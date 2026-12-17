.class public final LX/0YCq;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0Pr0;
.implements LX/0Muk;


# static fields
.field public static final A0G:LX/01nL;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditCarouselMediaPickerSheetFragment"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:LX/0gIo;

.field public A07:LX/0N2O;

.field public A08:F

.field public A09:Landroid/view/ViewGroup;

.field public A0A:LX/05Mn;

.field public A0B:LX/0aNL;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/01yM;

.field public final A0E:LX/0wln;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0YCq;->A0G:LX/01nL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0jof;

    invoke-direct {v0, p0}, LX/0jof;-><init>(LX/0YCq;)V

    iput-object v0, p0, LX/0YCq;->A0E:LX/0wln;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/0YCq;->A00:F

    new-instance v0, LX/01yM;

    invoke-direct {v0}, LX/01yM;-><init>()V

    iput-object v0, p0, LX/0YCq;->A0D:LX/01yM;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YCq;->A0C:LX/0VUU;

    const-string v0, "edit_carousel_media_picker_fragment"

    iput-object v0, p0, LX/0YCq;->A0F:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0YCq;)LX/0Y6Z;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b1903

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Y6Z;

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AMw(LX/05Mn;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YCq;->A0A:LX/05Mn;

    iget-object v0, p0, LX/0YCq;->A09:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p1, LX/05Mn;->A07:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_0
    invoke-static {p0}, LX/0YCq;->A00(LX/0YCq;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Y6Z;->AMw(LX/05Mn;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    iget v0, p0, LX/0YCq;->A00:F

    return v0
.end method

.method public final EJM()Z
    .locals 2

    iget-object v1, p0, LX/0YCq;->A05:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    const-string v0, "currentFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Y6Z;

    iget-object v0, v1, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E6d;->A17()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zaE;->EOt()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v1, p0, LX/0YCq;->A05:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    const-string v0, "currentFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Y6Z;

    iget-object v0, v1, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E6d;->A17()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0gVM;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0408bc

    const v0, 0x7f0603ab

    invoke-static {v2, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v2, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final F9D(II)V
    .locals 3

    iget-object v2, p0, LX/0YCq;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, 0x57625e8b

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0YCq;->A0B:LX/0aNL;

    if-nez v0, :cond_1

    const-string v0, "roundedCornerHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, LX/0aNL;->A00(I)V

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YCq;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0YCq;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0YCq;->A0A:LX/05Mn;

    if-eqz v5, :cond_1

    instance-of v0, p1, LX/0Y6Z;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Y6Z;

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0YCq;->A0E:LX/0wln;

    const/16 v0, 0x20

    new-instance v3, LX/0SWI;

    invoke-direct {v3, p0, v0}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v2, LX/0BM3;

    invoke-direct {v2, p0, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lnM;

    invoke-direct {v1, v0, v3, v2}, LX/0lnM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v4, p1, LX/0Y6Z;->A01:LX/0wln;

    iget-object v0, p1, LX/0Y6Z;->A00:LX/0gVM;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/0gVM;->A00:LX/0wln;

    iget-object v0, v0, LX/0gVM;->A0B:LX/0fcH;

    iput-object v4, v0, LX/0fcH;->A07:LX/0wln;

    :cond_0
    invoke-virtual {p1, v5}, LX/0Y6Z;->AMw(LX/05Mn;)V

    iput-object v1, p1, LX/0Y6Z;->A03:LX/0yaG;

    :cond_1
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0YCq;->A06:LX/0gIo;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gIo;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0YCq;->A05:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    const-string v0, "currentFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Pr0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x2b346d55

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_ASPECT_RATIO"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0YCq;->A08:F

    const v0, 0x1262b25f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x70791f19    # -1.330005E-29f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YCq;->A0D:LX/01yM;

    invoke-virtual {v0, p2}, LX/01yM;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e068a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x54b69446

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x4eae2b2b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YCq;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0YCq;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0YCq;->A09:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0YCq;->A04:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0YCq;->A0D:LX/01yM;

    invoke-virtual {v0}, LX/01yM;->A01()V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x3433428c    # -2.6835688E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v4, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1252

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0YCq;->A09:Landroid/view/ViewGroup;

    const v0, 0x7f0b1437

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0YCq;->A03:Landroid/view/View;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const v0, -0x64eca28d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b0659

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0YCq;->A02:Landroid/view/View;

    iget-object v1, v3, LX/0YCq;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/0mid;

    invoke-direct {v0, v1}, LX/0mid;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v1, v0}, LX/07sq;->A17(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v3, LX/0YCq;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget v14, v3, LX/0YCq;->A01:I

    iget v13, v3, LX/0YCq;->A08:F

    const/4 v6, 0x0

    const/16 v0, 0x114

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v16, v2

    invoke-static/range {v5 .. v22}, LX/0Y6Z;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;FIIZZZZZZZ)LX/0Y6Z;

    move-result-object v2

    const v0, 0x7f0b2c7f

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0YCq;->A04:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    const v0, 0x7f0b1903

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    iput-object v2, v3, LX/0YCq;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/0YCq;->A0A:LX/05Mn;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/0YCq;->AMw(LX/05Mn;)V

    :cond_2
    iget-object v2, v3, LX/0YCq;->A09:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0aNL;

    invoke-direct {v0, v1, v2}, LX/0aNL;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v3, LX/0YCq;->A0B:LX/0aNL;

    :cond_3
    return-void
.end method
