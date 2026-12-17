.class public abstract LX/01Wy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000X;LX/00r0;LX/108b;Lkotlin/jvm/functions/Function0;)LX/01Xa;
    .locals 11

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object v8, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x23e4967e

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0xb

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    invoke-static {p1, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x23e4967d

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0S3s;

    invoke-direct {v0, p2, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x23e4967c

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x38

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v2, v1}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x23e4967b

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0xe

    new-instance v0, LX/0TSF;

    invoke-direct {v0, v1, p2, p3, v9}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x23e4967a

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x21

    new-instance v0, LX/0STW;

    invoke-direct {v0, p2, v9, v1}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x23e49679

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    move-object v7, p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v6, 0x1c

    new-instance v5, LX/0SVU;

    invoke-direct/range {v5 .. v10}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v1, v1}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    new-instance v0, LX/01Xa;

    invoke-direct {v0, v1, v2}, LX/01Xa;-><init>(LX/00iC;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A01(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/01Xa;
    .locals 9

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p5, :cond_1

    move-object v6, p2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/14xh;->A00(Lcom/instagram/common/session/UserSession;)LX/14xh;

    move-result-object v5

    const v0, 0x6fab4847

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move v8, p6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x2

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/1Lch;

    invoke-direct/range {v3 .. v8}, LX/1Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {p0, v3, v0}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/108b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x6fab4848

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/000X;

    if-eqz v0, :cond_0

    check-cast v2, LX/000X;

    :goto_0
    const/4 v1, 0x5

    new-instance v0, LX/0BXB;

    invoke-direct {v0, p4, p1, p3, v1}, LX/0BXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, p0, v3, v0}, LX/01Wy;->A00(LX/000X;LX/00r0;LX/108b;Lkotlin/jvm/functions/Function0;)LX/01Xa;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0

    :cond_1
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/01Xa;

    invoke-direct {v0, v2, v1}, LX/01Xa;-><init>(LX/00iC;Z)V

    return-object v0
.end method
