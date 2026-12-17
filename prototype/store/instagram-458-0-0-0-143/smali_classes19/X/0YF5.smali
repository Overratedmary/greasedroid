.class public final LX/0YF5;
.super LX/07An;
.source ""

# interfaces
.implements LX/0saZ;
.implements LX/0llx;
.implements LX/0Duo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeAudioPageFragment"


# instance fields
.field public A00:LX/0dIO;

.field public A01:LX/0Vmx;

.field public A02:LX/0gDc;

.field public A03:LX/0Tkc;

.field public A04:I

.field public A05:LX/0dC8;

.field public final A06:LX/0Ndi;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0kkF;

.field public final A0D:LX/0Mar;

.field public final A0E:LX/0el9;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YF5;->A09:LX/0VUU;

    const-string v4, "audio_page"

    iput-object v4, p0, LX/0YF5;->A07:Ljava/lang/String;

    const/16 v0, 0x13

    new-instance v5, LX/0SYC;

    invoke-direct {v5, p0, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4d4

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UVQ;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1d6

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x18f

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YF5;->A0B:LX/0VUU;

    const/16 v0, 0x2b

    new-instance v3, LX/0S97;

    invoke-direct {v3, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TJ6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1be

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1bf

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YF5;->A0A:LX/0VUU;

    const-class v0, LX/0URu;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1c0

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x1c1

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YF5;->A08:LX/0VUU;

    new-instance v0, LX/0el9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0YF5;->A0E:LX/0el9;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v0, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0YF5;->A0D:LX/0Mar;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0YF5;->A06:LX/0Ndi;

    const/4 v1, 0x2

    new-instance v0, LX/0kkF;

    invoke-direct {v0, p0, v1}, LX/0kkF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YF5;->A0C:LX/0kkF;

    return-void
.end method

.method public static final A00(LX/0YF5;)V
    .locals 7

    iget v6, p0, LX/0YF5;->A04:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-eq v4, v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    move-object v4, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sub-int/2addr v6, v3

    const/4 v0, 0x0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/0YF5;->A06:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    return-void
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v1, p0, LX/0YF5;->A03:LX/0Tkc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVQ;

    iget-object v0, v0, LX/0UVQ;->A0u:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qBY;

    iget-object v0, v0, LX/0qBY;->A00:LX/0dgg;

    iget-boolean v0, v0, LX/0dgg;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0Tkc;->A02:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    iput p1, p0, LX/0YF5;->A04:I

    invoke-static {p0}, LX/0YF5;->A00(LX/0YF5;)V

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HhR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge I0H()Z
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

    iget-object v0, p0, LX/0YF5;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0YF5;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0YF5;->A02:LX/0gDc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0gDc;->A01(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    const v0, 0x41f1d418

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    invoke-super {v14, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v7, v14, LX/0YF5;->A09:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-instance v0, LX/0Rpz;

    invoke-direct {v0, v14, v9}, LX/0Rpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIO;

    iput-object v0, v14, LX/0YF5;->A00:LX/0dIO;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v1, v14, LX/0YF5;->A0D:LX/0Mar;

    iget-object v0, v14, LX/0YF5;->A00:LX/0dIO;

    const-string v13, "pageArguments"

    const/16 v17, 0x0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v3, v0, LX/0dIO;->A00:J

    iget-object v5, v14, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v6, 0x11

    new-instance v8, LX/0SVH;

    invoke-direct {v8, v0, v6}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Vmx;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-wide/from16 v22, v3

    invoke-direct/range {v18 .. v23}, LX/0Vmx;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;J)V

    iput-object v0, v14, LX/0YF5;->A01:LX/0Vmx;

    iget-object v0, v14, LX/0YF5;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URu;

    iget-object v8, v0, LX/0URu;->A00:LX/00kA;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    iget-object v3, v8, LX/00ju;->A08:Ljava/lang/Object;

    sget-object v0, LX/00ju;->A0A:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/02iz;->A00:Z

    invoke-static {v14, v8, v4, v9}, LX/0TOF;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v14, LX/0YF5;->A00:LX/0dIO;

    if-nez v11, :cond_1

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v8, LX/0cP6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v4, 0x1e52aa4

    const-string v0, "audio_page"

    new-instance v9, LX/0YvI;

    invoke-direct {v9, v12, v0, v4}, LX/0Rs5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v9, v8, LX/0cP6;->A00:LX/0YvI;

    invoke-static {v12}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v9, v10, v0, v14}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    const-string v0, "is_compose_page"

    invoke-virtual {v9, v0, v3}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v10, v11, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v10, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v4, v10, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v4, v0, :cond_4

    iget-object v0, v11, LX/0dIO;->A08:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {v9, v0}, LX/0Rs5;->A0X(Ljava/lang/String;)V

    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, v9, LX/0Rs5;->A01:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v8, v14, v0, v6}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v14, LX/0YF5;->A00:LX/0dIO;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v10, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v4, :cond_6

    iget-object v0, v14, LX/0YF5;->A0C:LX/0kkF;

    invoke-virtual {v4, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_6
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVQ;

    iget-object v8, v0, LX/0UVQ;->A05:LX/0gf4;

    if-eqz v8, :cond_7

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v6, LX/0SVH;

    invoke-direct {v6, v14, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x43

    new-instance v0, LX/0ST2;

    invoke-direct {v0, v5, v4}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0H8o;

    move-object/from16 v19, v14

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v24}, LX/0H8o;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0gf4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v0, LX/0kmK;

    invoke-direct {v0, v14}, LX/0kmK;-><init>(LX/0YF5;)V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0dC8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0dC8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0dC8;->A04:LX/0zAG;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0dC8;->A06:Ljava/util/Map;

    const/4 v6, 0x0

    new-instance v0, LX/0igS;

    invoke-direct {v0, v4, v6}, LX/0igS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0dC8;->A00:LX/0igS;

    const/16 v0, 0x413

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v15

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v19

    const/16 v0, 0x3b

    invoke-static {v4, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v21

    new-instance v12, LX/053Z;

    move-object/from16 v18, v1

    move-object/from16 v20, v17

    move/from16 v22, v3

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v22}, LX/053Z;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)V

    iput-object v12, v4, LX/0dC8;->A03:LX/0aqn;

    new-instance v0, LX/0el8;

    invoke-direct {v0, v4}, LX/0el8;-><init>(LX/0dC8;)V

    iput-object v0, v4, LX/0dC8;->A05:LX/0el8;

    new-instance v3, LX/01vV;

    invoke-direct {v3}, LX/01vV;-><init>()V

    invoke-virtual {v3, v12}, LX/01vV;->A0E(LX/0Ta5;)V

    iput-object v3, v4, LX/0dC8;->A01:LX/01vV;

    const/4 v1, 0x2

    new-instance v0, LX/0Xbr;

    invoke-direct {v0, v4, v1}, LX/0Xbr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/053Z;->A0B:LX/0aFo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v14, LX/0YF5;->A05:LX/0dC8;

    invoke-virtual {v14, v3}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    const v0, -0x5c693b25

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x519ba9b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    iget-object v0, p0, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LX/0YF5;->A05:LX/0dC8;

    if-nez v0, :cond_0

    const-string v0, "peekHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v0, LX/0dC8;->A05:LX/0el8;

    iget-object v4, p0, LX/0YF5;->A0D:LX/0Mar;

    iget-object v0, p0, LX/0YF5;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0YF5;->A00:LX/0dIO;

    const-string v0, "pageArguments"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0dIO;->A04:LX/0TZS;

    invoke-virtual {v0}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v8, LX/0WuW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0WuW;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0WuW;->A01:Ljava/lang/String;

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/06zR;

    invoke-direct {v1, v0}, LX/06zR;-><init>(I)V

    new-instance v0, LX/06zS;

    invoke-direct {v0, v3, v4, v1}, LX/06zS;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06zR;)V

    iput-object v0, v8, LX/0WuW;->A00:LX/07Eh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0xb

    new-instance v6, LX/0eTc;

    invoke-direct/range {v6 .. v11}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf80a3f5

    invoke-static {v6, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    const v0, 0x7f0b03bd

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v1, v0, v4, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x7485c545

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x5364a92e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YF5;->A0C:LX/0kkF;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    :cond_0
    iget-object v0, p0, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVQ;

    iget-object v1, v0, LX/0UVQ;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0YF5;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06PT;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    const v0, -0xda31c8d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x3807ea42

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0YF5;->A01:LX/0Vmx;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Vmx;->A00()V

    iget-object v1, p0, LX/0YF5;->A0E:LX/0el9;

    iget-object v0, v1, LX/0el9;->A00:LX/04Cx;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_1
    iput-object v2, v1, LX/0el9;->A00:LX/04Cx;

    iput-object v2, p0, LX/0YF5;->A02:LX/0gDc;

    const v0, 0x54118495    # 2.4999785E12f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 7

    const v0, 0x5d88ddc1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    iget-object v0, p0, LX/0YF5;->A01:LX/0Vmx;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Vmx;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UVQ;

    iget-object v0, v1, LX/0UVQ;->A0m:LX/021X;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v1, LX/0UVQ;->A0B:LX/0iuQ;

    iput-boolean v5, v1, LX/0iuQ;->A08:Z

    iget-object v0, v1, LX/0iuQ;->A02:LX/0QOm;

    invoke-interface {v0, v5}, LX/0QOm;->H1l(Z)V

    iget-object v0, v1, LX/0iuQ;->A01:LX/0aQo;

    invoke-interface {v0}, LX/0aQo;->A8u()V

    iget-object v4, v1, LX/0iuQ;->A06:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0gCf;

    iget-object v0, v2, LX/0gCf;->A02:LX/0n6t;

    sget-object v1, LX/0n6t;->A05:LX/0n6t;

    if-eq v0, v1, :cond_2

    sget-object v1, LX/0n6t;->A02:LX/0n6t;

    :cond_2
    iget v0, v2, LX/0gCf;->A01:I

    invoke-static {v1, v5, v0}, LX/0gCf;->A00(LX/0n6t;II)LX/0gCf;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2cae86f8

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x1171af5e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVQ;

    iget-object v1, v0, LX/0UVQ;->A0m:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVQ;

    iget-object v1, v0, LX/0UVQ;->A0E:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0xd031e80

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0YF5;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0YF5;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06PT;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0YF5;->A01:LX/0Vmx;

    if-nez v0, :cond_3

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_3
    invoke-virtual {v0, v1}, LX/0Vmx;->A01(Landroid/view/View;)V

    :cond_4
    const v0, -0x7813586a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0YF5;->A00(LX/0YF5;)V

    const/16 v0, 0xc

    invoke-static {p1, p0, v0}, LX/0T8B;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YF5;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UVQ;

    iget-object v0, p0, LX/0YF5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TJ6;

    iget-object v0, p0, LX/0YF5;->A0E:LX/0el9;

    invoke-static {v4, v3, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0gDc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0gDc;->A00:LX/07An;

    iput-object v4, v2, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0gDc;->A03:LX/0zAG;

    iput-object v1, v2, LX/0gDc;->A05:LX/0TJ6;

    iput-object v0, v2, LX/0gDc;->A04:LX/0el9;

    new-instance v0, LX/0jAj;

    invoke-direct {v0, v2}, LX/0jAj;-><init>(LX/0gDc;)V

    iput-object v0, v2, LX/0gDc;->A02:LX/0jAj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0YF5;->A02:LX/0gDc;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, p0, v1, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
