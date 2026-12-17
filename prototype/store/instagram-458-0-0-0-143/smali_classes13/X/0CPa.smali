.class public final LX/0CPa;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0aEu;
.implements LX/0aDN;
.implements LX/0a3j;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Nbn;

.field public A03:Ljava/lang/Integer;

.field public final A04:Landroid/widget/ImageView;

.field public final A05:Landroid/widget/ImageView;

.field public final A06:Landroid/widget/TextView;

.field public final A07:Landroid/widget/TextView;

.field public final A08:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A09:LX/0Nbn;

.field public final A0A:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

.field public final A0B:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ZZ)V
    .locals 4

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, LX/0CPa;->A0V:Z

    const v0, 0x7f0b22ab

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v2, p0, LX/0CPa;->A0A:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const/16 v0, 0x3b

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0E:LX/0VUU;

    const/16 v0, 0x3c

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0M:LX/0VUU;

    const v0, 0x7f0b203a

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, p0, LX/0CPa;->A0B:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v0, 0x3d

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0P:LX/0VUU;

    const v0, 0x7f0b2c7c

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0CPa;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1d6a

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0CPa;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b4165

    invoke-static {p1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b4488

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0CPa;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b4489

    invoke-static {p1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b0ade

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A02:LX/0Nbn;

    const/4 v3, 0x5

    new-instance v0, LX/0T9b;

    invoke-direct {v0, p0, v3}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0Q:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0C2W;

    invoke-direct {v0, p1, p0, v1}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0R:LX/0VUU;

    const v0, 0x7f0b2de4    # 1.8500097E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A09:LX/0Nbn;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0N:LX/0VUU;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0O:LX/0VUU;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0S:LX/0VUU;

    const/16 v0, 0x19

    invoke-static {p1, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0T:LX/0VUU;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0U:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0C2W;

    invoke-direct {v0, p1, p0, v1}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0D:LX/0VUU;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0C:LX/0VUU;

    new-instance v0, LX/0C2W;

    invoke-direct {v0, p1, p0, v3}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0I:LX/0VUU;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0G:LX/0VUU;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0K:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0L:LX/0VUU;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0F:LX/0VUU;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0H:LX/0VUU;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0J:LX/0VUU;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0CPa;->A00:J

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->A01:LX/069I;

    iput-boolean v1, v0, LX/069I;->A00:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0CPa;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/0CPa;J)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p1, p2}, LX/0033;->A0L(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/0CPa;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v3, p0, LX/0CPa;->A00:J

    iget-object v0, p0, LX/0CPa;->A0G:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AF6(LX/06rM;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0CPa;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const v0, 0x7f070071

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v2}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f040808

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    sget-object v0, LX/02Nx;->A03:LX/02Nx;

    iput-object v0, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A05:LX/02Nx;

    sget-object v0, LX/06rL;->A03:LX/06rL;

    iput-object v0, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A04:LX/06rL;

    new-instance v2, LX/08EL;

    invoke-direct {v2}, LX/08EL;-><init>()V

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v2, LX/08EL;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, LX/08EL;->A02(LX/06rM;)V

    return-void
.end method

.method public final BK4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0CPa;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0CPa;->A0B:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final bridge synthetic CND()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0CPa;->A0A:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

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

.method public final Fzx(I)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A03:Ljava/lang/Integer;

    iget-wide v2, p0, LX/0CPa;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    int-to-long v0, p1

    sub-long/2addr v2, v0

    invoke-static {p0, v2, v3}, LX/0CPa;->A00(LX/0CPa;J)V

    :cond_0
    return-void
.end method

.method public final Fzy()V
    .locals 5

    iget-wide v3, p0, LX/0CPa;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p0, v3, v4}, LX/0CPa;->A00(LX/0CPa;J)V

    :cond_0
    return-void
.end method
