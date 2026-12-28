# TO ADD TO STUDENTS BASHRC
export BLOCKCHAIN='testnet'
alias btcdir="cd ~/.bitcoin/" #linux default bitcoind path
alias bitc='/usr/local/Bitcoin/bin/bitcoin-cli -${BLOCKCHAIN} '
alias bitd='/usr/local/Bitcoin/bin/bitcoind -${BLOCKCHAIN} -printtoconsole '
alias bitd-MAINNET='/usr/local/Bitcoin/bin/bitcoind -mainnet -conf=~/.bitcoin/bitcoin.MAINNET.conf -printtoconsole '
alias bitc-MAINNET='/usr/local/Bitcoin/bin/bitcoin-cli -mainnet -conf=~/.bitcoin/bitcoin.MAINNET.conf '
alias btcinfo='bitcoin-cli -${BLOCKCHAIN} getwalletinfo | egrep "\"balance\""; bitcoin-cli -${BLOCKCHAIN} getnetworkinfo | egrep "\"version\"|connections"; bitcoin-cli -${BLOCKCHAIN} getmininginfo | egrep "\"blocks\"|errors"'
alias btcblock="echo \`bitcoin-cli -testnet getblockcount 2>&1\`/\`wget -O - http://blockexplorer.com/testnet/q/getblockcount 2> /dev/null | cut -d : -f2 | rev | cut -c 2- | rev\`"
