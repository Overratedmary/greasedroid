.class public final LX/0UYN;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Muk;
.implements LX/0lri;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectAiStickerTrayFragment"


# instance fields
.field public A00:I

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:LX/0aLJ;

.field public A05:LX/0bAo;

.field public A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Landroidx/compose/ui/platform/ComposeView;

.field public A0D:Landroidx/compose/ui/platform/ComposeView;

.field public A0E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0F:Lcom/instagram/common/ui/base/IgTextView;

.field public A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public A0H:LX/05Mn;

.field public final A0I:Landroid/view/View$OnClickListener;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UYN;->A0N:LX/0VUU;

    const-string v0, "DirectAiStickerTrayFragment"

    iput-object v0, p0, LX/0UYN;->A0J:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0bpK;

    invoke-direct {v0, p0, v1}, LX/0bpK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UYN;->A0O:Landroid/view/View$OnTouchListener;

    const/16 v1, 0x3b

    new-instance v0, LX/0bnX;

    invoke-direct {v0, p0, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UYN;->A0I:Landroid/view/View$OnClickListener;

    const/16 v0, 0x89

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x204

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0F5b;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0xb2

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x87

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0UYN;->A0L:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, LX/0UYN;->A0A:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UYN;->A0M:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UYN;->A0K:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    sget-object v1, LX/0asr;->A00:LX/0asr;

    const-string v0, "DirectAiStickerTrayFragment"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0XJx;->A02:LX/0XJx;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v7, p1

    move-object v6, v5

    move-object p0, v5

    move-object p1, v5

    invoke-virtual/range {v1 .. v11}, LX/0asr;->A00(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bwR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0UYN;)V
    .locals 25

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v15, v11, LX/0UYN;->A0N:LX/0VUU;

    invoke-static {v15}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v8, 0x7f0b026c

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v6

    new-instance v13, LX/0a4a;

    invoke-direct {v13, v11}, LX/0a4a;-><init>(LX/0UYN;)V

    iget-object v12, v11, LX/0UYN;->A0O:Landroid/view/View$OnTouchListener;

    iget-object v5, v11, LX/0UYN;->A09:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/06Kf;->valueOf(Ljava/lang/String;)LX/06Kf;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/06Kf;->A0R:LX/06Kf;

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, LX/06Kf;->A0R:LX/06Kf;

    :cond_2
    :goto_2
    iget-object v0, v11, LX/0UYN;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5b;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "param_extra_direct_thread_key"

    const-class v2, Landroid/os/Parcelable;

    invoke-static {v4, v2, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    const-class v3, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v2, Lcom/instagram/model/direct/DirectThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4, v3}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10, v9}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0bAo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0bAo;->A03:Landroid/content/Context;

    iput-object v10, v2, LX/0bAo;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0bAo;->A06:LX/0C6e;

    iput-object v13, v2, LX/0bAo;->A08:LX/0a4a;

    iput-object v12, v2, LX/0bAo;->A04:Landroid/view/View$OnTouchListener;

    iput-object v5, v2, LX/0bAo;->A0E:Ljava/lang/String;

    iput-object v1, v2, LX/0bAo;->A0C:LX/06Kf;

    iput-object v0, v2, LX/0bAo;->A09:LX/0F5b;

    iput-object v4, v2, LX/0bAo;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8102f100220b1cL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v13, 0x3

    const/4 v12, 0x3

    if-eqz v14, :cond_3

    const/4 v12, 0x2

    :cond_3
    iput v12, v2, LX/0bAo;->A00:I

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v13, 0x4

    :cond_4
    iput v13, v2, LX/0bAo;->A02:I

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x1e

    if-eqz v1, :cond_5

    const/16 v0, 0x28

    :cond_5
    iput v0, v2, LX/0bAo;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0bAo;->A0F:Ljava/util/List;

    const/16 v0, 0x23

    new-instance v13, LX/0kbu;

    invoke-direct {v13, v2, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v12, LX/0lbj;

    invoke-direct {v12, v2, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v1, LX/0kbu;

    invoke-direct {v1, v2, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0XJx;->A02:LX/0XJx;

    new-instance v0, LX/0b1z;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 p0, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0b1z;-><init>(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v0, v2, LX/0bAo;->A0A:LX/0b1z;

    const/16 v1, 0x22

    new-instance v0, LX/0qby;

    invoke-direct {v0, v2, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0bAo;->A0G:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v2, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0bAo;->A0I:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v2, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0bAo;->A0H:LX/0VUU;

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0aUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aUK;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0aUK;->A04:Z

    iput-object v5, v1, LX/0aUK;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aUK;->A00:Ljava/lang/Integer;

    iput-object v9, v1, LX/0aUK;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bAo;->A0B:LX/0aUK;

    iget-object v0, v2, LX/0bAo;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x3

    new-instance v0, LX/0F86;

    invoke-direct {v0, v2, v1}, LX/0F86;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    new-instance v0, LX/0ebk;

    invoke-direct {v0, v2, v7}, LX/0ebk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0UYN;->A05:LX/0bAo;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_6
    invoke-static {v15}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f100280b1eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v11, LX/0UYN;->A05:LX/0bAo;

    if-nez v1, :cond_7

    const-string v0, "uiController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v11, LX/0UYN;->A0A:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0bAo;->A0A:LX/0b1z;

    new-instance v1, LX/0G2N;

    invoke-direct {v1, v0, v4}, LX/0G2N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v2, LX/0b1z;->A00:LX/0G2N;

    iget-object v0, v2, LX/0b1z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1, v7}, LX/0b1z;->A01(LX/0b1z;LX/0G2N;Z)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/0UYN;I)V
    .locals 2

    iget-object v1, p0, LX/0UYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x1acc15b0

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0UYN;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x55d5c314

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AMw(LX/05Mn;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0UYN;->A0H:LX/05Mn;

    iget-object v1, p0, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_0

    iget v0, p1, LX/05Mn;->A0C:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A06(I)V

    :cond_0
    iget-object v2, p0, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_1

    iget v1, p1, LX/05Mn;->A07:I

    const v0, -0x4c315e03

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0UYN;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UYN;->A05:LX/0bAo;

    if-nez v0, :cond_0

    const-string v0, "uiController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0bAo;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, LX/04Sr;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final F9D(II)V
    .locals 4

    iget-object v2, p0, LX/0UYN;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    neg-int v0, p2

    int-to-float v1, v0

    const v0, -0x491ca80e

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, p0, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_1

    neg-int v0, p2

    int-to-float v1, v0

    const v0, -0x3ff9245

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, p0, LX/0UYN;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0UYN;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0UYN;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F5b;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0F5b;->A1B(F)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x2

    new-instance v0, LX/0D3w;

    invoke-direct {v0, p0, v1}, LX/0D3w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final Fiq()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0UYN;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0UYN;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5b;

    iget v0, p0, LX/0UYN;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0F5b;->A1A(F)V

    iget-object v1, p0, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, -0x3a80baa9

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Fis(I)V
    .locals 3

    iput p1, p0, LX/0UYN;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0UYN;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5b;

    int-to-float v0, p1

    invoke-static {v2, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0F5b;->A1A(F)V

    iget-object v2, p0, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_0

    neg-int v0, p1

    int-to-float v1, v0

    const v0, -0x713c1782

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UYN;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UYN;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0UYN;->A04:LX/0aLJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aLJ;->A00()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1eea235e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0647

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x219f0a01

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x2ec017ac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UYN;->A04:LX/0aLJ;

    const v0, 0x27d1af92

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x1794b958

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0UYN;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v0, p0, LX/0UYN;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v1, v0}, LX/0UYN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v2, p0, LX/0UYN;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, p0, LX/0UYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0UYN;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v2, p0, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v2, p0, LX/0UYN;->A0E:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0UYN;->A0D:Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, p0, LX/0UYN;->A0C:Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, p0, LX/0UYN;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0UYN;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5b;

    iget-object v1, v0, LX/0F5b;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0F5b;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0UYN;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UYN;->A05:LX/0bAo;

    if-nez v0, :cond_1

    const-string v0, "uiController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v2, v0, LX/0bAo;->A05:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    const v0, 0xa80d045

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UYN;->A08:Ljava/lang/Boolean;

    const v0, 0x7f0b0272

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0UYN;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b026f

    invoke-static {p1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0271

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b0274

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0UYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0270

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0UYN;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b026e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f0b0275

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0UYN;->A0D:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b0273

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0UYN;->A0C:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, LX/0UYN;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UYN;->A0O:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_bottom_sheet_session_id"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UYN;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0UYN;->A0H:LX/05Mn;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_1

    iget v0, v5, LX/05Mn;->A0C:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A06(I)V

    :cond_1
    iget-object v4, p0, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_2

    iget v1, v5, LX/05Mn;->A07:I

    const v0, -0x4c315e03

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_2
    iget-object v8, p0, LX/0UYN;->A0N:LX/0VUU;

    invoke-static {v8}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102f100280b1eL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_3

    const v0, -0x68a71797

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v7, p0, LX/0UYN;->A0L:LX/0VUU;

    invoke-static {v7}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v6

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0D5C;

    invoke-direct {v0, v6, v3, v5, v1}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F5b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0F5b;->A04:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v0, v0, LX/0b7m;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0b7m;

    iget-object v2, v3, LX/0b7m;->A03:LX/0Wi4;

    iget-boolean v1, v3, LX/0b7m;->A07:Z

    iget-object v0, v3, LX/0b7m;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v6, v0, v1}, LX/0b7m;->A01(LX/0Wi4;LX/0b7m;Ljava/lang/String;Ljava/lang/String;Z)LX/0b7m;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b12fd

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0UYN;->A0E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7a4e392c

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_6
    invoke-static {p0}, LX/0UYN;->A01(LX/0UYN;)V

    iget-object v2, p0, LX/0UYN;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_7

    const/4 v0, 0x4

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, p0, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4951155b

    invoke-static {v2, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_7
    iget-object v2, p0, LX/0UYN;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_a

    const/4 v0, 0x3

    new-instance v1, LX/0SPr;

    invoke-direct {v1, p1, p0, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x310d038c

    invoke-static {v2, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_8

    const v0, -0x4ab8e42f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_9

    const v0, -0x5e53ff60

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0UYN;->A02(LX/0UYN;I)V

    return-void

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v4, p0, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v4, :cond_c

    const/4 v0, 0x4

    invoke-static {v4, p0, v0}, LX/0fag;->A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0US8;

    invoke-direct {v0, p0, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setOnEditTextListener(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v5, p0, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v8}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YHd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YHd;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0YHd;->A01:LX/0tym;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0YHd;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHints(Ljava/util/List;)V

    :cond_d
    iget-object v0, p0, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05()V

    :cond_e
    iget-object v1, p0, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_f

    const v0, 0x535022ae

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_f
    iget-object v1, p0, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0UYN;->A0I:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0UYN;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, p0, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0UYN;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSelection(I)V

    :cond_12
    iget-object v2, p0, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_13
    iget-object v1, p0, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_14

    const/16 v0, 0x3c

    invoke-static {v1, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_14
    invoke-static {p0, v3}, LX/0UYN;->A02(LX/0UYN;I)V

    return-void
.end method
