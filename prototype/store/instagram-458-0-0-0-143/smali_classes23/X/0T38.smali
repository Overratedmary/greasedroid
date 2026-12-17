.class public final LX/0T38;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0T38;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0T38;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0T38;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0T38;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/TigonError;LX/06jb;LX/04aU;I)V
    .locals 1

    iput p4, p0, LX/0T38;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0T38;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0T38;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0T38;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0T38;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0T38;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0T38;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0IUL;
    .locals 35

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v12, LX/0BSp;

    iget-object v0, v12, LX/0BSp;->A05:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v0, v12, LX/0BSp;->A06:LX/07An;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v11, v1, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/view/ViewStub;

    iget-object v0, v12, LX/0BSp;->A0I:LX/0ISp;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/0BSp;->A0C:LX/0vaC;

    iget-object v0, v12, LX/0BSp;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0ITP;

    const v29, 0x7f0e0c78

    iget-object v14, v12, LX/0BSp;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v13, v12, LX/0BSp;->A0H:LX/0Ge4;

    iget-object v10, v1, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v9, v12, LX/0BSp;->A09:LX/0QSm;

    iget-object v8, v12, LX/0BSp;->A0G:LX/0Gpw;

    iget-boolean v7, v12, LX/0BSp;->A0U:Z

    iget-boolean v6, v12, LX/0BSp;->A0W:Z

    invoke-interface {v9}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0KWb;->A00:LX/0KWb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/0BSp;->A0V:Z

    const/16 v32, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v32, 0x1

    :cond_1
    iget-object v5, v12, LX/0BSp;->A0D:LX/0tkv;

    iget-boolean v4, v12, LX/0BSp;->A0V:Z

    const/4 v0, 0x0

    new-instance v3, LX/0D4q;

    invoke-direct {v3, v12, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0D4q;

    invoke-direct {v2, v12, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0D4q;

    invoke-direct {v0, v12, v1}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0IUL;

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v33, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v16

    move-object v15, v11

    move-object/from16 v16, v18

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v13, v34

    move-object v14, v10

    invoke-direct/range {v12 .. v33}, LX/0IUL;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0ITP;LX/0vaC;LX/0tkv;LX/0Gpw;LX/0Ge4;LX/0ISp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-object v12
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    iget v0, v3, LX/0T38;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HMj;

    iget-object v1, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HMp;

    iget-object v0, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMx;

    invoke-static {v0, v2, v1}, LX/0HKi;->A00(LX/0HMx;LX/0HMj;LX/0HMp;)LX/0Ho9;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I0;->A13()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto :goto_0

    :pswitch_2
    iget-object v5, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VAE;

    iget-object v4, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PoW;

    iget-object v3, v3, LX/0T38;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_1b

    iget-object v0, v5, LX/0VAE;->A09:LX/0PoW;

    if-ne v4, v0, :cond_2

    iget-boolean v2, v5, LX/0VAE;->A0S:Z

    iget-boolean v1, v5, LX/0VAE;->A0R:Z

    invoke-static {v5}, LX/0VAE;->A08(LX/0VAE;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0PoW;->A02(Ljava/lang/Object;ZZZ)V

    :cond_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0PoW;->A0E:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0PoW;->A04:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    iget-object v0, v4, LX/0PoW;->A02:LX/0OtR;

    iget-object v1, v0, LX/0OtR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0PoW;->A0J:Z

    invoke-virtual {v4}, LX/0PoW;->A01()V

    :cond_3
    iget-object v0, v5, LX/0VAE;->A09:LX/0PoW;

    if-ne v4, v0, :cond_1b

    invoke-static {v5}, LX/0VAE;->A05(LX/0VAE;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gu2;

    iget-object v2, v0, LX/0Gu2;->A0A:LX/0adm;

    iget-object v1, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DjV;

    iget-object v0, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OtK;

    invoke-interface {v2, v0, v1}, LX/0adm;->GMl(LX/0OtK;LX/0DjV;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v1, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v0}, LX/0Gu2;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)LX/0OtK;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v5, LX/0WZ3;->A02:LX/0WZ3;

    iget-object v2, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v3, LX/000X;

    sget-object v6, LX/0WZ6;->A00:LX/0slD;

    sget-object v7, LX/0X24;->A00:LX/0sjm;

    invoke-static/range {v2 .. v7}, LX/0ctc;->A00(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0WZ3;LX/0slD;LX/0sjm;)Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HMj;

    iget-object v9, v0, LX/0HMj;->A01:LX/07An;

    iget-object v8, v0, LX/0HMj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0HMj;->A0W:LX/0Ge4;

    iget-object v6, v0, LX/0HMj;->A0D:LX/0QMl;

    iget-object v5, v0, LX/0HMj;->A0C:LX/0Grs;

    iget-object v4, v0, LX/0HMj;->A06:LX/0QSm;

    iget-object v0, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HMp;

    iget-object v2, v0, LX/0HMp;->A06:LX/0Ge9;

    iget-object v0, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMx;

    iget-object v0, v0, LX/0HMx;->A01:LX/07dm;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0PLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0PLx;->A03:LX/07An;

    iput-object v8, v1, LX/0PLx;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0PLx;->A09:LX/0Ge4;

    iput-object v6, v1, LX/0PLx;->A07:LX/0QMl;

    iput-object v5, v1, LX/0PLx;->A06:LX/0Grs;

    iput-object v4, v1, LX/0PLx;->A05:LX/0QSm;

    iput-object v2, v1, LX/0PLx;->A08:LX/0Ge9;

    iput-object v0, v1, LX/0PLx;->A01:LX/07dm;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0PLx;->A00:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0PLx;->A0C:Ljava/util/List;

    const/4 v4, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v3, v7}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/util/List;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    move-object v8, v4

    move-object v9, v4

    move-object v10, v7

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v2 .. v14}, Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;-><init>(Lcom/instagram/creation/capture/quickcapture/model/Captions;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iput-object v2, v1, LX/0PLx;->A0A:Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, v3, LX/0T38;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    iget-object v2, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v2, LX/07RP;

    iget-object v0, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v0, LX/0onH;

    iget-object v1, v0, LX/0onH;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/07RP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_8
    iget-object v0, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x16d75e8f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :pswitch_9
    iget-object v2, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v7, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->A8G:Ljava/util/List;

    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    if-eqz v8, :cond_5

    invoke-static {v2}, LX/03C8;->A00(LX/08lS;)LX/03CQ;

    move-result-object v0

    invoke-static {v0}, LX/03CW;->A00(LX/03CQ;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->A8G:Ljava/util/List;

    :cond_6
    iget-object v6, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v6, LX/06ot;->A4V:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_3
    iget-object v0, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/00yC;

    invoke-direct {v0, v3, v4, v2, v1}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-virtual {v7, v0, v6}, LX/06oj;->A0f(LX/00yC;LX/06ot;)V

    invoke-virtual {v7, v8}, LX/06oj;->A52(Ljava/util/List;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06oj;->A3t(Ljava/lang/Boolean;)V

    goto/16 :goto_a

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_a
    invoke-virtual {v3}, LX/0T38;->A00()LX/0IUL;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v6, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v6, LX/06jb;

    sget-object v2, LX/03rt;->A02:LX/03rv;

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v6, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/03rv;LX/0Nhb;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "server_address"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v0, LX/04aU;

    iget-object v0, v0, LX/04aU;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v5, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v5, LX/04aU;

    iget-object v2, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/tigon/TigonError;

    iget-object v1, v5, LX/04aU;->A02:Lcom/facebook/tigon/iface/TigonRequest;

    if-nez v1, :cond_9

    iget-object v1, v5, LX/04aU;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    :cond_9
    iget v0, v5, LX/04aU;->A01:I

    new-instance v4, LX/06wo;

    invoke-direct {v4, v2, v6, v1, v0}, LX/06wo;-><init>(Lcom/facebook/tigon/TigonError;LX/06jb;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v3, v5, LX/04aU;->A0I:[LX/0MA2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_1b

    aget-object v0, v3, v1

    invoke-interface {v0, v4}, LX/0MA2;->Ejz(LX/06wo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :pswitch_c
    iget-object v8, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v8, LX/04aU;

    iget-object v7, v8, LX/04aU;->A0B:LX/03rm;

    iget-object v0, v7, LX/03rm;->A09:Ljava/net/URI;

    invoke-static {v0}, LX/03yt;->A00(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/04aU;->A0C:LX/03sA;

    iget-object v4, v0, LX/03sA;->A0E:Ljava/lang/String;

    iget-object v6, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/tigon/TigonError;

    invoke-virtual {v6}, Lcom/facebook/tigon/TigonError;->A00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/IOException;

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/05gO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/tigon/iface/TigonPropertyContainer;

    const/4 v11, 0x0

    iget-object v1, v6, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    const-string v0, "MNSDNSResolver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/03rt;->A0J:LX/03rv;

    invoke-virtual {v4, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/03rv;)LX/06uv;

    move-result-object v9

    if-eqz v9, :cond_a

    sget-object v2, LX/07O5;->A00:LX/03rv;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v9, v2, v0}, LX/06uv;->A00(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_a

    sget-object v0, LX/03rt;->A0A:LX/03rv;

    invoke-virtual {v4, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/03rv;)LX/06uv;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v2, LX/06vA;->A00:LX/03rv;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    iget-object v0, v4, LX/06uv;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getPropertyMapView(LX/03rv;LX/0Nhb;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "quic_early_data_attempted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/05gO;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, LX/05gQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v11, v6, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget v4, v6, Lcom/facebook/tigon/TigonError;->A00:I

    iget-object v1, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/03rt;->A0J:LX/03rv;

    invoke-virtual {v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/03rv;)LX/06uv;

    move-result-object v9

    if-eqz v9, :cond_e

    sget-object v2, LX/07O5;->A00:LX/03rv;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v9, v2, v0}, LX/06uv;->A00(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    sget-object v2, LX/05gQ;->A01:Ljava/util/Map;

    new-instance v1, LX/047C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/047C;->A02:Ljava/lang/String;

    iput v4, v1, LX/047C;->A00:I

    iput-object v0, v1, LX/047C;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v9, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v9, LX/06jb;

    iget-object v3, v8, LX/04aU;->A09:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    const-string v0, "tigon_fail"

    invoke-virtual {v3, v7, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;)V

    iget-object v0, v8, LX/04aU;->A0A:LX/03to;

    invoke-virtual {v0, v7, v5}, LX/03to;->A08(LX/03rm;Ljava/io/IOException;)V

    invoke-virtual {v8, v9}, LX/04aU;->A01(LX/06jb;)V

    iget-object v2, v6, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v1, Lcom/facebook/tigon/iface/TigonErrorCode;->A05:Lcom/facebook/tigon/iface/TigonErrorCode;

    const/4 v0, 0x3

    if-ne v2, v1, :cond_c

    const/4 v0, 0x4

    :cond_c
    invoke-virtual {v3, v7, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/03rm;S)V

    iget-object v1, v8, LX/04aU;->A02:Lcom/facebook/tigon/iface/TigonRequest;

    if-nez v1, :cond_d

    iget-object v1, v8, LX/04aU;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    :cond_d
    iget v0, v8, LX/04aU;->A01:I

    new-instance v4, LX/06wo;

    invoke-direct {v4, v6, v9, v1, v0}, LX/06wo;-><init>(Lcom/facebook/tigon/TigonError;LX/06jb;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v3, v8, LX/04aU;->A0I:[LX/0MA2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_1b

    aget-object v0, v3, v1

    invoke-interface {v0, v4}, LX/0MA2;->Ejz(LX/06wo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_d
    iget-object v4, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v2, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v2, LX/10XT;

    iget-object v1, v3, LX/0T38;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xnS;

    new-instance v0, LX/10zT;

    invoke-direct {v0, v2, v1}, LX/10zT;-><init>(LX/10XT;LX/0xnS;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :pswitch_e
    iget-object v10, v3, LX/0T38;->A02:Ljava/lang/Object;

    check-cast v10, LX/0HbY;

    iget-object v9, v10, LX/0HbY;->A0A:Ljava/lang/Object;

    iget-object v6, v3, LX/0T38;->A00:Ljava/lang/Object;

    check-cast v6, LX/06rh;

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v10, LX/0HbY;->A0R:Z

    if-nez v0, :cond_1a

    iget-object v3, v6, LX/06rh;->A01:LX/06Qk;

    iget-object v0, v10, LX/0HbY;->A0N:LX/0gnV;

    if-nez v0, :cond_1a

    invoke-static {v10}, LX/0HbY;->A04(LX/0HbY;)V

    iget-object v0, v10, LX/0HbY;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->nativeStreamAttempt()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_10

    :cond_f
    const-string v36, ""

    :cond_10
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-nez v3, :cond_11

    sget-object v3, LX/0Z9t;->A00:LX/0Z9t;

    :cond_11
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "appId"

    iget-object v1, v10, LX/0HbY;->A06:LX/06kx;

    const-string v0, "567067343352427"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "appVersion"

    iget-object v0, v1, LX/06kx;->A01:Ljava/lang/String;

    iget v2, v1, LX/06kx;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sessionId"

    iget-object v0, v6, LX/06rh;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x13b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x129a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "deviceId"

    iget-object v0, v10, LX/0HbY;->A07:LX/06ky;

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, v0, LX/06ky;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "familyDeviceId"

    iget-object v0, v10, LX/0HbY;->A08:LX/06lA;

    invoke-virtual {v0}, LX/06lA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "deviceIdentity"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x1997

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0Hcx;->A00(LX/06Qk;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v10, LX/0HbY;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const-string v2, "[]"

    :cond_12
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v0, "falcoExperimentTags"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v10, LX/0HbY;->A0A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v10, LX/0HbY;->A0P:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0HbY;->A0Q:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    iget-object v0, v10, LX/0HbY;->A0L:Landroid/content/Context;

    if-eqz v0, :cond_14

    invoke-static {v0, v10}, LX/0HbY;->A01(Landroid/content/Context;LX/0HbY;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_14

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, LX/0HbY;->A0P:Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_13
    const/16 v0, 0x5a1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, LX/0HbY;->A0P:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0HbY;->A0P:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v10, LX/0HbY;->A0Q:Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3

    :cond_14
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "method"

    const-string v0, "FalcoMobile"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v10, LX/0HbY;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const-string v0, "facebook.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "prod.facebook.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "instagram.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x239

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v1, "svcscm."

    const/4 v4, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    const-string v1, "graph."

    invoke-static {v2, v1, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_16
    const-string v0, "www"

    invoke-static {v2, v0, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v1, "www."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_17
    const-string v1, ".facebook.com"

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_18
    const-string v0, "www-sandbox"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "www_sandbox"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v39, 0x2

    iget-object v0, v10, LX/0HbY;->A05:LX/0GZM;

    iget-object v5, v0, LX/0GZM;->A00:LX/06ok;

    new-instance v7, LX/0Gmy;

    invoke-direct {v7, v5}, LX/0Gmy;-><init>(LX/06ok;)V

    sget-object v17, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;->Companion:LX/0IVl;

    iget-object v0, v5, LX/06ok;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    iget-boolean v0, v5, LX/06ok;->A0N:Z

    move/from16 v19, v0

    iget-wide v15, v5, LX/06ok;->A04:J

    iget-wide v13, v5, LX/06ok;->A05:J

    iget-wide v11, v5, LX/06ok;->A08:J

    iget-wide v2, v5, LX/06ok;->A06:J

    iget-wide v0, v5, LX/06ok;->A07:J

    iget v4, v5, LX/06ok;->A00:I

    move/from16 v20, v4

    iget-boolean v4, v5, LX/06ok;->A0L:Z

    move/from16 v18, v4

    const/16 v33, 0x1

    monitor-enter v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v6, LX/07Db;->A00:LX/07Da;

    const-class v5, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;

    new-instance v4, LX/0Gm2;

    move-wide/from16 v29, v0

    move/from16 v31, v19

    move/from16 v32, v18

    move-wide/from16 v23, v13

    move-wide/from16 v25, v11

    move-wide/from16 v27, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v21

    move-wide/from16 v21, v15

    invoke-direct/range {v18 .. v33}, LX/0Gm2;-><init>(Lcom/instagram/common/session/UserSession;IJJJJJZZZ)V

    invoke-virtual {v6, v5, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v17

    iget-object v2, v0, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;->client:Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v35

    new-instance v1, LX/0Gk2;

    invoke-direct {v1, v10}, LX/0Gk2;-><init>(LX/0HbY;)V

    iget-object v0, v10, LX/0HbY;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v33, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v40, v7

    invoke-interface/range {v33 .. v40}, LX/0tnO;->createStream(Ljava/lang/String;[BLjava/lang/String;Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;Ljava/util/concurrent/Executor;ILcom/facebook/realtime/requeststream/api/StreamOptions;)LX/0gnV;

    move-result-object v0

    iput-object v0, v10, LX/0HbY;->A0N:LX/0gnV;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v17

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v3

    :goto_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1a
    :goto_9
    monitor-exit v9

    :cond_1b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
