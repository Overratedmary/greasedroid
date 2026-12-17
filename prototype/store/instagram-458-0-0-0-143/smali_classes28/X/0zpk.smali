.class public abstract LX/0zpk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;II)LX/0jGL;
    .locals 8

    const-wide/16 v0, 0x0

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x6ce67aab

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    sget-object v5, LX/0jhD;->A00:LX/0jhD;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v4, 0x4

    if-le v2, v4, :cond_3

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x0

    if-ne v2, v4, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    const/16 v4, 0x30

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v7, 0x1

    :cond_6
    or-int/2addr v3, v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_8

    :cond_7
    const/4 v3, 0x0

    new-instance v2, LX/1Lca;

    invoke-direct {v2, v0, v1, p1, v3}, LX/1Lca;-><init>(JLjava/lang/String;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v5, v2, v6, v4}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGL;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2d77d54b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v1
.end method

.method public static final A01(LX/1Fhn;)LX/0ohO;
    .locals 3

    iget-object v1, p0, LX/1Fhn;->A01:LX/0zcv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0zcv;

    invoke-direct {v2, v1, v0}, LX/0zcv;-><init>(LX/0zcv;Z)V

    iget-object v0, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    new-instance v1, LX/0ohO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ohO;->A01:LX/0zcv;

    iput v0, v1, LX/0ohO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(LX/04bG;LX/03m8;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_0

    iget v0, p0, LX/04bG;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget-wide p0, p1, LX/03m8;->A00:J

    invoke-static {p0, p1}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04uW;->A03:LX/04uW;

    invoke-static {v0}, LX/0V98;->A0f(LX/04uW;)LX/04nY;

    move-result-object v3

    invoke-static {p0, p1}, LX/03m8;->A02(J)I

    move-result v2

    invoke-static {p0, p1}, LX/03m8;->A01(J)I

    move-result v1

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v3, v2, v1}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A03(LX/0jGL;)V
    .locals 4

    invoke-virtual {p0}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v3

    :try_start_0
    iget-object v0, v3, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v3, v0, v1, v2}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    invoke-static {v3}, LX/0yfc;->A01(LX/1Fhn;)V

    invoke-virtual {p0, v3}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0jGL;->A0B()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0jGL;->A0B()V

    throw v0
.end method

.method public static final A04(LX/0jGL;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v2

    :try_start_0
    iget-object v0, v2, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    invoke-static {v2}, LX/0yfc;->A01(LX/1Fhn;)V

    invoke-virtual {p0, v2}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0jGL;->A0B()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0jGL;->A0B()V

    throw v0
.end method
