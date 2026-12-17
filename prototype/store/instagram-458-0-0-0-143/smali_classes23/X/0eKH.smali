.class public final LX/0eKH;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgCarouselTextComposerHostFragment"


# instance fields
.field public A00:I

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "ig_carousel_text_composer_host"

    iput-object v0, p0, LX/0eKH;->A03:Ljava/lang/String;

    const/16 v0, 0x1b4

    new-instance v4, LX/0Y75;

    invoke-direct {v4, v0}, LX/0Y75;-><init>(I)V

    const/4 v0, 0x7

    new-instance v1, LX/0arN;

    invoke-direct {v1, p0, v0}, LX/0arN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d3

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Hor;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2b6

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x266

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eKH;->A02:LX/0VUU;

    const/16 v0, 0x85

    new-instance v4, LX/0X95;

    invoke-direct {v4, v0}, LX/0X95;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/0arN;

    invoke-direct {v1, p0, v0}, LX/0arN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d4

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Hot;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2b7

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x267

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eKH;->A01:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, LX/0eKH;->A00:I

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eKH;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x32f30211

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    :goto_0
    iput v0, p0, LX/0eKH;->A00:I

    const v0, 0x488debb2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1c8c6b8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/0eKH;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v0, -0x185a5f20

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0eKH;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0eKH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hot;

    const/4 v4, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0NP4;

    invoke-direct {v0, v1, v4}, LX/0NP4;-><init>(ILX/0NAF;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0i1o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0i1o;->A00:LX/0Hot;

    iput-object v0, v3, LX/0i1o;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0rkg;

    invoke-direct {v0, p1, v1, v3, v4}, LX/0rkg;-><init>(Landroid/view/View;Landroid/view/Window;LX/0i1o;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
