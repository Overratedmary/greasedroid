.class public final LX/09Mn;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09Mn;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/10KO;

    const-string v5, "onFeedEndSceneImpression(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/sponsored/common/InsightsHost;)V"

    const-string v4, "onFeedEndSceneImpression"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/10KO;

    const-string v5, "onClickEndSceneCTAAction(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/urlsource/UrlSource;)V"

    const-string v4, "onClickEndSceneCTAAction"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/05CG;

    const-string/jumbo v5, "updateActionBar(ZZZ)V"

    const-string/jumbo v4, "updateActionBar"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/00YO;

    const-string v5, "markerAnnotate(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "markerAnnotate"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/02Vx;

    const-string v5, "createVistaViewPoint(Landroid/view/View;ILcom/meta/analytics/gnv/vista/core/VistaViewContext;)Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;"

    const-string v4, "createVistaViewPoint"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/03mu;

    const-string v5, "canonicalDeferredFieldsFor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SurfaceType;Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalGuardSnapshot;)Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalSessionFields;"

    const-string v4, "canonicalDeferredFieldsFor"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/08ue;

    const-string v5, "emitDebugEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V"

    const-string v4, "emitDebugEvent"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 121

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    iget v0, v1, LX/09Mn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/06oj;

    check-cast v2, LX/00I0;

    check-cast v7, LX/0Mar;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/10KO;

    invoke-interface {v0, v3, v7, v2}, LX/10KO;->FXC(LX/06oj;LX/0Mar;LX/00I0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/00ZK;

    check-cast v2, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0, v3, v2, v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v88

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v89

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v87

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05CG;

    iget-object v0, v0, LX/05CG;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v8, v0, LX/05CK;->A0C:LX/05DK;

    iget-object v0, v8, LX/05DK;->A00:LX/06HE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06HE;->A0R:Ljava/lang/String;

    move-object/from16 v120, v1

    iget-object v1, v0, LX/06HE;->A0M:Ljava/lang/CharSequence;

    move-object/from16 v119, v1

    iget-object v1, v0, LX/06HE;->A0I:LX/03ZE;

    move-object/from16 v118, v1

    iget-boolean v1, v0, LX/06HE;->A1I:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/06HE;->A1O:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/06HE;->A0t:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/06HE;->A0a:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/06HE;->A1A:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/06HE;->A0Z:Z

    move/from16 v54, v1

    iget-boolean v1, v0, LX/06HE;->A0j:Z

    move/from16 v55, v1

    iget-boolean v1, v0, LX/06HE;->A0r:Z

    move/from16 v56, v1

    iget-object v1, v0, LX/06HE;->A0J:LX/04nw;

    move-object/from16 v117, v1

    iget-boolean v1, v0, LX/06HE;->A0s:Z

    move/from16 v57, v1

    iget-object v1, v0, LX/06HE;->A0V:LX/017L;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/06HE;->A0U:Ljava/util/List;

    move-object/from16 v32, v1

    iget-boolean v1, v0, LX/06HE;->A0z:Z

    move/from16 v58, v1

    iget-boolean v1, v0, LX/06HE;->A1K:Z

    move/from16 v59, v1

    iget-boolean v1, v0, LX/06HE;->A1B:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/06HE;->A1C:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/06HE;->A17:Z

    move/from16 v62, v1

    iget-boolean v1, v0, LX/06HE;->A19:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/06HE;->A18:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/06HE;->A16:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/06HE;->A1L:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/06HE;->A1E:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/06HE;->A1F:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/06HE;->A15:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/06HE;->A1N:Z

    move/from16 v70, v1

    iget-object v1, v0, LX/06HE;->A0H:LX/03kY;

    move-object/from16 v116, v1

    iget-object v1, v0, LX/06HE;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v115, v1

    iget-boolean v1, v0, LX/06HE;->A1D:Z

    move/from16 v71, v1

    iget v1, v0, LX/06HE;->A0C:I

    move/from16 v35, v1

    iget v1, v0, LX/06HE;->A00:I

    move/from16 v36, v1

    iget v1, v0, LX/06HE;->A04:I

    move/from16 v37, v1

    iget v1, v0, LX/06HE;->A01:I

    move/from16 v38, v1

    iget v1, v0, LX/06HE;->A03:I

    move/from16 v39, v1

    iget v1, v0, LX/06HE;->A02:I

    move/from16 v40, v1

    iget-boolean v1, v0, LX/06HE;->A1W:Z

    move/from16 v72, v1

    iget-boolean v1, v0, LX/06HE;->A1H:Z

    move/from16 v73, v1

    iget v1, v0, LX/06HE;->A09:I

    move/from16 v41, v1

    iget v1, v0, LX/06HE;->A05:I

    move/from16 v42, v1

    iget-boolean v1, v0, LX/06HE;->A0g:Z

    move/from16 v74, v1

    iget v1, v0, LX/06HE;->A0D:I

    move/from16 v43, v1

    iget-boolean v1, v0, LX/06HE;->A0x:Z

    move/from16 v75, v1

    iget-boolean v1, v0, LX/06HE;->A0v:Z

    move/from16 v76, v1

    iget-boolean v1, v0, LX/06HE;->A1J:Z

    move/from16 v77, v1

    iget-object v1, v0, LX/06HE;->A0F:LX/08JL;

    move-object/from16 v114, v1

    iget-boolean v1, v0, LX/06HE;->A0k:Z

    move/from16 v78, v1

    iget-boolean v1, v0, LX/06HE;->A0h:Z

    move/from16 v79, v1

    iget-boolean v1, v0, LX/06HE;->A0b:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/06HE;->A0W:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/06HE;->A10:Z

    move/from16 v82, v1

    iget-boolean v1, v0, LX/06HE;->A0y:Z

    move/from16 v83, v1

    iget-boolean v1, v0, LX/06HE;->A0d:Z

    move/from16 v84, v1

    iget-boolean v1, v0, LX/06HE;->A0l:Z

    move/from16 v85, v1

    iget-boolean v1, v0, LX/06HE;->A1S:Z

    move/from16 v86, v1

    iget-boolean v1, v0, LX/06HE;->A1T:Z

    move/from16 v90, v1

    iget-boolean v1, v0, LX/06HE;->A1P:Z

    move/from16 v91, v1

    iget v1, v0, LX/06HE;->A0B:I

    move/from16 v44, v1

    iget-boolean v1, v0, LX/06HE;->A1M:Z

    move/from16 v92, v1

    iget-object v1, v0, LX/06HE;->A0O:Ljava/lang/Integer;

    move-object/from16 v113, v1

    iget-object v1, v0, LX/06HE;->A0N:Ljava/lang/Integer;

    move-object/from16 v112, v1

    iget-object v1, v0, LX/06HE;->A0L:Ljava/lang/CharSequence;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/06HE;->A0P:Ljava/lang/String;

    move-object/from16 v30, v1

    iget v1, v0, LX/06HE;->A08:I

    move/from16 v29, v1

    iget-boolean v1, v0, LX/06HE;->A0X:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/06HE;->A0n:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/06HE;->A12:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/06HE;->A14:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/06HE;->A0Y:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/06HE;->A0c:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/06HE;->A1V:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/06HE;->A0o:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/06HE;->A0K:LX/0Uc9;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/06HE;->A11:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/06HE;->A0w:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/06HE;->A0m:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/06HE;->A0p:Z

    iget-boolean v14, v0, LX/06HE;->A0i:Z

    iget v13, v0, LX/06HE;->A0A:I

    iget-boolean v12, v0, LX/06HE;->A0u:Z

    iget-boolean v11, v0, LX/06HE;->A1G:Z

    iget-boolean v10, v0, LX/06HE;->A0e:Z

    iget-object v9, v0, LX/06HE;->A0E:LX/036i;

    iget-boolean v7, v0, LX/06HE;->A0q:Z

    iget-object v6, v0, LX/06HE;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/06HE;->A0S:Ljava/lang/String;

    iget v4, v0, LX/06HE;->A06:I

    iget v3, v0, LX/06HE;->A07:I

    iget-boolean v2, v0, LX/06HE;->A1U:Z

    iget-boolean v1, v0, LX/06HE;->A13:Z

    iget-object v0, v0, LX/06HE;->A0T:Ljava/util/List;

    new-instance v16, LX/06HE;

    move-object/from16 v33, v0

    move/from16 v45, v29

    move/from16 v46, v13

    move/from16 v47, v4

    move/from16 v48, v3

    move/from16 v93, v28

    move/from16 v94, v27

    move/from16 v95, v26

    move/from16 v96, v25

    move/from16 v97, v24

    move/from16 v98, v22

    move/from16 v99, v21

    move/from16 v100, v20

    move/from16 v101, v19

    move/from16 v102, v18

    move/from16 v103, v17

    move/from16 v104, v15

    move/from16 v105, v14

    move/from16 v106, v12

    move/from16 v107, v11

    move/from16 v108, v10

    move/from16 v109, v7

    move/from16 v110, v2

    move/from16 v111, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v114

    move-object/from16 v19, v115

    move-object/from16 v20, v116

    move-object/from16 v21, v118

    move-object/from16 v22, v117

    move-object/from16 v24, v119

    move-object/from16 v25, v31

    move-object/from16 v26, v113

    move-object/from16 v27, v112

    move-object/from16 v28, v120

    move-object/from16 v29, v30

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    invoke-direct/range {v16 .. v111}, LX/06HE;-><init>(LX/036i;LX/08JL;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/03kY;LX/03ZE;LX/04nw;LX/0Uc9;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_1
    const/16 v83, 0x3fe2

    const/16 v82, 0x0

    const/16 v84, 0x0

    move-object/from16 v80, v16

    move-object/from16 v81, v8

    move/from16 v85, v88

    move/from16 v86, v89

    invoke-static/range {v80 .. v87}, LX/05DK;->A00(LX/06HE;LX/05DK;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_0

    :cond_0
    const/16 v16, 0x0

    goto :goto_1

    :pswitch_6
    check-cast v3, LX/06oj;

    check-cast v2, LX/00I0;

    check-cast v7, LX/03pj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/10KO;

    invoke-interface {v0, v3, v2, v7}, LX/10KO;->FEE(LX/06oj;LX/00I0;LX/03pj;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/03nl;

    check-cast v7, LX/04OB;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/03mu;->A0T(Lcom/instagram/common/session/UserSession;LX/03nl;)V

    invoke-static {v3}, LX/03mu;->A0B(Lcom/instagram/common/session/UserSession;)LX/00uR;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_a

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/00uR;->A0v(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-wide v3, v7, LX/04OB;->A01:J

    const-wide/16 v0, 0x2

    rem-long v8, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/00uR;->A2r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, v7, LX/04OB;->A02:J

    invoke-static {v6}, LX/00uR;->A0B(LX/00uR;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/00uR;->A0t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v10, v4

    :cond_5
    iget-object v2, v7, LX/04OB;->A03:LX/03nl;

    iget v1, v7, LX/04OB;->A00:I

    iget-object v0, v6, LX/00uR;->A4H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    if-ne v1, v0, :cond_7

    invoke-static {v2}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    if-ne v0, v5, :cond_7

    move-object v4, v10

    :cond_6
    new-instance v0, LX/04OW;

    invoke-direct {v0, v4}, LX/04OW;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    return-object v1

    :pswitch_8
    check-cast v3, Landroid/view/View;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v7, LX/02Vm;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    new-instance v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-direct {v0, v3, v1, v7, v2}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;-><init>(Landroid/view/View;Lcom/facebook/analytics/dsp/point/DspPointContextHelper;LX/02Vm;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
