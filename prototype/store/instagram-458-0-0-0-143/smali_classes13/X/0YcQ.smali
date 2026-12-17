.class public final LX/0YcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu6;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A04:LX/0Uo0;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0YcQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const-string v0, "recycler view recycled"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YcQ;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final bridge FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fmt()V
    .locals 0

    return-void
.end method

.method public final bridge Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YcQ;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0YcQ;->A04:LX/0Uo0;

    iget-object v0, v0, LX/0Uo0;->A00:LX/0IR7;

    iget-object v1, v0, LX/0IR7;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x35fd499a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 0

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GbO()V
    .locals 0

    return-void
.end method

.method public final Gbf()V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YcQ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v2, p0, LX/0YcQ;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/011G;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6cfb21e2

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0YcQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0YcQ;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YcQ;->A05:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0YcQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v3}, LX/0GnA;->A06(FI)V

    iget-object v0, p0, LX/0YcQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    invoke-virtual {v0, v3, v3}, LX/0GnA;->A07(IZ)V

    iget-object v0, p0, LX/0YcQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const-string v0, "recycler view scroll"

    invoke-virtual {v1, v0, v3}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0YcQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0YcQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0YcQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v1, LX/0ley;

    invoke-direct {v1, v2, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TbZ;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbZ;

    iget-object v0, v1, LX/0TbZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v0, v1, LX/0TbZ;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GcS(LX/011G;)V
    .locals 3

    iget-object v1, p0, LX/0YcQ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YcQ;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0YcQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GnA;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A06(FI)V

    :cond_0
    return-void
.end method

.method public final bridge Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdV(II)V
    .locals 0

    return-void
.end method
