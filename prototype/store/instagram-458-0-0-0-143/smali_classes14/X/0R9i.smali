.class public final LX/0R9i;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6ac362c9

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1dc

    invoke-static {p1, p0, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6ac362c8

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {p1, v2, v1, v0}, LX/0D4u;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View$OnClickListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v8, p0, LX/0R9i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0KFw;->A0E:LX/0KFw;

    sget-object v9, LX/0KFx;->A04:LX/0KFx;

    sget-object v11, LX/0KFy;->A03:LX/0KFy;

    const v0, 0x7f135209

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v13, p0, LX/0R9i;->A02:Z

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/16 v0, 0x84

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v4

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Yke;->A00:LX/0Yke;

    sget-object v2, LX/01Vj;->A04:LX/01Vj;

    new-instance v0, LX/03bT;

    invoke-direct {v0, v1, v4}, LX/03bT;-><init>(LX/0Eom;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/03bV;

    invoke-direct {v1, v0, v3}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v7

    new-instance v5, LX/0Suj;

    invoke-direct/range {v5 .. v13}, LX/0Suj;-><init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
