.class public final LX/0HSK;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/08mP;

.field public A03:LX/07An;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0PP2;

.field public A06:LX/0QML;

.field public A07:LX/0BXe;

.field public A08:LX/0HWS;

.field public A09:LX/0HWh;

.field public A0A:LX/0HYY;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/1aXn;


# direct methods
.method public static final A00(LX/0HSK;)V
    .locals 10

    iget-object v2, p0, LX/0HSK;->A07:LX/0BXe;

    const-string v1, "otherIGShareTitleContainer"

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0HSK;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v5, p0, LX/0HSK;->A03:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    iget-object v6, p0, LX/0HSK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v0

    iget-object v0, v0, LX/0QML;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v7, LX/0N42;

    invoke-direct {v7, p0}, LX/0N42;-><init>(LX/0HSK;)V

    iget-object v0, p0, LX/0HSK;->A09:LX/0HWh;

    invoke-static {v0}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v9

    new-instance v2, LX/0BXe;

    invoke-direct/range {v2 .. v9}, LX/0BXe;-><init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0N42;Ljava/util/List;Z)V

    iput-object v2, p0, LX/0HSK;->A07:LX/0BXe;

    iget-object v0, p0, LX/0HSK;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0HSK;->A07:LX/0BXe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BXe;->A03()V

    return-void

    :cond_3
    return-void
.end method

.method public static final A01(LX/0HSK;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0HSK;->A0B:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0HSK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    iget-object v1, p0, LX/0HSK;->A02:LX/08mP;

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HSK;->A0C:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HSK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800003f2be6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
