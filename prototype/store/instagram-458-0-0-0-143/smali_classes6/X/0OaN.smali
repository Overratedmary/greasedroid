.class public final LX/0OaN;
.super LX/0VYs;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0rat;

.field public final synthetic A03:LX/0Jce;

.field public final synthetic A04:LX/0W15;

.field public final synthetic A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

.field public final synthetic A06:LX/0sA8;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0Jce;LX/0W15;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;LX/0sA8;)V
    .locals 0

    iput-object p4, p0, LX/0OaN;->A03:LX/0Jce;

    iput-object p3, p0, LX/0OaN;->A02:LX/0rat;

    iput-object p6, p0, LX/0OaN;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-object p2, p0, LX/0OaN;->A01:LX/06oj;

    iput-object p1, p0, LX/0OaN;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object p5, p0, LX/0OaN;->A04:LX/0W15;

    iput-object p7, p0, LX/0OaN;->A06:LX/0sA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OaN;->A06:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0sA8;->F3c(LX/0DKK;LX/0DK0;F)V

    :cond_0
    return-void
.end method

.method public final FOr(LX/0DKK;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OaN;->A06:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0sA8;->FOr(LX/0DKK;)V

    :cond_0
    iget-object v0, p0, LX/0OaN;->A03:LX/0Jce;

    iput-boolean v1, v0, LX/0Jce;->A06:Z

    iget-object v0, v0, LX/0Jce;->A08:LX/0aRl;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f:LX/0JZz;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0JZz;->A00(LX/0JZz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JZz;->A05(Landroid/view/View;LX/0JZz;)V

    :cond_1
    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 5

    iget-object v0, p0, LX/0OaN;->A03:LX/0Jce;

    iget-object v0, v0, LX/0Jce;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/069b;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x436

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0maC;

    iget-object v3, p0, LX/0OaN;->A02:LX/0rat;

    iget-object v0, p0, LX/0OaN;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-object v1, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    instance-of v0, v3, LX/04Pa;

    if-eqz v0, :cond_1

    check-cast v3, LX/04Pa;

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    :goto_0
    check-cast v3, LX/0rat;

    iget-object v2, p0, LX/0OaN;->A00:Lcom/instagram/api/schemas/AdLink;

    const v1, 0x70b39388

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0OaN;->A04:LX/0W15;

    const-string/jumbo v0, "webclick"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OaN;->A01:LX/06oj;

    new-instance v3, LX/02Yx;

    invoke-direct {v3, v0}, LX/02Yx;-><init>(LX/06oj;)V

    goto :goto_0
.end method
