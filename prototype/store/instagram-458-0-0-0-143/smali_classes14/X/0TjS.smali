.class public final LX/0TjS;
.super LX/0GQG;
.source ""


# instance fields
.field public A00:LX/0T7A;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GQG;-><init>()V

    const/16 v0, 0x21

    new-instance v4, LX/0SSv;

    invoke-direct {v4, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4b0

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1c8

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x181

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TjS;->A06:LX/0VUU;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0bAf;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TjS;->A05:LX/0VUU;

    return-void
.end method

.method public static final A02(LX/0TjS;)V
    .locals 2

    invoke-static {p0}, LX/0Tg4;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg4;

    move-result-object v0

    invoke-virtual {v0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VFS;->AUR(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Tg4;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg4;

    return-void
.end method

.method public static final A03(LX/0TjS;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;)V
    .locals 17

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v13, LX/0V5O;

    invoke-direct {v13, v1, v0}, LX/0V5O;-><init>(ZF)V

    invoke-virtual {v5}, LX/0GQG;->A05()LX/0DMD;

    move-result-object v14

    sget-object v10, LX/0V7g;->A05:LX/0V7g;

    new-instance v9, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v9, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v12, LX/0V4B;->A0f:LX/0V5x;

    sget-object v8, LX/0V4B;->A0c:LX/0V61;

    sget-object v11, LX/0V4B;->A0e:LX/0V6h;

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 p0, 0x1

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v6 .. v17}, LX/0F2W;->A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;LX/0lq8;LX/0U50;Z)LX/0rcn;

    move-result-object v6

    sget-object v2, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/16 v1, 0x47

    new-instance v0, LX/0SXR;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v5, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6, v3, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0TjS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Vof;->A00(Landroid/content/Context;LX/0dAN;)LX/06lS;

    move-result-object v3

    new-instance v2, LX/0aRR;

    invoke-direct {v2}, LX/0aRR;-><init>()V

    iget-object v1, v2, LX/0aRR;->A02:Ljava/util/Map;

    const-string v0, "entrypoint"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "deeplink_destination"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3}, LX/0aRR;->A01(Ljava/util/Map;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Rmc;

    invoke-direct {v0, p0, v1}, LX/0Rmc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v3, v0}, LX/0aRR;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 1

    iget-object v0, p0, LX/0TjS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0xa6cb471

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Tg4;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg4;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x80b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "User session not available."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0TjS;->A02(LX/0TjS;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0DMD;->A03:LX/0DMD;

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/0Xlg;->A01(Landroid/content/Context;LX/000X;LX/06Tl;LX/0DMD;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x219bbb54

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0GQG;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1085ffab

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x4f3f5fd9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0TjS;->A00:LX/0T7A;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TjS;->A00:LX/0T7A;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0TjS;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    iget-object v0, p0, LX/0TjS;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/00Wy;

    invoke-direct {v1, v0, v2}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, p0, LX/0TjS;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/00Wy;->A01(Z)V

    :cond_3
    iget-object v0, p0, LX/0TjS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/00Wy;->A00(Z)V

    :cond_4
    const v0, 0x6075a934

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    const v0, 0x1653028f

    goto :goto_0
.end method

.method public final onResume()V
    .locals 11

    const v0, -0x1dd2e66d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object v7, p0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x45f6d6b5

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_1

    const v0, -0x3e75bcb9

    goto :goto_0

    :cond_1
    new-instance v5, LX/0a2j;

    invoke-direct {v5, v0}, LX/0a2j;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/0Tg4;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg4;

    move-result-object v0

    invoke-virtual {v0}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v1

    sget-object v0, LX/0DMD;->A03:LX/0DMD;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0ULj;->A1f:LX/0ULj;

    invoke-virtual {v5, v0, v4}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v9

    iget-object v0, p0, LX/0TjS;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TjS;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TjS;->A03:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/00Wy;

    invoke-direct {v0, v1, v6}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v1, v0, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v1}, LX/00Wq;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0TjS;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/00Wq;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0TjS;->A01:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v6, v9}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v6, v9}, Landroid/view/Window;->setNavigationBarColor(I)V

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/00Wy;

    invoke-direct {v0, v1, v6}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v0, v3}, LX/00Wy;->A01(Z)V

    invoke-virtual {v0, v3}, LX/00Wy;->A00(Z)V

    :cond_3
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/0pvq;

    invoke-direct/range {v5 .. v10}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x31205890

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Tg4;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg4;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x80b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "User session not available."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0TjS;->A02(LX/0TjS;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".NME_SUB_SUCCESS"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TjS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v1

    new-array v0, v2, [LX/0Lsi;

    new-instance v2, LX/0T7A;

    invoke-direct {v2, v0}, LX/06hP;-><init>([LX/0Lsi;)V

    iput-object v1, v2, LX/0T7A;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0TjS;->A00:LX/0T7A;

    const/4 v7, 0x4

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/00Fn;->A04(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0G9e;

    invoke-direct {v0, p0, v1}, LX/0G9e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0F2h;

    invoke-direct {v0, p0, v5, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p0, v2, v1, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p0, v2, v1, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method
