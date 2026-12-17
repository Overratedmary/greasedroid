.class public final LX/0NVq;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pu9;
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectMiniGalleryFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroidx/viewpager/widget/ViewPager;

.field public A06:Lcom/google/android/material/tabs/TabLayout;

.field public A07:LX/0Z3S;

.field public A08:LX/0Gk5;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:LX/02wS;

.field public final A0D:Landroid/util/SparseArray;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0NVq;->A0A:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0NVq;->A0D:Landroid/util/SparseArray;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0NVq;->A0F:LX/0VUU;

    const-string v0, "ig_camera_mini_gallery"

    iput-object v0, p0, LX/0NVq;->A0E:Ljava/lang/String;

    return-void
.end method

.method private final A00(IIILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0NVq;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0NVq;->A08:LX/0Gk5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Gk5;->A0A:Z

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-ne p1, p3, :cond_3

    if-eqz v2, :cond_4

    const v0, 0x7f060032

    :goto_0
    invoke-static {v3, v4, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, v4}, LX/0AI9;->A02(Landroid/graphics/drawable/Drawable;)V

    const-string v0, ""

    invoke-virtual {v5, v0}, LX/0AI9;->A04(Ljava/lang/CharSequence;)V

    iput-object p4, v5, LX/0AI9;->A06:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/0AI9;->A04:LX/0AIE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AIE;->A05()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040875

    if-eqz v2, :cond_5

    const v0, 0x7f0407ad

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408ac

    :cond_5
    :goto_1
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0NVq;I)V
    .locals 4

    const v3, 0x7f081316

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f137d7a

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, p1, v1}, LX/0NVq;->A00(IIILjava/lang/String;)V

    const/4 v1, 0x1

    const v0, 0x7f0812e8

    invoke-direct {p0, v1, v0, p1, v2}, LX/0NVq;->A00(IIILjava/lang/String;)V

    const/4 v1, 0x2

    const v0, 0x7f081368

    invoke-direct {p0, v1, v0, p1, v2}, LX/0NVq;->A00(IIILjava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final BsZ()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 3

    iget-boolean v0, p0, LX/0NVq;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NVq;->A0D:Landroid/util/SparseArray;

    iget v0, p0, LX/0NVq;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v1, v0, LX/0rrz;

    if-eqz v1, :cond_0

    check-cast v0, LX/0rrz;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0rrz;->EZP()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0NVq;->A07:LX/0Z3S;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Z3S;->A01:Landroid/util/SparseArray;

    iget v0, v0, LX/0Z3S;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v0, LX/0rrz;

    goto :goto_0
.end method

.method public final EZR()Z
    .locals 3

    iget-boolean v0, p0, LX/0NVq;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NVq;->A0D:Landroid/util/SparseArray;

    iget v0, p0, LX/0NVq;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v1, v0, LX/0rrz;

    if-eqz v1, :cond_0

    check-cast v0, LX/0rrz;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0rrz;->EZR()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0NVq;->A07:LX/0Z3S;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Z3S;->A01:Landroid/util/SparseArray;

    iget v0, v0, LX/0Z3S;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v0, LX/0rrz;

    goto :goto_0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8v()V
    .locals 1

    iget-object v0, p0, LX/0NVq;->A08:LX/0Gk5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gk5;->A1G()V

    :cond_0
    return-void
.end method

.method public final F9D(II)V
    .locals 3

    iget-object v1, p0, LX/0NVq;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x65908812

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0NVq;->A0C:LX/02wS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0M()I

    move-result v2

    sub-int/2addr v2, p1

    iget-object v0, p0, LX/0NVq;->A08:LX/0Gk5;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Gk5;->A0Q:LX/021X;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NVq;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0NVq;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x65a4e99f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "effect_discovery_entry_point_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0NVq;->A01:I

    sget-object v0, LX/0Geh;->A06:LX/0Geh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0NVq;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0NVq;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const v0, 0x68fd3d88

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const v0, 0x6c7335bb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p0

    invoke-super {v4, v7, v6, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :try_start_0
    new-instance v1, LX/00nq;

    invoke-direct {v1, v2}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Gk5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gk5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v4, LX/0NVq;->A08:LX/0Gk5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b32bd

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, LX/0NVq;->A02:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iput-object v0, v4, LX/0NVq;->A0C:LX/02wS;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0NVq;->A0F:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0NVq;->A09:Ljava/lang/String;

    const-string/jumbo v8, "strSurface"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Z3S;

    invoke-direct {v1, v10, v13}, LX/00gx;-><init>(LX/00gi;I)V

    iput-object v9, v1, LX/0Z3S;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Z3S;->A03:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0Z3S;->A04:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0Z3S;->A01:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, v1, LX/0Z3S;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0NVq;->A07:LX/0Z3S;

    iget-object v1, v4, LX/0NVq;->A08:LX/0Gk5;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0NVq;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catch_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    iget-object v0, v4, LX/0NVq;->A08:LX/0Gk5;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/0Gk5;->A0A:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140193

    new-instance v0, LX/01eL;

    invoke-direct {v0, v2, v1}, LX/01eL;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0548

    invoke-virtual {v1, v0, v6, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x587a4aee

    goto/16 :goto_2

    :cond_4
    const v0, 0x7f0e0548

    invoke-virtual {v7, v0, v6, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, -0x7fbadf73

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v1, v0}, LX/0Gk5;->A1I(Ljava/lang/String;)V

    :cond_6
    iget-object v8, v4, LX/0NVq;->A08:LX/0Gk5;

    if-eqz v8, :cond_9

    iget v12, v4, LX/0NVq;->A01:I

    iget-object v0, v8, LX/0Gk5;->A07:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v9, v8, LX/0Gk5;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v11

    invoke-virtual {v8}, LX/0Gk5;->A1D()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/0Gk5;->A03:LX/0Geh;

    invoke-static {v0}, LX/0ORh;->A00(LX/0Geh;)LX/07iz;

    move-result-object v1

    sget-object v0, LX/0XJE;->A02:LX/0XJE;

    invoke-interface {v11, v1, v0, v10, v12}, LX/0sA3;->Eoc(LX/07iz;LX/0XJE;Ljava/lang/String;I)V

    iget-object v1, v8, LX/0Gk5;->A0E:LX/0Gk3;

    iget-object v0, v1, LX/0Gk3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0Gk3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07ke;

    iget-object v0, v1, LX/0Gk3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v10}, LX/0jS3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v0, v1, v10}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_7
    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v10, "mini_gallery_has_opened_mini_gallery_count_v2"

    invoke-interface {v11, v10, v13}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    invoke-interface {v11}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v11, v10, v13}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v10, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_8
    iget-object v1, v8, LX/0Gk5;->A0R:LX/021X;

    sget-object v0, LX/0GkY;->A03:LX/0GkY;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v1, LX/0OCJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OCJ;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Gk5;->A01:LX/0OCJ;

    iget-object v0, v8, LX/0Gk5;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v0, LX/0Gkc;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Amg;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0Amg;->A00:LX/0Geh;

    :goto_0
    iget-object v0, v8, LX/0Gk5;->A03:LX/0Geh;

    if-eq v1, v0, :cond_9

    new-instance v0, LX/0Gkc;

    invoke-direct {v0}, LX/0Gkc;-><init>()V

    iput-object v0, v8, LX/0Gk5;->A02:LX/0Gkc;

    :cond_9
    iget-object v10, v4, LX/0NVq;->A08:LX/0Gk5;

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v0, LX/0Gkc;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/0Gk5;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v10, LX/0Gk5;->A0E:LX/0Gk3;

    iget-object v0, v1, LX/0Gk3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0Gk3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07ke;

    iget-object v0, v1, LX/0Gk3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0jS3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v0, v1, v8}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_a
    :goto_1
    iget-object v0, v10, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v9, v0, LX/0Gkc;->A00:LX/00kA;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v8

    const/16 v1, 0xa

    new-instance v0, LX/0m6F;

    invoke-direct {v0, v4, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v10, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v0, LX/0Gkc;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00ju;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v8

    const/16 v1, 0xb

    new-instance v0, LX/0m6F;

    invoke-direct {v0, v4, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v10, LX/0Gk5;->A04:LX/0Geg;

    iget-object v1, v0, LX/0Geg;->A01:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v8

    const/16 v1, 0xc

    new-instance v0, LX/0m6F;

    invoke-direct {v0, v4, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v8, v10, LX/0Gk5;->A0H:LX/0Gh3;

    const/16 v1, 0xd

    new-instance v0, LX/0m6F;

    invoke-direct {v0, v4, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_b
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8111360002623bL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0NVq;->A0B:Z

    if-eqz v0, :cond_11

    iget-object v15, v4, LX/0NVq;->A08:LX/0Gk5;

    const/4 v0, 0x0

    if-nez v15, :cond_c

    const v1, -0x10cc4a6b

    :goto_2
    invoke-static {v1, v3}, LX/05Iy;->A09(II)V

    return-object v0

    :cond_c
    iget-object v14, v4, LX/0NVq;->A07:LX/0Z3S;

    if-nez v14, :cond_d

    const v1, 0x3dc1a544

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e64000450f9L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v4, LX/0NVq;->A08:LX/0Gk5;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0Gk5;->A0A:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    new-instance v12, LX/1Lvt;

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/1Lvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1be9dc36

    invoke-static {v12, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {v4, v0, v1, v13, v13}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    const v1, 0x449120e6

    goto :goto_2

    :cond_10
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    iget-object v0, v4, LX/0NVq;->A08:LX/0Gk5;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/0Gk5;->A0A:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140193

    new-instance v0, LX/01eL;

    invoke-direct {v0, v2, v1}, LX/01eL;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0548

    invoke-virtual {v1, v0, v6, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0xc86f26a

    goto :goto_2

    :cond_14
    const v0, 0x7f0e0548

    invoke-virtual {v7, v0, v6, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, -0x2dd661e8

    goto/16 :goto_2

    :cond_15
    iget-object v0, v10, LX/0Gk5;->A09:LX/01uh;

    const/4 v11, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v1, v10, LX/0Gk5;->A0E:LX/0Gk3;

    iget-object v0, v1, LX/0Gk3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0Gk3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07ke;

    iget-object v0, v1, LX/0Gk3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/0jS3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v0, v1, v8}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_17
    iget-object v9, v10, LX/0Gk5;->A0F:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v8, v10, LX/0Gk5;->A03:LX/0Geh;

    iget-object v0, v10, LX/0Gk5;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v10, LX/0Gk5;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v9, v8, v1, v0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A04(LX/0Geh;ZZ)LX/09Lu;

    move-result-object v9

    const/16 v0, 0x8

    new-instance v8, LX/0H6E;

    invoke-direct {v8, v10, v11, v0}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v8, v9, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/0Gk5;->A09:LX/01uh;

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_19
    const-string v0, "Please call MiniGallery.onOpenTapped, before launching the EffectMiniGalleryFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0NVq;->A0B:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NVq;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0238

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0NVq;->A03:Landroid/view/ViewStub;

    return-void

    :cond_0
    iget-object v1, p0, LX/0NVq;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0314

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    :cond_1
    iput-object v3, p0, LX/0NVq;->A04:Landroid/widget/TextView;

    return-void

    :cond_2
    const v0, 0x7f0b0896

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, LX/0NVq;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x7f0b0238

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0NVq;->A03:Landroid/view/ViewStub;

    :goto_0
    iput-object v4, p0, LX/0NVq;->A05:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/0NVq;->A07:LX/0Z3S;

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gs;)V

    new-instance v0, LX/0car;

    invoke-direct {v0, p0, v2}, LX/0car;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->A0K(LX/00wa;)V

    const v0, 0x7f0b40c6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    iput-object v3, p0, LX/0NVq;->A06:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, LX/0NVq;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e64000450f9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0NVq;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const v0, 0x7f0b0314

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    :cond_4
    iput-object v3, p0, LX/0NVq;->A04:Landroid/widget/TextView;

    goto :goto_0
.end method
