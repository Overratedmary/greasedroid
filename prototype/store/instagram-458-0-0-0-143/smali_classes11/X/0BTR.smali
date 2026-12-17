.class public final LX/0BTR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0BTA;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0BTR;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-ne p0, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0raJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0raJ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :cond_0
    iget-object v0, p1, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge AcV(Landroid/content/Context;LX/0dAN;)LX/0dAF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dbc(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTR;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f138a90

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p0, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BTq;

    invoke-virtual {v0, p1}, LX/0BTq;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BTA;->A05(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a82

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a81

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final Dbd(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTR;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dbe(Landroid/content/Context;LX/0dAN;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTR;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dbf(Landroid/content/Context;LX/0dAN;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BTR;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BTq;

    instance-of v0, v0, LX/0BTX;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final Dbg(Landroid/content/Context;LX/0dAN;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTR;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final ESy(Landroid/content/Context;LX/0dAN;)Z
    .locals 2

    iget-object v0, p0, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BTq;->A06:LX/0BTq;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EbV()Z
    .locals 1

    iget-object v0, p0, LX/0BTR;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final ErB(Landroid/content/Context;LX/0dAN;)V
    .locals 3

    iget-object v0, p0, LX/0BTR;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PLV;->A00:LX/06Vx;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTR;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BTq;

    iget-object v1, p0, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BTR;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/0BTq;->A08(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final FEv(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 12

    move-object v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static {v5, v6, p1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTR;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BTR;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BTq;

    iget-object v4, p0, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, LX/0BTq;->A06(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    return-object v1

    :cond_0
    const/16 v0, 0x7cb

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    return-object v1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0BTR;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_4

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_2

    const/16 v0, 0x7cd

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v3, p0}, LX/0BTR;->A00(Landroidx/fragment/app/FragmentActivity;LX/0BTR;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A03:LX/02ny;

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0hQu;->A00:Z

    const-wide v0, 0x4115f600007942L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04Uy;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v6

    sget-object v7, LX/04FG;->A02:LX/04FG;

    const-string v11, "switcher"

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/04Uy;->A06(LX/0BST;LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    new-instance v1, LX/0qim;

    invoke-direct {v1, v3, p0, v0}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0BTR;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    const/16 v0, 0x7cc

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final FkY(Landroid/content/Context;LX/0dAN;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BTq;->A02:LX/0BTq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BTR;->A02:LX/0BTA;

    iget-object v0, p0, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0BTA;->FkY(Landroid/content/Context;LX/0dAN;)V

    :cond_0
    return-void
.end method

.method public final Hgt(Landroid/content/Context;LX/0dAN;)Z
    .locals 1

    iget-object v0, p0, LX/0BTR;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BTR;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
