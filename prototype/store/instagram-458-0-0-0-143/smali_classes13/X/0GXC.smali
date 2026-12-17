.class public LX/0GXC;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0aDN;
.implements LX/0Lor;


# instance fields
.field public A00:LX/0CTG;

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/common/ui/base/IgView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0GXC;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0GXC;->A08:Landroid/content/Context;

    iput-object p4, p0, LX/0GXC;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GXC;->A01:Landroid/app/Activity;

    const v0, 0x7f0b3ca6

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/0GXC;->A09:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b2022

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, p0, LX/0GXC;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b30ca

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0GXC;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2261

    invoke-static {p3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GXC;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b43e5

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0GXC;->A05:Lcom/instagram/common/ui/base/IgView;

    const/16 v1, 0x45

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GXC;->A0A:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BK4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0GXC;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final CUm()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CzU()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fp8(LX/00I0;I)V
    .locals 3

    instance-of v0, p0, LX/0GXe;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0GXe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0GXC;->A00:LX/0CTG;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v2, v2, LX/0GXe;->A01:LX/0aGp;

    iget-object v0, v1, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-boolean v0, p1, LX/00I0;->A3f:Z

    invoke-interface {v2, v1, v0}, LX/0aGp;->HHr(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0GXe;->A01:LX/0aGp;

    iget-object v0, v1, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-boolean v0, p1, LX/00I0;->A3Q:Z

    invoke-interface {v2, v1, v0}, LX/0aGp;->HdH(Ljava/lang/String;Z)V

    return-void
.end method
