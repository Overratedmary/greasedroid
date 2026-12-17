.class public abstract Lcom/instagram/casting/tv/discovery/TvFireDiscoveryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gON;LX/0dLR;Ljava/net/InetAddress;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x14

    instance-of v0, p3, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/0SYu;

    iget v0, v8, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v8, LX/0SYu;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0SYu;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0SYu;

    invoke-direct {v8, v3, p3}, LX/0SYu;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0dLR;->A00:Ljava/lang/String;

    const/16 v1, 0x3f

    invoke-static {v4, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x26

    :cond_2
    int-to-char v0, v1

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "clientDialVer=2.2.1"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iput-object p1, v8, LX/0SYu;->A02:Ljava/lang/Object;

    iput-object p2, v8, LX/0SYu;->A03:Ljava/lang/Object;

    iput v5, v8, LX/0SYu;->A00:I

    const v10, 0x8000

    const-string v7, "GET"

    const/16 v0, 0xd6

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v9

    move-object v5, p0

    invoke-static/range {v5 .. v10}, LX/0gON;->A00(LX/0gON;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p2, v8, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/net/InetAddress;

    iget-object p1, v8, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast p1, LX/0dLR;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0dQj;

    if-eqz v4, :cond_8

    iget v1, v4, LX/0dQj;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_8

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_8

    iget-object v2, v4, LX/0dQj;->A02:Ljava/lang/String;

    const-string v0, "manufacturer"

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/discovery/TvFireDiscoveryKt;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Amazon"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const-string v0, "AMZ"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v2, LX/0hGp;->A00:LX/0hGp;

    return-object v2

    :cond_7
    iget-object v0, v4, LX/0dQj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0, p2}, Lcom/instagram/casting/tv/discovery/TvFireDiscoveryKt;->A02(Ljava/lang/String;Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    sget-object v2, LX/0hGo;->A00:LX/0hGo;

    return-object v2

    :cond_9
    const-string v0, "UDN"

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/discovery/TvFireDiscoveryKt;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v1, p1, LX/0dLR;->A01:Ljava/lang/String;

    :cond_a
    const-string v0, "fire:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0bti;->A03:LX/0bti;

    const-string v0, "friendlyName"

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/discovery/TvFireDiscoveryKt;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0fPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fPN;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0fPN;->A00:LX/0bti;

    iput-object v2, v1, LX/0fPN;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fPN;->A01:LX/0rol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0dLR;->A00:Ljava/lang/String;

    new-instance v2, LX/0dQQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dQQ;->A00:LX/0fPN;

    iput-object v3, v2, LX/0dQQ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0dQQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0hGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hGn;->A00:LX/0dQQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "<"

    invoke-static {v5, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">([^<]{1,256})</"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, p0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "&lt;"

    invoke-static {v1, v0, v5, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "&gt;"

    invoke-static {v1, v0, v2, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "&quot;"

    const-string v0, "\""

    invoke-static {v2, v1, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "&apos;"

    const-string v0, "\'"

    invoke-static {v2, v1, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "&amp;"

    const-string v0, "&"

    invoke-static {v2, v1, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v4
.end method

.method public static final A02(Ljava/lang/String;Ljava/net/InetAddress;)Ljava/lang/String;
    .locals 5

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v1

    if-gt v3, v1, :cond_1

    const/high16 v0, 0x10000

    if-ge v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :catch_0
    :cond_3
    return-object v4
.end method
