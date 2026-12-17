.class public final LX/0Y4O;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimeToolsFullScreenFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0qnx;

.field public A02:LX/0zAE;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y4O;->A06:LX/0VUU;

    const-class v0, LX/0USv;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1b9

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x1ba

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Y4O;->A05:LX/0VUU;

    new-instance v0, LX/0maF;

    invoke-direct {v0, p0}, LX/0maF;-><init>(LX/0Y4O;)V

    iput-object v0, p0, LX/0Y4O;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00()Landroid/content/Context;
    .locals 2

    invoke-direct {p0}, LX/0Y4O;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01mI;->A00:LX/01mI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0zAE;LX/0Y4O;)V
    .locals 4

    const v0, 0x7f0b42d1

    invoke-static {p0, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    invoke-interface {p1}, LX/0zAE;->CjR()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f08119b

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, v2, v1}, LX/0Qqo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, 0x29dbcd14

    :goto_0
    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b42d0

    invoke-static {p0, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-interface {p1}, LX/0zAE;->CAX()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    const v0, -0xa05bc67

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b42d3

    invoke-interface {p1}, LX/0zAE;->Djg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0, v1}, LX/0Y4O;->A02(Landroid/view/View;Ljava/lang/String;I)V

    const v1, 0x7f0b42ce

    invoke-interface {p1}, LX/0zAE;->BfU()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0, v1}, LX/0Y4O;->A02(Landroid/view/View;Ljava/lang/String;I)V

    const v1, 0x7f0b42d2

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v1}, LX/0Y4O;->A02(Landroid/view/View;Ljava/lang/String;I)V

    const v0, 0x7f0b42cf

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-interface {p1}, LX/0zAE;->ByM()LX/0fB8;

    move-result-object v2

    if-nez v2, :cond_2

    const v0, -0x20a21897

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    const v0, 0x74999421

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    const v0, -0x72aa4998

    goto :goto_0

    :cond_2
    const v0, 0x62a16884

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-boolean v1, v2, LX/0fB8;->A02:Z

    const v0, -0x19916e30

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    iget-object v0, v2, LX/0fB8;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    invoke-static {v3, v2, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method private final A02(Landroid/view/View;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1, p3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/0Y4O;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0}, LX/0Y4O;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0}, LX/0Y4O;->A03()Z

    move-result v1

    const v0, 0x7f04074f

    if-eqz v1, :cond_0

    const v0, 0x7f0408ac

    :cond_0
    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x0

    const v0, -0x1dc84e55

    :goto_0
    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v1, 0x8

    const v0, -0x5be8164a

    goto :goto_0
.end method

.method private final A03()Z
    .locals 3

    iget-object v2, p0, LX/0Y4O;->A02:LX/0zAE;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0zAE;->Byi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0zAE;->DOH()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A04(LX/0qnx;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0Y4O;->A01:LX/0qnx;

    iget-object v2, p0, LX/0Y4O;->A05:LX/0VUU;

    invoke-static {v2}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iget-object v0, v0, LX/0USv;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/0USv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iput-object v1, v0, LX/0USv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y4O;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    invoke-direct {p0}, LX/0Y4O;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01wK;->A02:LX/01wK;

    return-object v0

    :cond_0
    sget-object v0, LX/01wK;->A03:LX/01wK;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x74be3696

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/0USv;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Y4O;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iput-object v1, v0, LX/0USv;->A01:Lkotlin/jvm/functions/Function0;

    sput-object v3, LX/0USv;->A04:Lkotlin/jvm/functions/Function0;

    :cond_0
    sget-object v1, LX/0USv;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Y4O;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iput-object v1, v0, LX/0USv;->A02:Lkotlin/jvm/functions/Function1;

    sput-object v3, LX/0USv;->A05:Lkotlin/jvm/functions/Function1;

    :cond_1
    sget-object v1, LX/0USv;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Y4O;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iput-object v1, v0, LX/0USv;->A00:Lkotlin/jvm/functions/Function0;

    sput-object v3, LX/0USv;->A03:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "reminder_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v0, LX/0fl6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tln;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/08sx;

    invoke-direct {v0, v5}, LX/08sx;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/0tln;->AaX(Landroid/content/Context;LX/08sx;)LX/0zAE;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/0Y4O;->A02:LX/0zAE;

    iget-object v0, p0, LX/0Y4O;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gOL;->A00(Lcom/instagram/common/session/UserSession;)LX/0gOL;

    move-result-object v0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gOL;->A00:Ljava/util/List;

    const/16 v1, 0x5e

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, LX/0ceb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ceb;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0ceb;->A00:LX/00lb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, -0x7901e71b

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const v0, -0x13c56f7c

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x24d2e700

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Y4O;->A02:LX/0zAE;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    const v0, 0x207f8093

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-direct {p0}, LX/0Y4O;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e16a5

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-interface {v3}, LX/0zAE;->DOH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081c6a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0xfcf1659

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b42d4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0gtq;->A00:LX/0gtq;

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    :goto_0
    iput-object v4, p0, LX/0Y4O;->A00:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v3, p0}, LX/0Y4O;->A01(Landroid/view/View;LX/0zAE;LX/0Y4O;)V

    const v0, 0xc592900

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_2
    invoke-direct {p0}, LX/0Y4O;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Y4O;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    const v0, 0x54f39fde

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f0b42cf

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    sget-object v0, LX/0KFw;->A0G:LX/0KFw;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x79448cf6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0Y4O;->A01:LX/0qnx;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LX/0Y4O;->A05:LX/0VUU;

    invoke-static {v2}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iget-object v1, v0, LX/0USv;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0kOm;->A00:LX/0kOm;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0USv;->A02:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v3, p0, LX/0Y4O;->A06:LX/0VUU;

    invoke-static {v3}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810180001905dfL    # 4.058735798050511E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03dq;->A0A()V

    :cond_2
    const v0, 0x48c61cd7

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x63cc9006

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y4O;->A00:Landroid/view/View;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x6e06bcc0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    const v0, -0xcccd17d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Y4O;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0Y4O;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y4O;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Y4O;->A06:LX/0VUU;

    invoke-static {v3}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810180001905dfL    # 4.058735798050511E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03dq;->A0A()V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x7f65494

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 18

    const v0, 0x4e5c6d69    # 9.2453946E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v7, p0

    invoke-super {v7}, LX/07An;->onResume()V

    iget-object v0, v7, LX/0Y4O;->A02:LX/0zAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAE;->BP2()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    sget-object v0, LX/0kOm;->A00:LX/0kOm;

    invoke-virtual {v7, v0}, LX/0Y4O;->A04(LX/0qnx;)V

    const v0, -0x59ab1347

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, v7, LX/0Y4O;->A02:LX/0zAE;

    const/4 v10, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0zAE;->DOH()Z

    move-result v0

    if-ne v0, v10, :cond_9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v7, LX/0Y4O;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/4 v15, 0x0

    move-object v12, v7

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v15

    invoke-static/range {v11 .. v17}, LX/06PT;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :cond_1
    :goto_1
    iget-object v0, v7, LX/0Y4O;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v3, v7, LX/0Y4O;->A02:LX/0zAE;

    if-eqz v3, :cond_8

    const/16 v2, 0x7f

    new-instance v0, LX/0STG;

    invoke-direct {v0, v7, v2}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0zAE;->F0A(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/0Y4O;->A03:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-boolean v0, v7, LX/0Y4O;->A04:Z

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/0Y4O;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v0, v7, LX/0Y4O;->A02:LX/0zAE;

    if-eqz v0, :cond_3

    invoke-static {v2, v0, v7}, LX/0Y4O;->A01(Landroid/view/View;LX/0zAE;LX/0Y4O;)V

    :cond_3
    iget-object v0, v7, LX/0Y4O;->A02:LX/0zAE;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zAE;->GEC()V

    :cond_4
    iget-object v5, v7, LX/0Y4O;->A02:LX/0zAE;

    if-eqz v5, :cond_5

    invoke-static {v7}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x16e2118d

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/16 v2, 0x35

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v5, v6, v2}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-boolean v0, v7, LX/0Y4O;->A04:Z

    if-nez v0, :cond_6

    iput-boolean v10, v7, LX/0Y4O;->A04:Z

    iget-object v0, v7, LX/0Y4O;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iget-object v0, v0, LX/0USv;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v7, LX/0Y4O;->A02:LX/0zAE;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0zAE;->BP2()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_7

    iget-object v0, v7, LX/0Y4O;->A07:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-virtual {v6, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    const v0, 0x70a50ba3

    goto/16 :goto_0

    :cond_8
    move-object v0, v6

    goto :goto_2

    :cond_9
    invoke-direct {v7}, LX/0Y4O;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v7, LX/0Y4O;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const v9, 0x7f06008d

    const/4 v11, 0x0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/06PT;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    goto/16 :goto_1
.end method

.method public final onStop()V
    .locals 8

    const v0, 0x685c373e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object v4, p0

    iget-object v0, p0, LX/0Y4O;->A02:LX/0zAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAE;->GEE()V

    :cond_0
    sget-object v2, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0Y4O;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0xcc6d0b7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
