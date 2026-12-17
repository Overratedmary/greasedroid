.class public final LX/0inV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewStub;

.field public A06:Landroid/view/ViewStub;

.field public A07:Landroid/view/ViewStub;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0D:Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

.field public A0E:LX/0QBG;

.field public A0F:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:Z


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0inV;->A04:Landroid/view/ViewGroup;

    instance-of v0, v1, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;

    new-instance v7, LX/0ipv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0ipv;->A00:Ljava/lang/Integer;

    iput-object p2, v7, LX/0ipv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A00:LX/0XWY;

    if-nez v6, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/0XWY;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v5

    iget-object v4, v6, LX/0XWY;->A03:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ipx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ipx;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0ipx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ipx;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0ipx;->A01:Ljava/util/List;

    invoke-static {v3, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, v6, LX/0XWY;->A02:LX/01uh;

    iput-object v7, v6, LX/0XWY;->A00:LX/0ipv;

    :cond_2
    return-void
.end method
