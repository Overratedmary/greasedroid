.class public final LX/0LbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0del;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p2, p0, LX/0LbY;->A01:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-object p1, p0, LX/0LbY;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPR(F)V
    .locals 0

    return-void
.end method

.method public final FQ6(F)V
    .locals 0

    return-void
.end method

.method public final Fns()V
    .locals 1

    iget-object v0, p0, LX/0LbY;->A01:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A17()V

    return-void
.end method

.method public final GQg(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GSE(FF)V
    .locals 115

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0LbY;->A01:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/0LbY;->A00:Landroid/view/View;

    iget-object v4, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_3

    iget-object v7, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0d:Ljava/lang/String;

    move/from16 v114, p1

    move/from16 v113, p2

    if-eqz v7, :cond_5

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/09v1;)LX/0fd3;

    move-result-object v15

    iget-object v8, v0, LX/09v1;->A0U:Ljava/lang/String;

    if-eqz v15, :cond_3

    if-eqz v8, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v12, LX/0fwL;->A02:LX/0fwL;

    iget-object v6, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0KzW;

    invoke-direct {v3, v1}, LX/0KzW;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    iget-boolean v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0m:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0k:Z

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0d:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "unknown"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0HcM;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    :goto_0
    const/4 v9, 0x0

    move/from16 v2, v114

    move/from16 v0, v113

    invoke-static {v10, v9, v2, v0, v11}, LX/0KeS;->A02(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/0E6d;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81028f0018099eL

    invoke-static {v2, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v22, 0x0

    :cond_2
    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v114

    move/from16 v21, v113

    invoke-virtual/range {v12 .. v22}, LX/0fwL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0fd3;LX/0Myu;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    iget-object v7, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    iget-object v3, v0, LX/09v1;->A0U:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, v0, LX/09v1;->A0L:LX/03Yl;

    invoke-interface {v5, v4, v2, v3}, LX/004Q;->CYW(Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    iget-object v2, v0, LX/09v1;->A0b:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-interface {v5, v4, v2}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    iget-object v8, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    new-instance v15, LX/0KzW;

    invoke-direct {v15, v1}, LX/0KzW;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0A(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0NIq;

    move-result-object v11

    const/16 v2, 0x22

    new-instance v9, LX/0qbl;

    invoke-direct {v9, v1, v2}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v16, 0x1

    move/from16 v2, v16

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0KxS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iput-boolean v12, v2, LX/0KxS;->A05:Z

    invoke-virtual {v3}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v5

    iput-object v5, v2, LX/0KxS;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v3}, LX/05pE;->A0H()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0033;->A0L(J)J

    move-result-wide v5

    iput-wide v5, v2, LX/0KxS;->A00:J

    sget-object v5, LX/03Yl;->A0x:LX/03Yl;

    iput-object v5, v2, LX/0KxS;->A02:LX/03Yl;

    invoke-virtual {v3, v10}, LX/05pE;->A27(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v2, LX/0KxS;->A06:Z

    xor-int/lit8 v48, v12, 0x1

    const/4 v10, 0x0

    const-string v27, ""

    invoke-static {}, LX/0F7B;->A16()LX/017N;

    move-result-object v38

    new-instance v5, LX/07Mr;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v27

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v17

    move/from16 v44, v17

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v47, v17

    move/from16 v49, v12

    move/from16 v50, v17

    move/from16 v51, v17

    move/from16 v52, v17

    move/from16 v53, v17

    move/from16 v54, v17

    move/from16 v55, v17

    move/from16 v56, v17

    move/from16 v57, v17

    move/from16 v58, v17

    move/from16 v59, v17

    move/from16 v60, v17

    move/from16 v61, v17

    move/from16 v62, v17

    move/from16 v63, v17

    move/from16 v64, v17

    move/from16 v65, v17

    move/from16 v66, v17

    move/from16 v67, v17

    move/from16 v68, v17

    move/from16 v69, v17

    move/from16 v70, v17

    move/from16 v71, v17

    move/from16 v72, v17

    move/from16 v73, v17

    move/from16 v74, v17

    move/from16 v75, v17

    move/from16 v76, v17

    move/from16 v77, v17

    move/from16 v78, v17

    move/from16 v79, v17

    move/from16 v80, v17

    move/from16 v81, v17

    move/from16 v82, v17

    move/from16 v83, v17

    move/from16 v84, v17

    move/from16 v85, v17

    move/from16 v86, v17

    move/from16 v87, v17

    move/from16 v88, v17

    move/from16 v89, v17

    move/from16 v90, v17

    move/from16 v91, v17

    move/from16 v92, v17

    move/from16 v93, v17

    move/from16 v94, v17

    move/from16 v95, v17

    move/from16 v96, v17

    move/from16 v97, v17

    move/from16 v98, v17

    move/from16 v99, v17

    move/from16 v100, v17

    move/from16 v101, v17

    move/from16 v102, v17

    move/from16 v103, v17

    move/from16 v104, v17

    move/from16 v105, v17

    move/from16 v106, v17

    move/from16 v107, v17

    move/from16 v108, v17

    move/from16 v109, v17

    move/from16 v110, v17

    move/from16 v111, v17

    move/from16 v112, v17

    move-object/from16 v19, v10

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v112}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v5, v2, LX/0KxS;->A01:LX/07Mr;

    invoke-virtual {v3}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03i4;

    iget-object v5, v5, LX/03i4;->A08:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object/from16 v5, v27

    :cond_8
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iput-object v6, v2, LX/0KxS;->A04:Ljava/util/List;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    move-object/from16 v20, v5

    new-instance v14, LX/0KzT;

    invoke-direct {v14, v8, v7, v4}, LX/0KzT;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v40, LX/018G;->A00:LX/018G;

    new-instance v13, Landroid/graphics/PointF;

    move/from16 v6, v114

    move/from16 v5, v113

    invoke-direct {v13, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, LX/0KyN;

    invoke-direct {v12, v7, v11, v4, v9}, LX/0KyN;-><init>(Lcom/instagram/common/session/UserSession;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)V

    sget-object v28, LX/0fwL;->A00:LX/0iBc;

    sget-object v34, LX/0fwL;->A01:LX/0iCm;

    invoke-static {v7, v4}, LX/0ggd;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v47

    sget-object v25, LX/0KyR;->A00:LX/0KyR;

    iget-object v5, v2, LX/0KxS;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v19, v5

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, v2, LX/0KxS;->A00:J

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v43

    iget-object v5, v2, LX/0KxS;->A02:LX/03Yl;

    move-object/from16 v18, v5

    iget-object v11, v2, LX/0KxS;->A04:Ljava/util/List;

    invoke-static {v7}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v9

    invoke-static {v4}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v6

    const/16 v5, 0x2a

    invoke-virtual {v9, v10, v6, v5}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v46

    sget-object v30, LX/0KzI;->A00:LX/0KzI;

    sget-object v24, LX/0KyP;->A00:LX/0KyP;

    sget-object v27, LX/0KzC;->A00:LX/0KzC;

    const/16 v5, 0x10f

    invoke-static {v5}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v42

    move-object/from16 v26, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v18

    move-object/from16 v37, v19

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v41, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v47}, LX/0ggd;->A04(Landroid/app/Activity;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0Na4;LX/0NaU;LX/0Msq;LX/0Msu;LX/0Myu;LX/0Mtu;LX/0umo;LX/0snn;LX/0Mtz;LX/0NAa;LX/0sol;LX/0NAc;LX/0waG;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZZZ)V

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1o:LX/1aXn;

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0l:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0b:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v4, :cond_3

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Ljava/lang/Integer;

    if-ne v2, v4, :cond_3

    iget-object v4, v0, LX/09v1;->A0O:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v2, :cond_3

    iget-boolean v2, v0, LX/09v1;->A0v:Z

    if-nez v2, :cond_3

    iget-object v2, v0, LX/09v1;->A0K:LX/06Cb;

    if-nez v2, :cond_3

    iget-boolean v2, v0, LX/09v1;->A0r:Z

    if-nez v2, :cond_3

    iget-boolean v2, v0, LX/09v1;->A0q:Z

    if-nez v2, :cond_3

    iget-boolean v2, v0, LX/09v1;->A0x:Z

    if-nez v2, :cond_3

    iget-boolean v2, v0, LX/09v1;->A0o:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v0, LX/09v1;->A02:Z

    if-nez v2, :cond_a

    return-void

    :cond_a
    iget-object v2, v0, LX/09v1;->A0I:LX/0Bs1;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v2, "permanent"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_b
    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1g:LX/0S7D;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04WL;

    if-eqz v5, :cond_3

    sget-object v4, LX/07Gq;->A00:LX/07Gq;

    sget-object v2, LX/07Gu;->A05:LX/07Gu;

    invoke-virtual {v4, v7, v2, v5, v3}, LX/07Gq;->A01(Lcom/instagram/common/session/UserSession;LX/07Gu;LX/04WL;LX/05pE;)LX/01HQ;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/01HQ;->A02:LX/07PC;

    sget-object v2, LX/07PC;->A02:LX/07PC;

    if-ne v4, v2, :cond_3

    iget-object v4, v0, LX/09v1;->A0J:LX/06oj;

    if-eqz v4, :cond_d

    iget-object v2, v3, LX/07Gm;->A0z:Ljava/lang/String;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v4, v5, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v23, 0xd

    new-instance v5, LX/0qhx;

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v4, :cond_3

    new-instance v3, LX/0D6a;

    move/from16 v0, v17

    invoke-direct {v3, v8, v7, v10, v0}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f133362

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    sget-object v0, LX/0A6r;->A00:LX/0A6r;

    invoke-virtual {v0, v7}, LX/0A6r;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    const/4 v2, 0x6

    new-instance v0, LX/0iie;

    invoke-direct {v0, v5, v2}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v30

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v18, LX/0lrW;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v35

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v43, v17

    move/from16 v44, v17

    move/from16 v45, v16

    move/from16 v46, v17

    invoke-direct/range {v18 .. v46}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    new-instance v0, LX/0nff;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move/from16 v9, v114

    move/from16 v10, v113

    invoke-direct/range {v5 .. v10}, LX/0nff;-><init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0D6a;FF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GSF()V
    .locals 0

    return-void
.end method

.method public final GSG(FF)V
    .locals 0

    return-void
.end method

.method public final GSH(Landroid/view/View;FF)Z
    .locals 6

    iget-object v3, p0, LX/0LbY;->A01:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0gUn;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0gUn;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_4

    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HcM;->A0C:LX/0Afe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v4

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, p2, p3, v0}, LX/0KeS;->A02(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-ne v1, v2, :cond_3

    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/09v1;->A0b:Ljava/lang/String;

    iget-object v2, v0, LX/09v1;->A0U:Ljava/lang/String;

    iget-object v0, v0, LX/09v1;->A0L:LX/03Yl;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v0, v4, v2}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1, v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->FSG(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :goto_2
    iput-boolean v5, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0q:Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/09v1;->A0Y:Ljava/lang/String;

    iget-object v1, v0, LX/09v1;->A0b:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0d:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->FSF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HcM;->A0B:LX/0b45;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v4

    :cond_5
    const/4 v0, 0x0

    invoke-static {v4, v0, p2, p3, v1}, LX/0KeS;->A02(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v0

    goto :goto_1
.end method

.method public final GYG()V
    .locals 0

    return-void
.end method
