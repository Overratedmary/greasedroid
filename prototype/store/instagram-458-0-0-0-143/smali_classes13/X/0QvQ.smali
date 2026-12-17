.class public final LX/0QvQ;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aIf;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformSerpFragment"


# instance fields
.field public A00:LX/08tr;

.field public A01:LX/08tr;

.field public A02:LX/0D32;

.field public A03:LX/0BZH;

.field public A04:LX/0C7u;

.field public A05:LX/0WrA;

.field public A06:LX/0UEM;

.field public A07:LX/0Vlu;

.field public A08:Z

.field public A09:Landroid/view/View;

.field public A0A:LX/0aGp;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:LX/0VAU;

.field public final A0D:Ljava/util/HashMap;

.field public final A0E:Ljava/util/LinkedHashSet;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/02nB;

.field public final A0H:LX/02nB;

.field public final A0I:LX/0RZq;

.field public final A0J:LX/0YA3;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QvQ;->A0F:LX/0VUU;

    const-string v0, "serp_longform"

    iput-object v0, p0, LX/0QvQ;->A0K:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0QvQ;->A0M:Z

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QvQ;->A0L:Ljava/lang/String;

    new-instance v0, LX/0YA3;

    invoke-direct {v0, p0}, LX/0YA3;-><init>(LX/0QvQ;)V

    iput-object v0, p0, LX/0QvQ;->A0J:LX/0YA3;

    new-instance v0, LX/0VAU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QvQ;->A0C:LX/0VAU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0QvQ;->A0E:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QvQ;->A0D:Ljava/util/HashMap;

    sget-object v0, LX/0Smr;->A04:LX/0Smr;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0QvQ;->A0B:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x2

    new-instance v0, LX/0nA5;

    invoke-direct {v0, p0, v1}, LX/0nA5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QvQ;->A0H:LX/02nB;

    new-instance v0, LX/0nA5;

    invoke-direct {v0, p0, v2}, LX/0nA5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QvQ;->A0G:LX/02nB;

    const/4 v1, 0x4

    new-instance v0, LX/0RZq;

    invoke-direct {v0, p0, v1}, LX/0RZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QvQ;->A0I:LX/0RZq;

    return-void
.end method

.method public static final A00(LX/0Smr;LX/0QvQ;)V
    .locals 3

    iget-object v0, p1, LX/0QvQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0QvQ;->A09:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Smr;->A04:LX/0Smr;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x417964ff

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0QvQ;Ljava/lang/String;)V
    .locals 13

    move-object v5, p0

    iget-object v6, p0, LX/0QvQ;->A06:LX/0UEM;

    if-eqz v6, :cond_0

    iget-object v12, p0, LX/0QvQ;->A0C:LX/0VAU;

    iget-object v0, v12, LX/0VAU;->A01:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v7, p1

    if-nez p1, :cond_2

    sget-object v0, LX/0Smr;->A03:LX/0Smr;

    invoke-static {v0, p0}, LX/0QvQ;->A00(LX/0Smr;LX/0QvQ;)V

    :cond_2
    iget-object v0, p0, LX/0QvQ;->A03:LX/0BZH;

    const/4 v8, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0BZH;->A0F(Z)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v9, 0x6

    new-instance v4, LX/1KvA;

    invoke-direct/range {v4 .. v9}, LX/1KvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/16 v0, 0x17

    new-instance v11, LX/0VTI;

    invoke-direct {v11, v6, p0, p1, v0}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    iget-object v0, v12, LX/0VAU;->A01:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return-void

    :cond_4
    iput-boolean v1, v12, LX/0VAU;->A02:Z

    const/16 p1, 0x44

    new-instance v9, LX/0CT4;

    move-object v10, v4

    move-object p0, v8

    invoke-direct/range {v9 .. v14}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0VAU;->A01:LX/01uh;

    return-void
.end method


# virtual methods
.method public final bridge EV5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0QvQ;->A0M:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fx0()V
    .locals 1

    iget-object v0, p0, LX/0QvQ;->A03:LX/0BZH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->ARM()V

    iget-object v0, p0, LX/0QvQ;->A0A:LX/0aGp;

    if-nez v0, :cond_0

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aGp;->Gtj()V

    :cond_1
    return-void
.end method

.method public final FxH()V
    .locals 34

    move-object/from16 v6, p0

    iget-object v9, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v9, LX/0G0q;

    if-eqz v0, :cond_8

    check-cast v9, LX/0G0q;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, LX/0G0q;->A09()LX/0VnS;

    move-result-object v5

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    sget-object v20, LX/0SxM;->A0F:LX/0SxM;

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0SvN;

    move-object/from16 v19, v1

    iget-object v15, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0Swa;

    iget-object v14, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    iget-object v13, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A06:Ljava/lang/Long;

    iget-object v12, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0D:Ljava/util/List;

    iget-object v10, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iget-object v8, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01:LX/0V7X;

    iget-object v7, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0A:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A09:Ljava/lang/String;

    new-instance v16, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v30}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0Swa;LX/0V7X;LX/0SvN;LX/0SxM;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iget-object v0, v6, LX/0QvQ;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v9}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v20

    iget-object v8, v5, LX/0VnS;->A0D:Ljava/lang/String;

    iget-object v7, v5, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v1, v9, LX/0G0q;->A0s:Ljava/lang/String;

    iget-object v3, v5, LX/0VnS;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0G0q;->A0j:Ljava/lang/String;

    sget-object v19, LX/0XlB;->A00:LX/0XlB;

    sget-object v30, LX/0Xke;->A0H:Ljava/util/Set;

    const-string v25, "longform_serp"

    move-object/from16 v17, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    invoke-static/range {v17 .. v30}, LX/0Xke;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0Xke;

    move-result-object v14

    iget v0, v5, LX/0VnS;->A01:I

    move/from16 v21, v0

    iget-object v0, v5, LX/0VnS;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0VnS;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0VnS;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0VnS;->A04:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v15, v5, LX/0VnS;->A03:LX/02gl;

    iget-object v13, v5, LX/0VnS;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/0VnS;->A0G:Ljava/lang/String;

    iget-object v11, v5, LX/0VnS;->A0B:Ljava/lang/String;

    iget-object v10, v5, LX/0VnS;->A0H:Ljava/lang/String;

    iget-object v9, v5, LX/0VnS;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/0VnS;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/0VnS;->A07:Ljava/lang/String;

    iget-object v5, v5, LX/0VnS;->A0C:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0VnS;

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move/from16 v33, v21

    move-object/from16 v23, v19

    move-object/from16 v24, v17

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v17, v15

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v33}, LX/0VnS;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v14, v0}, LX/0Xke;->A04(LX/0VnS;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0UEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UEM;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0UEM;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0UEM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0QvQ;->A06:LX/0UEM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UEM;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, v6, LX/0QvQ;->A06:LX/0UEM;

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0QvQ;->A0C:LX/0VAU;

    iget-boolean v0, v1, LX/0VAU;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0VAU;->A01:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_2
    iget-object v0, v6, LX/0QvQ;->A03:LX/0BZH;

    if-nez v0, :cond_7

    invoke-static {}, LX/081P;->A13()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v6, LX/0QvQ;->A0C:LX/0VAU;

    iget-object v0, v2, LX/0VAU;->A01:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v2, LX/0VAU;->A01:LX/01uh;

    iput-object v4, v2, LX/0VAU;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0VAU;->A03:Z

    iput-boolean v1, v2, LX/0VAU;->A02:Z

    iget-object v0, v6, LX/0QvQ;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/0QvQ;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v4, v6, LX/0QvQ;->A05:LX/0WrA;

    iput-boolean v1, v6, LX/0QvQ;->A08:Z

    iget-object v0, v6, LX/0QvQ;->A04:LX/0C7u;

    if-nez v0, :cond_3

    invoke-static {}, LX/081P;->A14()V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/0C7u;->A06()V

    iget-object v0, v6, LX/0QvQ;->A03:LX/0BZH;

    if-nez v0, :cond_4

    invoke-static {}, LX/081P;->A13()V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/0BZH;->A08()V

    invoke-static {v6, v4}, LX/0QvQ;->A01(LX/0QvQ;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    const/4 v4, 0x0

    new-instance v16, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    invoke-direct/range {v16 .. v30}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0Swa;LX/0V7X;LX/0SvN;LX/0SxM;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->H0j()V

    :cond_8
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QvQ;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QvQ;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 44

    const v0, -0x58aeacde

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v6, v3, LX/0QvQ;->A0F:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v5, v3, LX/0QvQ;->A0L:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x1

    const-wide/16 v15, -0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Wzj;

    move-object v13, v3

    move-object v14, v5

    move/from16 v17, v7

    move/from16 v18, v0

    move-object v11, v8

    move-object v12, v1

    invoke-direct/range {v9 .. v18}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    iput-object v9, v3, LX/0QvQ;->A0A:LX/0aGp;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v7

    invoke-static {v1, v7, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v7

    iput-object v7, v3, LX/0QvQ;->A01:LX/08tr;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v3, LX/0QvQ;->A01:LX/08tr;

    const-string v16, "viewpointManager"

    if-nez v8, :cond_0

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Vlu;

    invoke-direct {v7, v3, v9, v8}, LX/0Vlu;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;)V

    iput-object v7, v3, LX/0QvQ;->A07:LX/0Vlu;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v7

    invoke-static {v1, v7, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v7

    iput-object v7, v3, LX/0QvQ;->A00:LX/08tr;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    new-instance v13, LX/0CSE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v12, LX/0Wya;->A00:LX/0Wya;

    iget-object v7, v3, LX/0QvQ;->A0J:LX/0YA3;

    const/16 v8, 0x51

    new-instance v9, LX/0KB3;

    invoke-direct {v9, v8}, LX/0KB3;-><init>(I)V

    new-instance v8, LX/0C7u;

    move-object v10, v8

    move-object v14, v7

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0C7u;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7r;LX/0Ltf;LX/0aaD;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v3, LX/0QvQ;->A04:LX/0C7u;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v12, v3, LX/0QvQ;->A0A:LX/0aGp;

    const-string v15, "videoPlayerManager"

    if-nez v12, :cond_1

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v11, v3, LX/0QvQ;->A0I:LX/0RZq;

    const/4 v8, 0x5

    new-instance v10, LX/0WzN;

    invoke-direct {v10, v3, v8}, LX/0WzN;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0CYZ;

    invoke-direct/range {v20 .. v20}, LX/0CYZ;-><init>()V

    iget-object v9, v3, LX/0QvQ;->A04:LX/0C7u;

    const-string v14, "dataSource"

    if-nez v9, :cond_2

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v13, 0x8

    new-instance v8, LX/0BQB;

    invoke-direct {v8, v13}, LX/0BQB;-><init>(I)V

    new-instance v17, LX/0D0r;

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move/from16 v32, v4

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v43}, LX/0D0r;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0CYZ;LX/0aIs;LX/0aIj;LX/0a7w;LX/0aGp;LX/0Mar;LX/0C9q;LX/0C16;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v9, v3, LX/0QvQ;->A04:LX/0C7u;

    if-nez v9, :cond_3

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, LX/0D0r;->A00()LX/01FV;

    move-result-object v10

    new-instance v4, LX/0KSM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0EU9;

    invoke-direct {v4, v1}, LX/0EU9;-><init>(LX/0a8M;)V

    invoke-virtual {v10, v4}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v4, v3, LX/0QvQ;->A07:LX/0Vlu;

    if-nez v4, :cond_4

    const-string v0, "informModuleRows"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v4, v4, LX/0Vlu;->A08:Ljava/util/List;

    invoke-virtual {v10, v4}, LX/01FV;->A01(Ljava/util/Collection;)V

    const/4 v4, 0x6

    new-instance v8, LX/0BQB;

    invoke-direct {v8, v4}, LX/0BQB;-><init>(I)V

    const/4 v5, 0x7

    new-instance v4, LX/0BQB;

    invoke-direct {v4, v5}, LX/0BQB;-><init>(I)V

    new-instance v5, LX/0BVI;

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move/from16 v31, v0

    move/from16 v32, v0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v34}, LX/0BVI;-><init>(Landroid/content/Context;LX/0C6e;LX/01FV;LX/0aBp;Lcom/instagram/common/session/UserSession;LX/0C0D;LX/0D0g;LX/02Lc;LX/0zAH;LX/0aaD;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v4, LX/0D2q;

    invoke-direct {v4, v1}, LX/0D2q;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0WyO;->A00:LX/0WyO;

    invoke-virtual {v4, v1}, LX/0D2q;->A00(LX/0a7p;)V

    iput-object v5, v4, LX/0D2q;->A05:LX/0BVI;

    iget-object v1, v3, LX/0QvQ;->A04:LX/0C7u;

    if-nez v1, :cond_5

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iput-object v1, v4, LX/0D2q;->A07:LX/0C0D;

    iget-object v1, v3, LX/0QvQ;->A0A:LX/0aGp;

    if-nez v1, :cond_6

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iput-object v1, v4, LX/0D2q;->A08:LX/0aGp;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ugr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, v4, LX/0D2q;->A0Q:Z

    iput-object v3, v4, LX/0D2q;->A02:LX/07An;

    sget-object v1, LX/06zR;->A01:LX/06zR;

    invoke-virtual {v4, v1}, LX/0D2q;->A01(LX/06zR;)V

    iput-boolean v0, v4, LX/0D2q;->A0M:Z

    iget-object v0, v3, LX/0QvQ;->A01:LX/08tr;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iput-object v0, v4, LX/0D2q;->A03:LX/08tr;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0D2q;->A0F:Ljava/lang/Float;

    new-instance v0, LX/0BZH;

    invoke-direct {v0, v4}, LX/0BZH;-><init>(LX/0D2q;)V

    iput-object v0, v3, LX/0QvQ;->A03:LX/0BZH;

    iget-object v1, v0, LX/0BZH;->A0B:LX/0aFe;

    new-instance v0, LX/0D32;

    invoke-direct {v0, v1}, LX/0D32;-><init>(LX/0aFe;)V

    iput-object v0, v3, LX/0QvQ;->A02:LX/0D32;

    const v0, 0xb2b6605

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x489f6b77

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0QvQ;->A03:LX/0BZH;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0e0b10

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x4

    new-instance v1, LX/0S8O;

    invoke-direct {v1, p0, v0}, LX/0S8O;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7b29961f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LX/0QvQ;->A09:Landroid/view/View;

    const v0, 0x78650816

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x4dee29b    # 5.2400053E-36f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0QvQ;->A0A:LX/0aGp;

    if-nez v0, :cond_0

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aGp;->Gtk()V

    const v0, 0x16a72283

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x41519bde

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0QvQ;->A0C:LX/0VAU;

    iget-object v0, v2, LX/0VAU;->A01:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0VAU;->A01:LX/01uh;

    iget-object v0, p0, LX/0QvQ;->A03:LX/0BZH;

    if-nez v0, :cond_1

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0BZH;->A06()V

    iput-object v1, p0, LX/0QvQ;->A09:Landroid/view/View;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x10338f7    # -1.6799945E38f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x7bc5c63b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0QvQ;->A03:LX/0BZH;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A13()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->ARM()V

    iget-object v0, p0, LX/0QvQ;->A0A:LX/0aGp;

    if-nez v0, :cond_1

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0aGp;->Gtj()V

    const v0, 0x69e88119

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x6d58b82

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0G0q;->A0C()LX/0aIf;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, LX/0QvQ;->FxH()V

    :cond_0
    const v0, -0x259c7247

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0QvQ;->A03:LX/0BZH;

    const-string v7, "grid"

    if-nez v3, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0QvQ;->A0C:LX/0VAU;

    iget-object v0, v0, LX/0VAU;->A01:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, p1, v0}, LX/0BZH;->A0A(Landroid/view/View;Z)V

    iget-object v4, p0, LX/0QvQ;->A00:LX/08tr;

    if-nez v4, :cond_3

    const-string v0, "autoplayViewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v3

    iget-object v0, p0, LX/0QvQ;->A03:LX/0BZH;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iget-object v1, p0, LX/0QvQ;->A0H:LX/02nB;

    iget-object v0, p0, LX/0QvQ;->A0G:LX/02nB;

    filled-new-array {v1, v0}, [LX/02nB;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v1, p0, LX/0QvQ;->A03:LX/0BZH;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0QvQ;->A0J:LX/0YA3;

    invoke-virtual {v1, v0}, LX/0BZH;->A0B(LX/0a8N;)V

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v6, LX/0G0q;

    if-eqz v0, :cond_7

    check-cast v6, LX/0G0q;

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/0QvQ;->A03:LX/0BZH;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v4, :cond_7

    invoke-virtual {v6}, LX/0G0q;->A0M()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, LX/0G0q;->A06()I

    move-result v0

    new-instance v3, LX/0VeF;

    invoke-direct {v3, v1, v0, v5, v5}, LX/0VeF;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v2, LX/0VlK;->A00:LX/0VlK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, LX/0VlK;->A00(Landroid/content/Context;LX/0VeF;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v6}, LX/0G0q;->A0H()LX/0G17;

    move-result-object v0

    invoke-virtual {v0}, LX/0G17;->A02()I

    move-result v0

    invoke-virtual {v4, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_7
    iget-object v0, p0, LX/0QvQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Smr;

    invoke-static {v0, p0}, LX/0QvQ;->A00(LX/0Smr;LX/0QvQ;)V

    return-void
.end method
