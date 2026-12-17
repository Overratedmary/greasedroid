.class public final LX/0jtY;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0jtY;->$t:I

    iput-object p3, p0, LX/0jtY;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0jtY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jtY;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0jtY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v1, p0, LX/0jtY;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jtY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iww;

    iget-object v1, v0, LX/0iww;->A03:LX/0duF;

    const/16 v0, 0x637

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0m29;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0m29;->A04:Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final A04(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/0jtY;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "CSV export request failed: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "AccountInsightsExportRepository"

    invoke-static {v0, v2, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0jtY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kub;

    iget-object v1, p0, LX/0jtY;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0kub;->A00:Z

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jtY;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jtY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iww;

    iget-object v1, v2, LX/0iww;->A03:LX/0duF;

    const/16 v0, 0x637

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0m29;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0m29;->A04:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Og;->A0L(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    iget-object v0, v2, LX/0iww;->A08:LX/0KFv;

    if-nez v0, :cond_4

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0HT2;->A01:LX/0HT2;

    iget-object v0, p0, LX/0jtY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0HT2;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object v1, p0, LX/0jtY;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_5
    iget-object v4, p0, LX/0jtY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sea;

    const/4 v5, 0x0

    iget-object v0, p0, LX/0jtY;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0jtY;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jtY;->A03:Ljava/lang/Object;

    const/16 v6, 0xa

    new-instance v1, LX/0qhx;

    invoke-direct/range {v1 .. v6}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0, v1}, LX/0Sea;->A07(LX/0Sea;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 12

    move-object v7, p1

    iget v1, p0, LX/0jtY;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jtY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kub;

    iget-object v3, p0, LX/0jtY;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jtY;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0Wgd;

    invoke-direct {v1, v0, p1, v2, v3}, LX/0Wgd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0kub;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wgd;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v7, LX/0Bj3;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0jtY;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0jtY;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lS;

    const v3, 0x7f0b20c5

    iget-object v2, p0, LX/0jtY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0o0u;

    iget-object v1, p0, LX/0jtY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iww;

    new-instance v0, LX/0rqq;

    invoke-direct {v0, v5, v2, v1}, LX/0rqq;-><init>(Landroidx/fragment/app/Fragment;LX/0o0u;LX/0iww;)V

    invoke-virtual {v4, v3, v0}, LX/06lS;->A0A(ILjava/lang/Object;)V

    invoke-static {v4, v7}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v1, v1, LX/0iww;->A03:LX/0duF;

    const/16 v0, 0x637

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0m29;

    iput-boolean v6, v1, LX/0m29;->A04:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Og;->A0L(I)V

    return-void

    :cond_2
    check-cast v7, LX/0Bj3;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jtY;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    check-cast v7, LX/0Bj3;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jtY;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0HT2;->A01:LX/0HT2;

    iget-object v0, p0, LX/0jtY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0HT2;->A04(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    iget-object v1, p0, LX/0jtY;->A03:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v0, p0, LX/0jtY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v2, v3, v0, v1}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, v7}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0jtY;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Sea;

    const/4 v10, 0x0

    iget-object v0, p0, LX/0jtY;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0jtY;->A03:Ljava/lang/Object;

    const/16 v11, 0xb

    new-instance v6, LX/0qhx;

    invoke-direct/range {v6 .. v11}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v0, v6}, LX/0Sea;->A07(LX/0Sea;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
