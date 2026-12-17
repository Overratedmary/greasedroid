.class public final LX/0888;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0888;->$t:I

    iput-object p1, p0, LX/0888;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 93

    move-object/from16 v1, p0

    iget v0, v1, LX/0888;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEg;

    iget-object v0, v0, LX/0bEg;->A00:LX/0Fhl;

    :goto_0
    invoke-interface {v0}, LX/0Fhl;->AE4()Ljava/util/Map;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/0Fhl;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A00:LX/0Fhl;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A04:LX/0Fhl;

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0Fhl;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A03:LX/0Fhl;

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A03:LX/0Fhl;

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, LX/00YT;

    iget-object v0, v0, LX/00YT;->A00:LX/0Fhl;

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2Q;

    iget-object v1, v0, LX/0N2Q;->A03:LX/0bAt;

    iget-object v0, v0, LX/0N2Q;->A02:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0N:LX/04WJ;

    invoke-virtual {v1, v0}, LX/0bAt;->A03(LX/04WJ;)LX/04WJ;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UkO;

    iget-object v1, v0, LX/0UkO;->A03:LX/0bAt;

    iget-object v0, v0, LX/0UkO;->A02:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0N:LX/04WJ;

    invoke-virtual {v1, v0}, LX/0bAt;->A03(LX/04WJ;)LX/04WJ;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    const/16 v66, 0x0

    const/16 v1, 0xe9

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/03Yl;->A0x:LX/03Yl;

    new-instance v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v3, v7, v1, v1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""

    const-string v4, "0"

    new-instance v2, LX/01GQ;

    invoke-direct {v2, v5, v4}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/03Yp;->A08:LX/03Yp;

    iget-object v6, v0, LX/05OG;->A07:LX/04VD;

    const/4 v10, 0x0

    new-instance v5, LX/017J;

    invoke-direct {v5, v10}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v4, v0, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/05Mq;

    new-instance v14, LX/01GN;

    move-object/from16 v59, v14

    move-object/from16 v60, v6

    move-object/from16 v62, v7

    move-object/from16 v63, v5

    move/from16 v64, v66

    move/from16 v65, v66

    move/from16 v67, v66

    invoke-direct/range {v59 .. v67}, LX/01GN;-><init>(LX/04VD;LX/05Mq;LX/03Yl;LX/0VUU;ZZZZ)V

    invoke-static {}, LX/07MD;->A00()LX/07MD;

    move-result-object v4

    iget-object v9, v4, LX/07MD;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const-wide/16 v25, 0x0

    iget-object v8, v4, LX/07MD;->A07:LX/0VUU;

    iget-object v6, v4, LX/07MD;->A06:Ljava/util/List;

    iget-object v5, v4, LX/07MD;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v4, v4, LX/07MD;->A01:LX/07EK;

    new-instance v13, LX/07MD;

    move-object/from16 v17, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move/from16 v27, v66

    move/from16 v28, v66

    move/from16 v29, v66

    move/from16 v30, v66

    move/from16 v31, v66

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v31}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    const-string v27, "warm up"

    const/16 v39, 0x3

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    new-instance v23, LX/09GU;

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v27

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    invoke-direct/range {v23 .. v39}, LX/09GU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Yq;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v66 .. v66}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static/range {v66 .. v66}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    new-instance v9, LX/01GW;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v27, v2

    move-object/from16 v29, v10

    move-object/from16 v33, v3

    move-object/from16 v39, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move/from16 v68, v66

    move/from16 v69, v66

    move/from16 v70, v66

    move/from16 v71, v66

    move/from16 v72, v66

    move/from16 v73, v66

    move/from16 v74, v66

    move/from16 v75, v66

    move/from16 v76, v66

    move/from16 v77, v66

    move/from16 v78, v66

    move/from16 v79, v66

    move/from16 v80, v66

    move/from16 v81, v66

    move/from16 v82, v66

    move/from16 v83, v66

    move/from16 v84, v66

    move/from16 v85, v66

    move/from16 v86, v66

    invoke-direct/range {v9 .. v86}, LX/01GW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/07MD;LX/01GN;LX/0Jps;LX/03Yp;LX/0Jqy;LX/0Jis;LX/09SO;LX/01GT;LX/01GV;LX/01GU;LX/09GU;LX/09G7;LX/0Jrz;LX/0Gc0;LX/01GQ;LX/0JsQ;LX/0Jrr;LX/0LKA;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    invoke-static {v0}, LX/0AKU;->A00(LX/05OG;)LX/0LLz;

    move-result-object v0

    new-instance v3, LX/0ARR;

    invoke-direct {v3, v0, v9, v1}, LX/0ARR;-><init>(LX/0LLz;LX/01GW;Ljava/lang/String;)V

    return-object v3

    :pswitch_b
    iget-object v1, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OG;

    const/4 v3, 0x0

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "warm up"

    const/4 v10, 0x0

    const v11, 0x43042a16

    const/16 v12, 0x8

    const/16 v14, 0x2d

    new-instance v2, LX/07Li;

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v13, v10

    move v15, v12

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v2 .. v21}, LX/07Li;-><init>(LX/07LL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V

    invoke-static {}, LX/07MD;->A00()LX/07MD;

    move-result-object v14

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v28, 0x1

    new-instance v11, LX/07Mq;

    move-object v12, v3

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    invoke-direct/range {v11 .. v28}, LX/07Mq;-><init>(LX/04eQ;LX/04rF;LX/07MD;LX/07Li;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    invoke-static {v1}, LX/0AKU;->A00(LX/05OG;)LX/0LLz;

    move-result-object v0

    new-instance v3, LX/07Rn;

    invoke-direct {v3, v0, v11}, LX/07Rn;-><init>(LX/0LLz;LX/07Mq;)V

    return-object v3

    :pswitch_c
    iget-object v3, v1, LX/0888;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxU;

    iget-object v0, v0, LX/0WxU;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    iget-object v2, v0, LX/0eRh;->A02:LX/0n6t;

    sget-object v1, LX/0n6t;->A03:LX/0n6t;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxU;

    iget-object v1, v0, LX/0WxU;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0WxU;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxU;

    iget-object v1, v0, LX/0WxU;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0WxU;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxU;

    iget-object v0, v0, LX/0WxU;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    iget-object v3, v0, LX/0eRh;->A02:LX/0n6t;

    return-object v3

    :pswitch_11
    iget-object v3, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WxU;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0WxU;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eRh;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0WxU;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10jA;->A02:LX/03Qu;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    new-instance v3, LX/04rF;

    invoke-direct {v3, v0}, LX/04rF;-><init>(F)V

    return-object v3

    :pswitch_13
    iget-object v14, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v14, LX/0GKI;

    iget-object v0, v14, LX/0GKI;->A02:LX/0QTL;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0QTL;->A03:I

    rsub-int/lit8 v57, v1, 0x1

    iget-object v1, v0, LX/0QTL;->A0R:LX/03ZE;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0QTL;->A0a:Ljava/lang/String;

    move-object/from16 v32, v1

    iget v1, v0, LX/0QTL;->A0A:I

    move/from16 v50, v1

    iget v1, v0, LX/0QTL;->A08:I

    move/from16 v51, v1

    iget-object v1, v0, LX/0QTL;->A0Z:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0QTL;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v92, v1

    iget-object v1, v0, LX/0QTL;->A0V:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-boolean v1, v0, LX/0QTL;->A1B:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/0QTL;->A19:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/0QTL;->A15:Z

    move/from16 v66, v1

    iget v1, v0, LX/0QTL;->A05:I

    move/from16 v52, v1

    iget v1, v0, LX/0QTL;->A0C:I

    move/from16 v53, v1

    iget-boolean v1, v0, LX/0QTL;->A14:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/0QTL;->A0z:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/0QTL;->A11:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/0QTL;->A0y:Z

    move/from16 v70, v1

    iget-boolean v1, v0, LX/0QTL;->A13:Z

    move/from16 v71, v1

    iget-boolean v1, v0, LX/0QTL;->A18:Z

    move/from16 v72, v1

    iget-boolean v1, v0, LX/0QTL;->A0v:Z

    move/from16 v73, v1

    iget-boolean v1, v0, LX/0QTL;->A0w:Z

    move/from16 v74, v1

    iget-boolean v1, v0, LX/0QTL;->A0r:Z

    move/from16 v75, v1

    iget-boolean v1, v0, LX/0QTL;->A0q:Z

    move/from16 v76, v1

    iget-boolean v1, v0, LX/0QTL;->A0p:Z

    move/from16 v77, v1

    iget-boolean v1, v0, LX/0QTL;->A17:Z

    move/from16 v78, v1

    iget-object v1, v0, LX/0QTL;->A0J:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v91, v1

    iget-object v1, v0, LX/0QTL;->A0g:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0QTL;->A00:Ljava/util/List;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0QTL;->A0f:Ljava/util/List;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0QTL;->A0Q:LX/0Jsr;

    move-object/from16 v90, v1

    iget-object v1, v0, LX/0QTL;->A0c:Ljava/util/List;

    move-object/from16 v42, v1

    iget-boolean v1, v0, LX/0QTL;->A0x:Z

    move/from16 v79, v1

    iget-object v1, v0, LX/0QTL;->A0W:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0QTL;->A0K:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v89, v1

    iget-boolean v1, v0, LX/0QTL;->A16:Z

    move/from16 v80, v1

    iget v1, v0, LX/0QTL;->A09:I

    move/from16 v54, v1

    iget-object v1, v0, LX/0QTL;->A0G:LX/05qM;

    move-object/from16 v88, v1

    iget v1, v0, LX/0QTL;->A07:I

    move/from16 v55, v1

    iget-object v1, v0, LX/0QTL;->A0I:LX/005J;

    move-object/from16 v87, v1

    iget-boolean v1, v0, LX/0QTL;->A1A:Z

    move/from16 v81, v1

    iget-object v1, v0, LX/0QTL;->A0T:Ljava/lang/Long;

    move-object/from16 v30, v1

    iget v1, v0, LX/0QTL;->A01:I

    move/from16 v56, v1

    iget-boolean v1, v0, LX/0QTL;->A0u:Z

    move/from16 v82, v1

    iget-object v1, v0, LX/0QTL;->A0h:Ljava/util/Map;

    move-object/from16 v46, v1

    iget-boolean v1, v0, LX/0QTL;->A0t:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0QTL;->A12:Z

    move/from16 v27, v1

    iget-object v1, v0, LX/0QTL;->A0F:LX/05qV;

    move-object/from16 v26, v1

    iget v1, v0, LX/0QTL;->A04:I

    move/from16 v25, v1

    iget v1, v0, LX/0QTL;->A06:I

    move/from16 v24, v1

    iget-object v1, v0, LX/0QTL;->A0i:Ljava/util/Map;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0QTL;->A0j:Ljava/util/Map;

    move-object/from16 v21, v1

    iget v1, v0, LX/0QTL;->A02:I

    move/from16 v20, v1

    iget-object v1, v0, LX/0QTL;->A0X:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0QTL;->A0Y:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0QTL;->A0S:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0QTL;->A0L:LX/0ZOp;

    move-object/from16 v23, v1

    iget-wide v4, v0, LX/0QTL;->A0D:J

    iget-object v1, v0, LX/0QTL;->A0d:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0QTL;->A0U:Ljava/lang/String;

    iget-object v13, v0, LX/0QTL;->A0O:LX/0iFu;

    iget-boolean v12, v0, LX/0QTL;->A10:Z

    iget-boolean v11, v0, LX/0QTL;->A0s:Z

    iget-object v10, v0, LX/0QTL;->A0M:LX/0Jri;

    iget v9, v0, LX/0QTL;->A0B:I

    iget-object v8, v0, LX/0QTL;->A0e:Ljava/util/List;

    iget-object v7, v0, LX/0QTL;->A0k:Ljava/util/Map;

    iget-object v6, v0, LX/0QTL;->A0H:LX/01Q8;

    iget-object v3, v0, LX/0QTL;->A0P:LX/0iGs;

    iget-object v2, v0, LX/0QTL;->A0b:Ljava/util/List;

    iget-object v1, v0, LX/0QTL;->A0N:LX/04WJ;

    new-instance v0, LX/0QTL;

    move-object/from16 v31, v17

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v15

    move-object/from16 v43, v16

    move-object/from16 v44, v8

    move-object/from16 v45, v2

    move-object/from16 v47, v22

    move-object/from16 v48, v21

    move-object/from16 v49, v7

    move/from16 v58, v25

    move/from16 v59, v24

    move/from16 v60, v20

    move/from16 v61, v9

    move-wide/from16 v62, v4

    move/from16 v83, v28

    move/from16 v84, v27

    move/from16 v85, v12

    move/from16 v86, v11

    move-object v15, v0

    move-object/from16 v16, v92

    move-object/from16 v17, v26

    move-object/from16 v18, v88

    move-object/from16 v19, v6

    move-object/from16 v20, v87

    move-object/from16 v21, v91

    move-object/from16 v22, v89

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v90

    invoke-direct/range {v15 .. v86}, LX/0QTL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/05qV;LX/05qM;LX/01Q8;LX/005J;Lcom/instagram/direct/model/messaginguser/MessagingUser;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/0Jri;LX/04WJ;LX/0iFu;LX/0iGs;LX/0Jsr;LX/03ZE;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_1
    iput-object v0, v14, LX/0GKI;->A02:LX/0QTL;

    invoke-static {v14}, LX/0GKI;->A03(LX/0GKI;)V

    :cond_1
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_14
    iget-object v3, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b28;

    iget-object v0, v3, LX/0b28;->A00:LX/07MD;

    iget-object v0, v0, LX/07MD;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v0

    new-instance v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v3, v0, v2, v1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_15
    iget-object v2, v1, LX/0888;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget v1, v0, LX/0b7m;->A00:F

    const/high16 v0, 0x42100000    # 36.0f

    sub-float/2addr v1, v0

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget v0, v0, LX/0b7m;->A01:F

    sub-float/2addr v1, v0

    new-instance v3, LX/04rF;

    invoke-direct {v3, v1}, LX/04rF;-><init>(F)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
