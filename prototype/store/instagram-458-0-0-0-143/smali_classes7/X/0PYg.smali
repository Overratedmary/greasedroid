.class public final LX/0PYg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0PYg;->$t:I

    iput-object p2, p0, LX/0PYg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PYg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PYg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PYg;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0PYg;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    iget v2, v0, LX/0PYg;->$t:I

    if-eqz v2, :cond_25

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    check-cast v18, Ljava/lang/Long;

    iget-object v3, v0, LX/0PYg;->A00:Ljava/lang/Object;

    check-cast v3, LX/07RP;

    iget-object v4, v0, LX/0PYg;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0PYg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qck;

    :goto_0
    check-cast v1, LX/0onH;

    iget-object v7, v1, LX/0onH;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0onH;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0PYg;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0PYg;->A04:Ljava/lang/String;

    sget-object v5, LX/07qZ;->A1F:LX/07qZ;

    move-object/from16 v6, v18

    invoke-virtual/range {v3 .. v10}, LX/07RP;->A02(Landroidx/fragment/app/FragmentActivity;LX/07qZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0PYg;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v5, v0, LX/0PYg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BUp;

    iget-boolean v7, v5, LX/0BUp;->A08:Z

    if-eqz v7, :cond_0

    iget-object v4, v0, LX/0PYg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0s:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Xy;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:LX/0Ge4;

    iget-object v2, v1, LX/0Ge4;->A01:LX/07dm;

    iget-object v1, v5, LX/0BUp;->A00:LX/0XGk;

    invoke-virtual {v3, v1, v2}, LX/05Xy;->A0A(LX/0XGk;LX/07dm;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    iget-object v2, v0, LX/0PYg;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0PYg;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0PYg;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    const/4 v5, 0x0

    move v6, v5

    invoke-interface/range {v1 .. v7}, LX/0vaC;->GIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_1

    :cond_4
    check-cast v18, LX/0rat;

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    iget-object v1, v0, LX/0PYg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v13, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/051H;

    iget-object v12, v0, LX/0PYg;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0PYg;->A03:Ljava/lang/String;

    invoke-static {v3, v12, v11}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    iget-object v5, v0, LX/0PYg;->A00:Ljava/lang/Object;

    sget-object v8, LX/07R2;->A03:LX/07R2;

    const/4 v9, 0x1

    const/16 v16, -0x1

    iget-object v10, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    if-eq v5, v8, :cond_22

    iget-object v14, v3, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v6, v5, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_2
    iget-object v5, v5, LX/0DPQ;->A0K:Ljava/lang/Integer;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v26

    :goto_3
    iget-object v6, v0, LX/0PYg;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1B()LX/0YOL;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v7, v5, LX/0YOL;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1B()LX/0YOL;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v5, v5, LX/0YOL;->A00:Ljava/lang/String;

    :goto_5
    move-object/from16 v19, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v26}, LX/06zI;->A0E(LX/0rat;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A18:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FLZ;

    iget-object v7, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0z:Ljava/lang/String;

    move-object/from16 v59, v7

    iget-object v10, v2, LX/06oj;->A09:LX/06ot;

    iget-object v7, v10, LX/06ot;->A35:LX/02gl;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v28

    :goto_6
    const-string v15, ""

    if-nez v28, :cond_5

    move-object/from16 v28, v15

    :cond_5
    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v7

    if-eqz v7, :cond_1c

    new-instance v7, LX/01p9;

    invoke-direct {v7, v2}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v7}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v60, v15

    if-eqz v7, :cond_6

    :goto_7
    move-object/from16 v60, v7

    :cond_6
    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v7, LX/00eO;->A05:LX/00eO;

    :goto_8
    sget-object v49, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v62

    iget-object v10, v10, LX/06ot;->A7a:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v10, v15

    :cond_7
    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v46

    invoke-static {v6, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_1a

    const-string v48, "button"

    :goto_9
    invoke-static/range {v59 .. v59}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v5, LX/0FLZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v52, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->COMMENT_LIKE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v14, v5, LX/0FLZ;->A04:LX/03nl;

    new-instance v17, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v12

    move-object/from16 v47, v11

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v51}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v57, LX/04qf;->A0J:LX/04qf;

    new-instance v61, LX/0FLr;

    move-object/from16 v39, v61

    move-object/from16 v40, v7

    move-object/from16 v41, v59

    move-object/from16 v42, v28

    move-object/from16 v43, v60

    move-object/from16 v44, v10

    move-wide/from16 v50, v62

    invoke-direct/range {v39 .. v51}, LX/0FLr;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v10, v5, LX/0FLZ;->A02:LX/0Pv4;

    iget-object v6, v5, LX/0FLZ;->A03:LX/0sAd;

    iget-object v5, v5, LX/0FLZ;->A01:LX/0sMz;

    move-object/from16 v50, v15

    move-object/from16 v51, v17

    move-object/from16 v53, v5

    move-object/from16 v54, v10

    move-object/from16 v55, v6

    move-object/from16 v56, v7

    move-object/from16 v58, v14

    invoke-static/range {v50 .. v63}, LX/0FLs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0sMz;LX/0Pv4;LX/0sAd;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    sget-object v6, LX/00eO;->A04:LX/00eO;

    if-ne v7, v6, :cond_8

    sget-object v6, LX/04qf;->A1j:LX/04qf;

    invoke-interface {v5, v4, v6, v4}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_8
    :goto_a
    iget-object v5, v3, LX/074o;->A0J:Ljava/lang/Integer;

    invoke-static {v2}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v6

    invoke-static {v6}, LX/04GU;->A00(LX/04GS;)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v5, :cond_12

    iget-object v6, v3, LX/074o;->A05:LX/07R2;

    if-eq v6, v8, :cond_9

    const/16 v16, 0x1

    :cond_9
    iget-object v7, v3, LX/074o;->A0Q:Ljava/lang/String;

    if-ne v6, v8, :cond_a

    const/4 v9, 0x0

    :cond_a
    iget-object v6, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v6, LX/06ot;->A9C:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0CKo;

    invoke-interface {v3}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_b
    check-cast v14, LX/0CKo;

    if-eqz v14, :cond_e

    invoke-static {v7}, LX/0CKo;->A00(Ljava/lang/String;)LX/06IA;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v8, LX/06Dj;->A0L:Ljava/lang/Boolean;

    invoke-virtual {v8}, LX/06Dj;->A00()LX/05su;

    move-result-object v3

    invoke-static {v14, v3}, LX/06sg;->A00(LX/0CKo;LX/0CKo;)LX/05su;

    move-result-object v9

    iget-object v3, v6, LX/06ot;->A9C:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v6, LX/06ot;->A9C:Ljava/util/List;

    const/4 v8, -0x1

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CKo;

    invoke-interface {v3}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    move v8, v14

    :cond_c
    invoke-virtual {v10, v8, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v2, v10}, LX/06oj;->A5u(Ljava/util/List;)V

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int v10, v10, v16

    iget-object v3, v6, LX/06ot;->A9C:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0CKo;

    invoke-interface {v3}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_d
    check-cast v9, LX/0CKo;

    if-eqz v9, :cond_12

    invoke-static {v7}, LX/0CKo;->A00(Ljava/lang/String;)LX/06IA;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/06Dj;->A0l:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/06Dj;->A00()LX/05su;

    move-result-object v3

    invoke-static {v9, v3}, LX/06sg;->A00(LX/0CKo;LX/0CKo;)LX/05su;

    move-result-object v9

    iget-object v3, v6, LX/06ot;->A9C:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v6, LX/06ot;->A9C:Ljava/util/List;

    const/4 v6, -0x1

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CKo;

    invoke-interface {v3}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    move v6, v5

    :cond_10
    invoke-virtual {v8, v6, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v2, v8}, LX/06oj;->A5u(Ljava/util/List;)V

    :cond_12
    iget-object v6, v0, LX/0PYg;->A00:Ljava/lang/Object;

    check-cast v6, LX/07R2;

    iget-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_f
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :cond_13
    invoke-static {v3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/050V;

    if-nez v4, :cond_14

    invoke-static {v5, v2}, LX/050R;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/050V;

    move-result-object v4

    :cond_14
    move-object v2, v13

    move-object v3, v6

    move-object v5, v12

    move-object v6, v11

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U(LX/07R2;LX/050V;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_15
    move-object v3, v4

    goto :goto_f

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_17
    move-object v9, v8

    goto/16 :goto_d

    :cond_18
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_c

    :cond_19
    move-object v14, v10

    goto/16 :goto_b

    :cond_1a
    const/16 v6, 0x4d

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_9

    :cond_1b
    sget-object v7, LX/00eO;->A04:LX/00eO;

    goto/16 :goto_8

    :cond_1c
    iget-object v7, v10, LX/06ot;->AAF:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1d
    move-object/from16 v28, v4

    goto/16 :goto_6

    :cond_1e
    move-object v5, v4

    goto/16 :goto_5

    :cond_1f
    move-object v7, v4

    goto/16 :goto_4

    :cond_20
    const/16 v26, -0x1

    goto/16 :goto_3

    :cond_21
    const/16 v25, -0x1

    goto/16 :goto_2

    :cond_22
    iget-object v5, v3, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v20

    iget-object v6, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v5, v6, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_10
    iget-object v5, v6, LX/0DPQ;->A0K:Ljava/lang/Integer;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_11
    iget-object v5, v0, LX/0PYg;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v24}, LX/06zI;->A0D(LX/0rat;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_a

    :cond_23
    const/16 v24, -0x1

    goto :goto_11

    :cond_24
    const/16 v23, -0x1

    goto :goto_10

    :cond_25
    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0PYg;->A01:Ljava/lang/Object;

    check-cast v1, LX/01yd;

    iget-object v3, v0, LX/0PYg;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0PYg;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0PYg;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0PYg;->A02:Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
