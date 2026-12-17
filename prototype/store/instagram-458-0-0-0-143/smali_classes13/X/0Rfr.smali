.class public final LX/0Rfr;
.super LX/0QvS;
.source ""

# interfaces
.implements LX/0OZT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaKitGalleryPickerFragment"


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0QvS;-><init>()V

    const/4 v0, 0x0

    new-instance v4, LX/0W7h;

    invoke-direct {v4, p0, v0}, LX/0W7h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x79

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2c9

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Rfw;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x109

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Rfr;->A00:LX/0VUU;

    return-void
.end method

.method private final A00(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/06Cc;->A00(Ljava/util/Map;)LX/04SK;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/0QvS;->A00:LX/0BVI;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Rbi;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-boolean v3, v1, LX/0Rbi;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0BVI;->A00:LX/0RNF;

    invoke-static {v2}, LX/0BVI;->A01(LX/0BVI;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    return-void

    :cond_1
    const-string v0, "gridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0QvS;->A00:LX/0BVI;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BVI;->A00:LX/0RNF;

    invoke-static {v1}, LX/0BVI;->A01(LX/0BVI;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0QvS;->A03(Z)V

    return-void

    :cond_3
    const-string v0, "gridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Rfr;->A00(Ljava/util/Map;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaKitGalleryPickerFragment"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QvS;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x679c41a2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/06Cc;->A05(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A02(Landroid/app/Activity;[Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Rfr;->A00(Ljava/util/Map;)V

    const v0, -0x65d3459

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QvS;->A01:LX/0BZH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0BZH;->A0A(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0QvS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0GU5;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_0
    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
