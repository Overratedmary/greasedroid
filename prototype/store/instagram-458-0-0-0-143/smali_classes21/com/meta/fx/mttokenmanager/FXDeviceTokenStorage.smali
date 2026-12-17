.class public final Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0qph;

.field public volatile A02:LX/02SL;


# direct methods
.method public static final A00(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U3h;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p2, v3}, LX/0U3h;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    sget-object v2, LX/018G;->A00:LX/018G;

    return-object v2

    :cond_2
    iput v0, v4, LX/0U3h;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0iJw;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method

.method public static final A01(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x25

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0UXX;

    iget v0, v4, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v3, v4, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0UXX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0UXX;

    invoke-direct {v4, p0, p2, v3}, LX/0UXX;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0UXX;->A00:I

    invoke-static {p0, v4}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v3, LX/02SL;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/02SL;->AgP([B[B)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static final A02(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x26

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0UXX;

    iget v0, v4, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v3, v4, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0UXX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0UXX;

    invoke-direct {v4, p0, p2, v3}, LX/0UXX;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0UXX;->A00:I

    invoke-static {p0, v4}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v3, LX/02SL;

    invoke-static {p1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/02SL;->AnD([B[B)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0U3h;

    iget v0, v6, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U3h;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U3h;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U3h;

    invoke-direct {v6, p0, p1, v3}, LX/0U3h;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/03uj;->A01:LX/03uj;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0U3E;

    invoke-direct {v0, p0, v2, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0U3h;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x27

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0UXX;

    iget v2, v7, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0UXX;->A00:I

    :goto_0
    iget-object v6, v7, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0UXX;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0UXX;

    invoke-direct {v7, p0, p1, v3}, LX/0UXX;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v7, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/0UXX;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02:LX/02SL;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v1, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01:LX/0qph;

    iput-object v1, v7, LX/0UXX;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0UXX;->A00:I

    invoke-interface {v1, v2, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    iget-object v6, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02:LX/02SL;

    if-nez v6, :cond_9

    iput-object v1, v7, LX/0UXX;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0UXX;->A00:I

    invoke-static {p0, v7}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A03(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/02SL;

    iput-object v6, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02:LX/02SL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A05(LX/0iJw;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U3h;

    iget v0, v6, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U3h;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U3h;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U3h;

    invoke-direct {v6, p0, p2, v3}, LX/0U3h;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/03uj;->A01:LX/03uj;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0TRW;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0U3h;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2e

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0U3h;

    iget v0, v6, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U3h;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U3h;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U3h;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U3h;

    invoke-direct {v6, p0, p1, v3}, LX/0U3h;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/03uj;->A01:LX/03uj;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0TSG;

    invoke-direct {v0, p0, v2, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0U3h;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
