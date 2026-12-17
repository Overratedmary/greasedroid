.class public final LX/0UZq;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Lpv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgMuseHsdpZariSheetFragment"


# instance fields
.field public A00:LX/0YDy;

.field public A01:LX/0F4G;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UZq;->A05:LX/0VUU;

    const-string v0, "muse_hsdp_zari_sheet"

    iput-object v0, p0, LX/0UZq;->A07:Ljava/lang/String;

    const/16 v0, 0x19

    new-instance v5, LX/0lde;

    invoke-direct {v5, p0, v0}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x3d6

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0GWF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x16b

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x124

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UZq;->A06:LX/0VUU;

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UZq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UZq;->A04:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0UZq;)LX/0lsz;
    .locals 0

    iget-object p0, p0, LX/0UZq;->A01:LX/0F4G;

    if-nez p0, :cond_0

    const-string p0, "loggingViewModel"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0F4G;->A00:LX/0lsz;

    return-object p0
.end method


# virtual methods
.method public final Bkw(Landroid/content/Context;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UZq;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UZq;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x151eef63

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v10, 0x0

    sget-object v7, LX/0hHa;->A05:LX/0hHa;

    iget-object v0, p0, LX/0UZq;->A05:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "utm_campaign"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "utm_medium"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v12}, LX/0F4G;->A00(Landroid/content/Context;LX/01AM;LX/0hHa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00gp;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0F4G;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0F4G;

    iput-object v0, p0, LX/0UZq;->A01:LX/0F4G;

    if-eqz p1, :cond_0

    const-string v0, "has_launched_store"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iput-boolean v6, p0, LX/0UZq;->A02:Z

    invoke-static {p0}, LX/0UZq;->A00(LX/0UZq;)LX/0lsz;

    move-result-object v5

    const/16 v0, 0x13

    new-instance v4, LX/0S54;

    invoke-direct {v4, p0, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0kbw;

    invoke-direct {v3, p0, v0}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0BVb;

    invoke-direct {v0, p0, v1}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YDy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YDy;->A00:LX/0lsz;

    iput-object v4, v1, LX/0YDy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0YDy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0YDy;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v1, LX/0YDy;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UZq;->A00:LX/0YDy;

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0kaG;

    invoke-direct {v0, p0, v10, v3}, LX/0kaG;-><init>(LX/0UZq;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, p0, LX/0UZq;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GWF;

    invoke-static {p0}, LX/0UZq;->A00(LX/0UZq;)LX/0lsz;

    move-result-object v0

    invoke-interface {v0}, LX/0lsz;->DK0()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    new-instance v6, LX/0FHJ;

    invoke-direct/range {v6 .. v11}, LX/0FHJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v6}, LX/0GWF;->A00(LX/0GWF;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWF;

    iget-object v4, v0, LX/0GWF;->A00:LX/00ju;

    iget-object v3, p0, LX/0UZq;->A00:LX/0YDy;

    if-nez v3, :cond_4

    const-string v0, "flow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v9, v10

    goto/16 :goto_1

    :cond_3
    move-object v8, v10

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x2

    new-instance v0, LX/0Wcq;

    invoke-direct {v0, v3, v1}, LX/0Wcq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p0, v5, v1, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const v0, -0x5c2ad3af

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x12a45eb1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/0RwM;

    invoke-direct {v1, p0, v0}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5b6a3c28

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x604eeef9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x728c4fe3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0UZq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UZq;->A00:LX/0YDy;

    if-nez v0, :cond_0

    const-string v0, "flow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0YDy;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x3152016

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0UZq;->A00(LX/0UZq;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qNu;->Ahs(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x3a04a487

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0UZq;->A00:LX/0YDy;

    if-nez v0, :cond_0

    const-string v0, "flow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0YDy;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UZq;->A02:Z

    :cond_1
    const v0, 0x18b632ac

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x41b15945

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0UZq;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const v0, -0x24ba013f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0UZq;->A00:LX/0YDy;

    if-nez v0, :cond_0

    const-string v0, "flow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, v0, LX/0YDy;->A04:Z

    const-string v0, "has_launched_store"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f1346dc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/00UA;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0UZq;->A00(LX/0UZq;)LX/0lsz;

    move-result-object v0

    invoke-interface {v0}, LX/0qNu;->H6D()V

    return-void
.end method
