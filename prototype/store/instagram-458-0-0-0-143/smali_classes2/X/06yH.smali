.class public final LX/06yH;
.super LX/014I;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Ta5;
.implements LX/0aRo;
.implements LX/0aJs;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelNetegoController"


# instance fields
.field public A00:LX/0ClR;

.field public A01:LX/024I;

.field public A02:LX/024L;

.field public final A03:LX/07Ao;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0FAD;

.field public final A06:LX/0Mar;

.field public final A07:LX/06yI;

.field public final A08:LX/0VUU;

.field public final A09:LX/0aJk;

.field public final A0A:LX/02oV;

.field public final A0B:LX/0rbt;


# direct methods
.method public constructor <init>(LX/07Ao;Lcom/instagram/common/session/UserSession;LX/0FAD;LX/0Mar;LX/0aJk;LX/0rbt;LX/0VUU;)V
    .locals 9

    const/4 v2, 0x0

    move-object v4, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v5, p2

    iput-object p2, p0, LX/06yH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06yH;->A06:LX/0Mar;

    iput-object p5, p0, LX/06yH;->A09:LX/0aJk;

    iput-object p1, p0, LX/06yH;->A03:LX/07Ao;

    iput-object p3, p0, LX/06yH;->A05:LX/0FAD;

    iput-object p6, p0, LX/06yH;->A0B:LX/0rbt;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/06yH;->A08:LX/0VUU;

    const/4 v6, 0x0

    new-instance v3, LX/06yI;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, LX/06yI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/06yH;->A07:LX/06yI;

    const/16 v1, 0x3ff

    new-instance v0, LX/02oV;

    invoke-direct {v0, v2, v1}, LX/02oV;-><init>(II)V

    iput-object v0, p0, LX/06yH;->A0A:LX/02oV;

    return-void
.end method

.method private final A00(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;LX/07qZ;LX/0aWo;LX/0aSm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZZ)LX/0ClR;
    .locals 21

    move-object/from16 v15, p0

    move-object/from16 v4, p7

    iget-object v0, v15, LX/06yH;->A01:LX/024I;

    if-nez v0, :cond_0

    iget-object v0, v15, LX/06yH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v15, LX/06yH;->A01:LX/024I;

    :cond_0
    move-object/from16 v12, p1

    move-object/from16 v14, p3

    move-object/from16 v3, p4

    if-eqz p1, :cond_4

    iget-object v0, v15, LX/06yH;->A03:LX/07Ao;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    iget-object v13, v15, LX/06yH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0RhH;

    invoke-direct {v0, v15}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v13, v0, LX/0RhH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0RhH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v11, LX/0CfW;

    move/from16 v16, p12

    invoke-direct/range {v11 .. v16}, LX/0CfW;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aRo;Z)V

    iput-object v11, v0, LX/0RhH;->A02:LX/0CfW;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v0, v15, LX/06yH;->A02:LX/024L;

    iget-object v5, v15, LX/06yH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/06yH;->A03:LX/07Ao;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v2, LX/06zL;

    invoke-direct {v2, v0, v5, v1}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v0, v15, LX/06yH;->A07:LX/06yI;

    iget-object v0, v0, LX/06yI;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    if-nez p7, :cond_1

    const-string v4, ""

    :cond_1
    iput-object v4, v2, LX/06zL;->A0M:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/06zL;->A0E:Ljava/lang/Integer;

    iget-object v0, v15, LX/06yH;->A01:LX/024I;

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A0D:Ljava/lang/Float;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/06zL;->A0P:Ljava/lang/String;

    move/from16 v0, p13

    iput-boolean v0, v2, LX/06zL;->A0b:Z

    iget-object v0, v15, LX/06yH;->A02:LX/024L;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    :cond_2
    const/4 v1, -0x1

    move/from16 v4, p11

    if-eq v4, v1, :cond_3

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v4}, LX/0ClV;-><init>(I)V

    iput-object v0, v2, LX/06zL;->A08:LX/0qxg;

    :cond_3
    move-object/from16 v4, p2

    iget-boolean v0, v4, LX/04nw;->A1t:Z

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v15, LX/0Cht;

    move-object/from16 v17, p5

    move-object/from16 v16, v5

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v15, v2, LX/06zL;->A09:LX/0Cht;

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v3, v10}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v2, LX/06zL;->A07:LX/0CmK;

    new-instance v3, LX/0CmR;

    move-object/from16 v7, p9

    move-object v6, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v14, v3}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    iget-object v0, v0, LX/0CmS;->A0F:LX/0ClR;

    if-eqz v0, :cond_5

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/0aWo;->BDv()Landroid/graphics/RectF;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v2, v15, v1}, LX/0TWG;-><init>(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/06yH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A02(LX/06Ox;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZ)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p4

    iget-object v0, v3, LX/06yH;->A00:LX/0ClR;

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/04nn;->A0D(LX/04nw;LX/0ClR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/06yH;->A00:LX/0ClR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_0
    instance-of v0, v2, LX/01Ky;

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v1, p6

    if-eqz v0, :cond_2

    check-cast v2, LX/01Ky;

    const/4 v4, 0x0

    move-object v6, v2

    move-object v7, v3

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v1

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-static/range {v4 .. v14}, LX/06yH;->A03(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;LX/01Ky;LX/06yH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZ)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0IN6;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-instance v7, LX/0PKa;

    invoke-direct {v7, v2, v0}, LX/0PKa;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v1}, LX/06yH;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v6, LX/07qZ;->A1C:LX/07qZ;

    if-nez p4, :cond_3

    const-string v10, ""

    :cond_3
    const/4 v15, 0x0

    const/16 v16, 0x1

    const/4 v4, 0x0

    const/4 v14, -0x1

    const/4 v13, 0x0

    move-object v8, v4

    invoke-direct/range {v3 .. v16}, LX/06yH;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;LX/07qZ;LX/0aWo;LX/0aSm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZZ)LX/0ClR;

    move-result-object v1

    iget-object v0, v3, LX/06yH;->A05:LX/0FAD;

    invoke-interface {v0, v1}, LX/0FAD;->Gsn(LX/07Rh;)V

    iput-object v1, v3, LX/06yH;->A00:LX/0ClR;

    return-void
.end method

.method public static final A03(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;LX/01Ky;LX/06yH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZ)V
    .locals 8

    move-object v2, p3

    invoke-direct {p3, p7}, LX/06yH;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    move-object v6, p2

    invoke-interface {p2}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0ChR;

    invoke-direct {v7, v0}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    sget-object v5, LX/07qZ;->A1C:LX/07qZ;

    const/4 p7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object p0, p4

    move-object p1, p5

    move-object p2, p6

    move/from16 p4, p8

    move/from16 p5, p9

    move/from16 p6, p10

    invoke-direct/range {v2 .. v15}, LX/06yH;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;LX/07qZ;LX/0aWo;LX/0aSm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZZ)LX/0ClR;

    move-result-object v1

    invoke-interface {v6, v1}, LX/01Ky;->HVY(LX/0ClR;)V

    iget-object v0, v2, LX/06yH;->A05:LX/0FAD;

    invoke-interface {v0, v1}, LX/0FAD;->Gsn(LX/07Rh;)V

    iput-object v1, v2, LX/06yH;->A00:LX/0ClR;

    return-void
.end method

.method public static final A04(LX/06yH;)V
    .locals 2

    iget-object v0, p0, LX/06yH;->A0A:LX/02oV;

    invoke-virtual {v0}, LX/02oV;->A07()LX/02oV;

    move-result-object v1

    invoke-virtual {v0}, LX/02oV;->A09()V

    iget-object v0, p0, LX/06yH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oU;->A00(Lcom/instagram/common/session/UserSession;)LX/02oU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02oU;->A0W(LX/02oV;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V
    .locals 14

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/06yH;->A00:LX/0ClR;

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/04nn;->A0D(LX/04nw;LX/0ClR;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/06yH;->A00:LX/0ClR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    move/from16 v11, p8

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v11}, LX/06Ol;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V

    :cond_1
    invoke-virtual {p1, v11}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    new-instance v2, LX/0Lav;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v12, p9

    move/from16 v13, p10

    invoke-direct/range {v2 .. v13}, LX/0Lav;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;LX/06yH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V

    if-nez v0, :cond_3

    const/16 v1, 0x64

    :cond_3
    int-to-long v0, v1

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final A06(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    move-object/from16 v8, p1

    move-object/from16 v11, p3

    iget-object v7, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v7, :cond_1

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.reels.ui.intf.adapter.ScrollableReelTrayAdapter"

    check-cast v7, LX/07p0;

    check-cast v7, LX/07jG;

    iget-object v6, v7, LX/017G;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07tC;

    iget-object v0, v3, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/07tC;->A02:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A2K:Z

    if-nez v0, :cond_3

    iget-object v1, v7, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v1}, LX/017G;->A0i(Lcom/instagram/common/session/UserSession;)LX/07sX;

    move-result-object v0

    iget-object v0, v0, LX/07sX;->A01:LX/07sY;

    iget-object v0, v0, LX/07sY;->A01:LX/07tB;

    iget v0, v0, LX/07tB;->A01:I

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move-object/from16 v7, p0

    iget-object v1, v7, LX/06yH;->A00:LX/0ClR;

    if-eqz v1, :cond_1

    iget-object v9, v3, LX/07tC;->A02:LX/04nw;

    if-nez p3, :cond_0

    const-string v11, ""

    :cond_0
    const/4 v3, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07p0;

    invoke-interface {v1, v9}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move/from16 v17, p5

    if-eqz v0, :cond_4

    check-cast v1, LX/017G;

    iget-object v13, v1, LX/017G;->A03:Ljava/util/List;

    const/4 v14, 0x0

    move v15, v2

    move/from16 v16, v3

    invoke-virtual/range {v7 .. v17}, LX/06yH;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v1}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/08pF;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v25, v2

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/08pF;-><init>(LX/04nw;LX/07p0;LX/06yH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-gt v2, v0, :cond_5

    add-int/lit8 v0, v2, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void
.end method

.method public final AD6(LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final bridge Ais(J)V
    .locals 0

    return-void
.end method

.method public final bridge D4r()LX/02Tg;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/02Tg;

    invoke-direct {v0, v2, v1}, LX/02Tg;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge DlW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EDU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge ErM()V
    .locals 0

    return-void
.end method

.method public final FB7(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge FYR(LX/04nw;LX/0Clz;)V
    .locals 0

    return-void
.end method

.method public final Fwt()V
    .locals 0

    return-void
.end method

.method public final bridge G67(LX/02Tg;)V
    .locals 0

    return-void
.end method

.method public final bridge G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final G6s(I)V
    .locals 1

    iget-object v0, p0, LX/06yH;->A07:LX/06yI;

    invoke-virtual {v0, p1}, LX/06yI;->A01(I)V

    return-void
.end method

.method public final G7B(LX/04nw;LX/07sX;I)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06yH;->A07:LX/06yI;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    move v7, p3

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/06yI;->A02(LX/04nw;LX/07sX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final bridge G7E(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V
    .locals 14

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v2, p0, LX/06yH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move/from16 v10, p8

    move/from16 v12, p10

    move/from16 v13, p11

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    move/from16 v11, p9

    invoke-virtual/range {v3 .. v13}, LX/06yH;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V

    :goto_0
    if-eqz p2, :cond_0

    invoke-interface/range {p2 .. p2}, LX/0TA2;->DmW()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface/range {p2 .. p2}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface/range {p2 .. p2}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, LX/0Tlm;->CfC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    const/4 v6, 0x0

    const-string v9, "cta_button_click"

    move-object v4, v2

    invoke-static/range {v3 .. v10}, LX/01Kz;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v11, v12

    move v12, v13

    invoke-direct/range {v3 .. v12}, LX/06yH;->A02(LX/06Ox;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZ)V

    goto :goto_0
.end method

.method public final G7G(LX/04nw;LX/07sX;Ljava/lang/Integer;I)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yH;->A07:LX/06yI;

    const/4 v3, 0x0

    move-object v5, p3

    move v6, p4

    move-object v4, v3

    invoke-virtual/range {v0 .. v6}, LX/06yI;->A02(LX/04nw;LX/07sX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final bridge G7H(Landroid/graphics/RectF;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7I(Landroid/view/View;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final bridge G7J(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge G7K(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge G7Q(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7R(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G7S(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final bridge G7U()V
    .locals 0

    return-void
.end method

.method public final bridge GGb()V
    .locals 0

    return-void
.end method

.method public final bridge GWg(LX/01Ef;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GWq(I)V
    .locals 0

    return-void
.end method

.method public final GfG(LX/06Ox;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/06yH;->A02(LX/06Ox;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZ)V

    return-void
.end method

.method public final Gzm(JI)V
    .locals 10

    iget-object v2, p0, LX/06yH;->A07:LX/06yI;

    iget-object v1, p0, LX/06yH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v9}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/07sX;

    invoke-direct {v3, v0, v1}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/06yH;->A09:LX/0aJk;

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    move-wide v7, p1

    move v6, p3

    invoke-virtual/range {v2 .. v9}, LX/06yI;->A04(LX/07sX;LX/0aJk;Ljava/lang/Integer;IJZ)V

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06yH;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-static {p0}, LX/06yH;->A04(LX/06yH;)V

    iget-object v1, p0, LX/06yH;->A00:LX/0ClR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06yH;->A05:LX/0FAD;

    invoke-interface {v0, v1}, LX/0FAD;->Hu3(LX/07Rh;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06yH;->A01:LX/024I;

    iput-object v0, p0, LX/06yH;->A02:LX/024L;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {p0}, LX/06yH;->A04(LX/06yH;)V

    iget-object v1, p0, LX/06yH;->A00:LX/0ClR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/06yH;->A03:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07sW;->A0f()V

    :cond_1
    return-void
.end method
