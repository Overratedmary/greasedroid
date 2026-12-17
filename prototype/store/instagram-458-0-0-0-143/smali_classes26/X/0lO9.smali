.class public final LX/0lO9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaM;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lO9;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lO9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final APg(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Hlt;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Z95;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Aoz(Ljava/lang/Object;)LX/0Lnj;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Z95;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Z95;

    iget-object v4, p1, LX/0Z95;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0lO9;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    const-string v1, ""

    iget-object v0, p1, LX/0Z95;->A01:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/0Ypi;

    invoke-direct {v3, v5, v1, v1}, LX/0Ypi;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    instance-of v0, p1, LX/0Hlt;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Hlt;

    iget-object v1, p0, LX/0lO9;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0Hlt;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v2, ""

    iget-object v1, p1, LX/0Hlt;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v3, LX/0Ypi;

    invoke-direct {v3, v0, v2, v1}, LX/0Ypi;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string v1, ""

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0Ypi;

    invoke-direct {v3, v5, v4, v1}, LX/0Ypi;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v1, p1, LX/0Hlt;->A02:Ljava/lang/String;

    const-string v3, ""

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v3

    :goto_1
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0Hlt;->A02:Ljava/lang/String;

    new-instance v0, LX/0Ypi;

    invoke-direct {v0, v2, v4, v1}, LX/0Ypi;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final synthetic BIE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Br3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x11c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
