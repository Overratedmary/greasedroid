.class public final LX/0ggd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ggd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ggd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ggd;->A00:LX/0ggd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Ncd;)LX/0HrM;
    .locals 3

    const/4 v0, 0x0

    instance-of v1, p0, LX/07SL;

    if-eqz v1, :cond_1

    check-cast p0, LX/07SL;

    iget-object v1, p0, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v1, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzn;

    iget-object v0, v0, LX/0Hzn;->A01:LX/0HrM;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05pE;I)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {p2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/07Oq;->A00(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2, p3}, LX/07Oq;->A04(LX/05pE;I)LX/0HwP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HwP;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {p0, p1, p2}, LX/07Go;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/01ro;
    .locals 9

    invoke-static {p0}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;)LX/04DD;

    move-result-object v0

    invoke-virtual {v0}, LX/04DD;->A01()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/05pE;->A1q()Z

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    invoke-virtual {p1}, LX/05pE;->A1h()Z

    move-result v0

    if-eq v0, v1, :cond_3

    sget-object v8, LX/0cBP;->A02:LX/0cBP;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v4, 0x3e8

    mul-long/2addr v6, v4

    if-eq p0, v1, :cond_2

    invoke-virtual {p1}, LX/05pE;->A1h()Z

    move-result v0

    if-eq v0, v1, :cond_2

    move-object v3, v2

    :goto_1
    if-eq p0, v1, :cond_0

    invoke-virtual {p1}, LX/05pE;->A1h()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/05pE;->A0H()J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    move-object v1, v2

    move-object v2, v8

    :goto_2
    new-instance v0, LX/01ro;

    invoke-direct {v0, v2, v3, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p1, v6, v7}, LX/0F7B;->A0q(LX/05pE;J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v8, LX/0cBP;->A04:LX/0cBP;

    goto :goto_0

    :cond_4
    move-object v1, v2

    move-object v3, v2

    goto :goto_2
.end method

.method public static final A03(Landroid/app/Activity;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0NaU;LX/0Msq;LX/0umm;LX/0xlm;LX/0slo;LX/0Msu;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0Myu;LX/0Mtu;LX/0snl;LX/0snm;LX/0umo;LX/0snn;LX/0Mtz;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0NAa;LX/0sok;LX/0sol;LX/0Na7;LX/0NAb;LX/0som;LX/0NAc;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIJZZZZZZZ)V
    .locals 119

    move-object/from16 v101, p77

    invoke-interface/range {v101 .. v101}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v111, p85

    if-eqz v0, :cond_0

    if-eqz p85, :cond_d

    if-eqz p87, :cond_d

    :cond_0
    move-object/from16 v9, p6

    invoke-interface {v9}, LX/0Ncd;->EPp()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v109

    move-object/from16 v2, p46

    if-eqz p46, :cond_1

    invoke-virtual {v2}, LX/05pE;->A1v()Z

    move-result v3

    const/16 v118, 0x1

    if-eq v3, v0, :cond_2

    :cond_1
    const/16 v118, 0x0

    :cond_2
    instance-of v5, v9, LX/07SL;

    const/4 v3, 0x0

    if-eqz v5, :cond_14

    move-object v4, v9

    check-cast v4, LX/07SL;

    iget-object v6, v4, LX/07SL;->A07:Ljava/util/List;

    invoke-static {v6, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EVm;

    if-eqz v4, :cond_14

    iget-object v5, v4, LX/0EVm;->A03:LX/01GW;

    iget-object v4, v5, LX/01GW;->A0Q:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v4, :cond_12

    invoke-static {v6}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v91

    move-object/from16 v90, v3

    :cond_3
    :goto_0
    move-object v4, v9

    check-cast v4, LX/07SL;

    iget-object v4, v4, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EVm;

    iget-object v4, v4, LX/0EVm;->A03:LX/01GW;

    iget-object v7, v4, LX/01GW;->A0m:Ljava/lang/String;

    if-eqz v7, :cond_4

    :goto_1
    move-object/from16 v18, p0

    move-object/from16 v84, p1

    move-object/from16 v17, p3

    move-object/from16 v86, p4

    move-object/from16 v15, p5

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object/from16 v27, p14

    move-object/from16 v28, p15

    move-object/from16 v29, p16

    move-object/from16 v30, p18

    move-object/from16 v31, p19

    move-object/from16 v32, p20

    move-object/from16 v33, p21

    move-object/from16 v34, p22

    move-object/from16 v37, p25

    move-object/from16 v38, p26

    move-object/from16 v39, p27

    move-object/from16 v40, p28

    move-object/from16 v42, p30

    move-object/from16 v43, p31

    move-object/from16 v44, p32

    move-object/from16 v45, p33

    move-object/from16 v46, p34

    move-object/from16 v48, p36

    move-object/from16 v49, p38

    move-object/from16 v50, p39

    move-object/from16 v51, p40

    move-object/from16 v11, p41

    move-object/from16 v53, p42

    move-object/from16 v54, p43

    move-object/from16 v55, p44

    move-object/from16 v56, p45

    move-object/from16 v59, p47

    move-object/from16 v88, p48

    move-object/from16 v89, p49

    move-object/from16 v16, p50

    move-object/from16 v61, p51

    move-object/from16 v62, p52

    move-object/from16 v63, p53

    move-object/from16 v65, p55

    move-object/from16 v66, p56

    move-object/from16 v67, p57

    move-object/from16 v68, p58

    move-object/from16 v69, p59

    move-object/from16 v70, p60

    move-object/from16 v71, p61

    move-object/from16 v72, p62

    move-object/from16 v73, p63

    move-object/from16 v74, p64

    move-object/from16 v75, p65

    move-object/from16 v76, p66

    move-object/from16 v77, p67

    move-object/from16 v92, p68

    move-object/from16 v93, p69

    move-object/from16 v94, p70

    move-object/from16 v96, p72

    move-object/from16 v97, p73

    move-object/from16 v98, p74

    move-object/from16 v99, p75

    move-object/from16 v78, p76

    move-object/from16 v102, p78

    move-object/from16 v103, p79

    move-object/from16 v79, p80

    move/from16 v80, p81

    move/from16 v105, p82

    move-wide/from16 v106, p83

    move/from16 v114, p86

    move/from16 v117, p91

    if-eqz p87, :cond_15

    if-nez p89, :cond_10

    invoke-static/range {v18 .. v18}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, LX/0AhR;->A01()Z

    move-result v4

    if-nez v4, :cond_10

    :cond_5
    const/16 v115, 0x1

    :goto_2
    invoke-interface/range {v101 .. v101}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    if-nez v115, :cond_f

    invoke-interface/range {p17 .. p17}, LX/0Msu;->AEx()V

    const/16 v82, 0x1

    :goto_3
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    if-eqz p3, :cond_e

    move-object/from16 v5, v17

    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_6
    :goto_4
    const/4 v8, 0x0

    xor-int/lit8 v113, p88, 0x1

    if-eqz p46, :cond_7

    invoke-virtual {v2}, LX/05pE;->A1w()Z

    move-result v5

    const/16 p0, 0x1

    if-eq v5, v0, :cond_8

    :cond_7
    const/16 p0, 0x0

    :cond_8
    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v5

    iget-boolean v10, v5, LX/07Mr;->A1Q:Z

    if-eqz p46, :cond_9

    invoke-virtual {v2}, LX/05pE;->A1d()Z

    move-result v5

    const/16 p2, 0x1

    if-eq v5, v0, :cond_a

    :cond_9
    const/16 p2, 0x0

    :cond_a
    invoke-static {v15}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v6

    if-eqz p47, :cond_b

    invoke-static/range {v59 .. v59}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v3

    :cond_b
    const/16 v5, 0x59

    invoke-virtual {v6, v8, v3, v5}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result p3

    move-object/from16 v95, p71

    move/from16 v116, p90

    move-object/from16 v83, v18

    move-object/from16 v85, v4

    move-object/from16 v87, v15

    move-object/from16 v100, v7

    move/from16 v104, v80

    move/from16 v108, v0

    move/from16 v110, v1

    move/from16 v112, v1

    move/from16 p1, v10

    invoke-static/range {v83 .. v122}, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A00(Landroid/content/Context;Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZZ)Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-result-object v5

    const/16 v0, 0x23

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    move-object/from16 v6, p35

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0W:Z

    if-eqz v0, :cond_c

    invoke-static {v15, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    const-string v7, "should_show_long_press_nux_count"

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4, v7, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x2

    if-ge v3, v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v7, v3}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_c
    move-object/from16 v3, p13

    invoke-interface {v3, v1}, LX/0Msq;->AmP(Z)V

    move-object/from16 v35, p23

    invoke-interface/range {v35 .. v35}, LX/0Myu;->Gj5()V

    invoke-interface {v11}, LX/0NAc;->ESZ()Z

    move-result v81

    new-instance v0, LX/0LAR;

    move-object/from16 v25, p12

    move-object/from16 v36, p24

    move-object/from16 v41, p29

    move-object/from16 v64, p54

    move-object/from16 v47, v6

    move-object/from16 v52, v11

    move-object/from16 v57, v5

    move-object/from16 v58, v2

    move-object/from16 v60, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v26, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v82}, LX/0LAR;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0NaU;LX/0Msq;LX/0umm;LX/0xlm;LX/0slo;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0Myu;LX/0Mtu;LX/0snl;LX/0snm;LX/0umo;LX/0snn;LX/0Mtz;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0NAa;LX/0sok;LX/0Na7;LX/0NAb;LX/0som;LX/0NAc;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/0sAY;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    move-object/from16 v1, p37

    invoke-interface {v1, v0, v5}, LX/0sol;->Hj2(LX/0ymo;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;)V

    :cond_d
    return-void

    :cond_e
    move-object/from16 v5, p2

    if-eqz p2, :cond_6

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_4

    :cond_f
    const/16 v82, 0x0

    goto/16 :goto_3

    :cond_10
    const/16 v115, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v4, v5, LX/01GW;->A0I:LX/0Gc0;

    if-eqz v4, :cond_13

    invoke-static {v6}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v90

    move-object/from16 v91, v3

    goto/16 :goto_0

    :cond_13
    move-object/from16 v90, v3

    move-object/from16 v91, v3

    goto/16 :goto_0

    :cond_14
    move-object/from16 v91, v3

    move-object/from16 v90, v3

    if-nez v5, :cond_3

    move-object v7, v3

    goto/16 :goto_1

    :cond_15
    invoke-interface {v11}, LX/0NAc;->ED8()V

    if-eqz p46, :cond_16

    invoke-virtual {v2}, LX/05pE;->A1w()Z

    move-result v4

    const/16 p36, 0x1

    if-eq v4, v0, :cond_17

    :cond_16
    const/16 p36, 0x0

    :cond_17
    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v4

    iget-boolean v8, v4, LX/07Mr;->A1Q:Z

    if-eqz p46, :cond_18

    invoke-virtual {v2}, LX/05pE;->A1d()Z

    move-result v4

    const/16 p38, 0x1

    if-eq v4, v0, :cond_19

    :cond_18
    const/16 p38, 0x0

    :cond_19
    invoke-static {v15}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v6

    if-eqz p47, :cond_1a

    invoke-static/range {v59 .. v59}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v3

    :cond_1a
    const/4 v5, 0x0

    const/16 v4, 0x59

    invoke-virtual {v6, v5, v3, v4}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result p39

    move-object/from16 p2, v5

    move-object/from16 p3, v86

    move-object/from16 p4, v15

    move-object/from16 p5, v88

    move-object/from16 p6, v89

    move-object/from16 p7, v90

    move-object/from16 p8, v91

    move-object/from16 p9, v92

    move-object/from16 p10, v93

    move-object/from16 p11, v94

    move-object/from16 p12, v5

    move-object/from16 p13, v96

    move-object/from16 p14, v97

    move-object/from16 p15, v98

    move-object/from16 p16, v99

    move-object/from16 p17, v7

    move-object/from16 p18, v101

    move-object/from16 p19, v102

    move-object/from16 p20, v103

    move/from16 p21, v80

    move/from16 p22, v105

    move-wide/from16 p23, v106

    move/from16 p25, v1

    move/from16 p26, v109

    move/from16 p27, v1

    move/from16 p28, v111

    move/from16 p29, v1

    move/from16 p30, v1

    move/from16 p31, v114

    move/from16 p32, v1

    move/from16 p33, v1

    move/from16 p34, v117

    move/from16 p35, v118

    move/from16 p37, v8

    invoke-static/range {p0 .. p39}, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A00(Landroid/content/Context;Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZZ)Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-result-object v13

    new-instance v12, LX/0gJA;

    invoke-direct {v12, v15}, LX/0gJA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v13, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0byV;

    iget-boolean v3, v3, LX/0byV;->A04:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v6, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0byV;

    sget-object v3, LX/0byV;->A0A:LX/0byV;

    if-ne v6, v3, :cond_1e

    :goto_7
    check-cast v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    invoke-static {v15, v2}, LX/0ggd;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/01ro;

    move-result-object v3

    iget-object v10, v3, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v10, LX/0cBP;

    iget-object v8, v3, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v7, v3, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-static/range {v18 .. v18}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v6

    new-array v3, v1, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    new-instance v3, LX/0gj6;

    move-object/from16 v81, v3

    move-object/from16 v82, v18

    move-object/from16 v83, v17

    move-object/from16 v84, v10

    move-object/from16 v85, v15

    move-object/from16 v86, v12

    move-object/from16 v87, v9

    move-object/from16 v88, v20

    move-object/from16 v89, v21

    move-object/from16 v90, v22

    move-object/from16 v91, v23

    move-object/from16 v92, v24

    move-object/from16 v93, v27

    move-object/from16 v94, v28

    move-object/from16 v95, v29

    move-object/from16 v96, v30

    move-object/from16 v97, v31

    move-object/from16 v98, v32

    move-object/from16 v99, v33

    move-object/from16 v100, v34

    move-object/from16 v101, v37

    move-object/from16 v102, v38

    move-object/from16 v103, v39

    move-object/from16 v104, v40

    move-object/from16 v105, v42

    move-object/from16 v106, v43

    move-object/from16 v107, v44

    move-object/from16 v108, v45

    move-object/from16 v109, v46

    move-object/from16 v110, v48

    move-object/from16 v111, v49

    move-object/from16 v112, v50

    move-object/from16 v113, v51

    move-object/from16 v114, v53

    move-object/from16 v115, v54

    move-object/from16 v116, v55

    move-object/from16 v117, v56

    move-object/from16 v118, v13

    move-object/from16 p0, v2

    move-object/from16 p1, v59

    move-object/from16 p2, v61

    move-object/from16 p3, v62

    move-object/from16 p4, v63

    move-object/from16 p5, v65

    move-object/from16 p6, v66

    move-object/from16 p7, v67

    move-object/from16 p8, v68

    move-object/from16 p9, v69

    move-object/from16 p10, v70

    move-object/from16 p11, v71

    move-object/from16 p12, v72

    move-object/from16 p13, v73

    move-object/from16 p14, v74

    move-object/from16 p15, v75

    move-object/from16 p16, v76

    move-object/from16 p17, v77

    move-object/from16 p18, v8

    move-object/from16 p19, v7

    move-object/from16 p20, v14

    move-object/from16 p21, v78

    move-object/from16 p22, v79

    move/from16 p23, v80

    invoke-direct/range {v81 .. v142}, LX/0gj6;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0cBP;Lcom/instagram/common/session/UserSession;LX/0gJA;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0umm;LX/0xlm;LX/0slo;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0snl;LX/0snm;LX/0umo;LX/0snn;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0sok;LX/0Na7;LX/0NAb;LX/0som;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v3, v4}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v6, v0}, LX/0T94;->A0o(Z)V

    if-eqz v11, :cond_20

    const v2, 0x7f140354

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v0, v18

    invoke-direct {v3, v0, v5, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f06008d

    move-object/from16 v0, v18

    invoke-static {v0, v3, v2}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_8

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_7

    :goto_8
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07003d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_9
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v6, v3}, LX/0T94;->A0h(Landroid/view/View;)V

    :cond_20
    if-eqz p50, :cond_21

    new-instance v2, LX/0gkF;

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, LX/0gkF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_21
    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    const-string v6, "dialog"

    move-object v0, v12

    move-object v1, v10

    move-object v2, v13

    move-object/from16 v3, v59

    move-object v4, v8

    move-object v5, v7

    invoke-virtual/range {v0 .. v6}, LX/0gJA;->A04(LX/0cBP;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0Na4;LX/0NaU;LX/0Msq;LX/0Msu;LX/0Myu;LX/0Mtu;LX/0umo;LX/0snn;LX/0Mtz;LX/0NAa;LX/0sol;LX/0NAc;LX/0waG;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZZZ)V
    .locals 89

    const/4 v2, 0x0

    const/16 v81, 0x0

    const/16 v88, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v17, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v27, p10

    move-object/from16 v28, p11

    move-object/from16 v29, p12

    move-object/from16 v35, p13

    move-object/from16 v37, p14

    move-object/from16 v41, p15

    move-object/from16 v44, p16

    move-object/from16 v47, p17

    move-object/from16 v48, p18

    move-object/from16 v49, p19

    move-object/from16 v69, p20

    move-object/from16 v70, p21

    move-object/from16 v77, p22

    move-object/from16 v78, p23

    move-object/from16 v80, p24

    move-wide/from16 v83, p25

    move/from16 v85, p27

    move/from16 v86, p28

    move/from16 v87, p29

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v79, v2

    move/from16 v82, v81

    move/from16 p0, v88

    move/from16 p1, v81

    move/from16 p2, v81

    invoke-static/range {v0 .. v91}, LX/0ggd;->A03(Landroid/app/Activity;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0NaU;LX/0Msq;LX/0umm;LX/0xlm;LX/0slo;LX/0Msu;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0Myu;LX/0Mtu;LX/0snl;LX/0snm;LX/0umo;LX/0snn;LX/0Mtz;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0NAa;LX/0sok;LX/0sol;LX/0Na7;LX/0NAb;LX/0som;LX/0NAc;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIJZZZZZZZ)V

    return-void
.end method

.method public static final A05(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0umm;LX/0xlm;LX/0slo;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0snl;LX/0snm;LX/0umo;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0NAa;LX/0sok;LX/0Na7;LX/0NAb;LX/0som;LX/0NAc;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 79

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    move-object/from16 v2, p0

    move-object/from16 v17, p1

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move-object/from16 v26, p5

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    move-object/from16 v29, p8

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move-object/from16 v32, p11

    move-object/from16 v33, p12

    move-object/from16 v34, p13

    move-object/from16 v35, p14

    move-object/from16 v36, p15

    move-object/from16 v37, p16

    move-object/from16 v38, p17

    move-object/from16 v39, p18

    move-object/from16 v40, p19

    move-object/from16 v41, p20

    move-object/from16 v42, p21

    move-object/from16 v43, p22

    move-object/from16 v44, p23

    move-object/from16 v45, p24

    move-object/from16 v13, p25

    move-object/from16 v46, p26

    move-object/from16 v47, p27

    move-object/from16 v48, p28

    move-object/from16 v49, p29

    move-object/from16 v50, p31

    move-object/from16 v51, p32

    move-object/from16 v52, p33

    move-object/from16 v53, p34

    move-object/from16 v0, p35

    move-object/from16 v56, p36

    move-object/from16 v57, p37

    move-object/from16 v58, p38

    move-object/from16 v59, p39

    move-object/from16 v60, p40

    move-object/from16 v61, p41

    move-object/from16 v62, p42

    move-object/from16 v63, p43

    move-object/from16 v64, p44

    move-object/from16 v65, p45

    move-object/from16 v66, p46

    move-object/from16 v67, p47

    move-object/from16 v68, p48

    move-object/from16 v69, p49

    move-object/from16 v70, p50

    move-object/from16 v71, p51

    move-object/from16 v72, p52

    move-object/from16 v73, p53

    move-object/from16 v76, p55

    move-object/from16 v77, p56

    move-object/from16 v78, p57

    move/from16 p0, p58

    if-eqz v3, :cond_5

    new-instance v15, LX/0gJA;

    invoke-direct {v15, v1}, LX/0gJA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {p54 .. p54}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eq v4, v12, :cond_4

    iget-object v11, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0O:Ljava/util/List;

    :goto_0
    move-object/from16 v4, v56

    invoke-static {v1, v4}, LX/0ggd;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/01ro;

    move-result-object v4

    iget-object v8, v4, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v8, LX/0cBP;

    iget-object v7, v4, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v6, v4, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0J:Ljava/lang/String;

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_0

    sget-object p20, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0iic;

    invoke-direct {v10, v12}, LX/0iic;-><init>(I)V

    const/16 p2, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object p13

    sget-object p18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0lrW;

    move-object/from16 p1, v9

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    move-object/from16 p5, p2

    move-object/from16 p6, v10

    move-object/from16 p7, p2

    move-object/from16 p8, p2

    move-object/from16 p9, p2

    move-object/from16 p10, p2

    move-object/from16 p11, p2

    move-object/from16 p12, p2

    move-object/from16 p14, p2

    move-object/from16 p15, p2

    move-object/from16 p16, p2

    move-object/from16 p17, p2

    move-object/from16 p19, p2

    move-object/from16 p21, v16

    move-object/from16 p22, p2

    move-object/from16 p23, p2

    move/from16 p24, v3

    move/from16 p25, v3

    move/from16 p26, v3

    move/from16 p27, v3

    move/from16 p28, v12

    move/from16 p29, v3

    invoke-direct/range {p1 .. p29}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    new-instance v18, LX/0ijK;

    move-object/from16 v54, v11

    move-object/from16 v55, v0

    move-object/from16 v74, v7

    move-object/from16 v75, v6

    move-object/from16 v20, v17

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v79}, LX/0ijK;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0cBP;Lcom/instagram/common/session/UserSession;LX/0gJA;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0umm;LX/0xlm;LX/0slo;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0snl;LX/0snm;LX/0umo;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0sok;LX/0Na7;LX/0NAb;LX/0som;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iget-object v9, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A05:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_2
    iget-object v9, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A06:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    sget-object p18, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    iget-object v10, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0byV;

    sget-object v9, LX/0byV;->A08:LX/0byV;

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-static {v2}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p14

    const/16 p3, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object p13

    sget-object p20, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0lrW;

    move-object/from16 p1, v9

    move-object/from16 p4, p3

    move-object/from16 p5, p3

    move-object/from16 p6, v18

    move-object/from16 p7, p3

    move-object/from16 p8, p3

    move-object/from16 p9, p3

    move-object/from16 p10, p3

    move-object/from16 p11, p3

    move-object/from16 p12, p3

    move-object/from16 p15, p3

    move-object/from16 p16, p14

    move-object/from16 p17, p3

    move-object/from16 p19, p3

    move-object/from16 p21, v11

    move-object/from16 p22, p3

    move-object/from16 p23, p3

    move/from16 p24, v3

    move/from16 p25, v3

    move/from16 p26, v3

    move/from16 p27, v3

    move/from16 p28, v12

    move/from16 p29, v3

    invoke-direct/range {p1 .. p29}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    iget-boolean v10, v10, LX/0byV;->A02:Z

    const/16 p3, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object p13

    sget-object p20, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0lrW;

    move-object/from16 p1, v9

    move-object/from16 p4, p3

    move-object/from16 p5, p3

    move-object/from16 p6, v18

    move-object/from16 p7, p3

    move-object/from16 p8, p3

    move-object/from16 p9, p3

    move-object/from16 p10, p3

    move-object/from16 p11, p3

    move-object/from16 p12, p3

    move-object/from16 p14, p3

    move-object/from16 p15, p3

    move-object/from16 p16, p3

    move-object/from16 p17, p3

    move-object/from16 p19, p3

    move-object/from16 p21, v11

    move-object/from16 p22, p3

    move-object/from16 p23, p3

    move/from16 p24, v3

    move/from16 p25, v3

    move/from16 p26, v3

    move/from16 p27, v10

    move/from16 p28, v12

    move/from16 p29, v3

    invoke-direct/range {p1 .. p29}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    sget-object p18, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3
    const/16 p2, 0x0

    goto/16 :goto_2

    :cond_4
    iget-object v11, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0P:Ljava/util/List;

    goto/16 :goto_0

    :cond_5
    const-string v3, "MessageActionsHelper"

    new-instance v8, LX/0WRI;

    invoke-direct {v8, v2, v1, v3}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    new-instance v11, LX/0gJA;

    invoke-direct {v11, v1}, LX/0gJA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/0WRI;->A07:Z

    iget-object v4, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {v8, v4}, LX/0WRI;->A07(Ljava/lang/String;)V

    invoke-virtual/range {p54 .. p54}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_8

    iget-object v6, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0O:Ljava/util/List;

    :goto_4
    move-object/from16 v3, v56

    invoke-static {v1, v3}, LX/0ggd;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/01ro;

    move-result-object v3

    iget-object v12, v3, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v12, LX/0cBP;

    iget-object v10, v3, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v9, v3, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    instance-of v3, v2, LX/0Msa;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    move-object v14, v2

    check-cast v14, LX/0Msa;

    if-eqz v14, :cond_6

    invoke-interface {v14}, LX/0Msa;->BDg()LX/02wS;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_6
    :goto_5
    invoke-static {v2}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0DJt;->A0U()Z

    move-result v3

    if-ne v3, v7, :cond_b

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v14, v6, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0byV;

    sget-object v3, LX/0byV;->A08:LX/0byV;

    invoke-static {v8, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/0pnr;

    move-object/from16 v54, v6

    move-object/from16 v55, v0

    move-object/from16 v74, v10

    move-object/from16 v75, v9

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v79}, LX/0pnr;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0cBP;Lcom/instagram/common/session/UserSession;LX/0gJA;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0umm;LX/0xlm;LX/0slo;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0snl;LX/0snm;LX/0umo;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0sok;LX/0Na7;LX/0NAb;LX/0som;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v6, LX/0XDs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0XDs;->A00:Ljava/lang/String;

    iput-boolean v8, v6, LX/0XDs;->A02:Z

    iput-object v3, v6, LX/0XDs;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object v14, v5

    goto :goto_5

    :cond_8
    iget-object v6, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0P:Ljava/util/List;

    goto :goto_4

    :cond_9
    const/4 v3, 0x4

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v13, v3}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0cmH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0cmH;->A00:Ljava/lang/String;

    iput-object v7, v3, LX/0cmH;->A01:Ljava/util/List;

    iput-object v0, v3, LX/0cmH;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0edH;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmH;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0cmH;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "bottom_sheet_content_fragment"

    const/16 v0, 0x56e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-class v3, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v2, v4, v1, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_b
    if-eqz v14, :cond_d

    :cond_c
    invoke-interface {v14}, LX/0Msa;->BDg()LX/02wS;

    move-result-object v5

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    new-instance v6, LX/0gmd;

    move-object/from16 v54, v7

    move-object/from16 v55, v0

    move-object/from16 v74, v10

    move-object/from16 v75, v9

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v79}, LX/0gmd;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0cBP;Lcom/instagram/common/session/UserSession;LX/0gJA;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0umm;LX/0xlm;LX/0slo;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0snl;LX/0snm;LX/0umo;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0sok;LX/0Na7;LX/0NAb;LX/0som;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v7, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0byV;

    sget-object v3, LX/0byV;->A08:LX/0byV;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v8, v3, v6}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v8, v3, v6}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    new-instance v0, LX/0Soi;

    invoke-direct {v0, v13, v1}, LX/0Soi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0WRI;->A04:LX/0saX;

    new-instance v4, LX/0mQd;

    invoke-direct {v4, v8}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v3, v4, LX/0mQd;->A02:LX/0DJt;

    iget-object v0, v4, LX/0mQd;->A06:LX/0WRI;

    iget-object v1, v0, LX/0WRI;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0mQd;->A07:LX/0f1N;

    invoke-static {v2, v1, v0, v3, v5}, LX/0DJt;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0DJt;LX/02wS;)LX/0DJt;

    invoke-static {v4}, LX/0mQd;->A02(LX/0mQd;)V

    invoke-static {v4}, LX/0mQd;->A01(LX/0mQd;)V

    goto :goto_9

    :cond_10
    invoke-static {v14}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x0

    new-instance v5, LX/0D6a;

    invoke-direct {v5, v2, v1, v7, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v4}, LX/0D6a;->A08(Ljava/util/List;)V

    new-instance v1, LX/0gpR;

    invoke-direct {v1, v13, v3}, LX/0gpR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    const v1, 0x1020002

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v8, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    const/4 v10, 0x0

    if-eqz v8, :cond_14

    iget-boolean v1, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0X:Z

    if-eqz v1, :cond_13

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0D:Ljava/lang/String;

    if-nez v0, :cond_13

    const v9, 0x800005

    invoke-static {v2}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v7

    iget v0, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v0

    :goto_8
    invoke-static {v2}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v4

    invoke-static {v2}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v5}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v4

    add-int v1, v2, v0

    const/16 v0, 0x50

    if-gt v1, v3, :cond_11

    const/4 v10, 0x1

    const/16 v0, 0x30

    :cond_11
    or-int/2addr v9, v0

    if-nez v10, :cond_12

    iget v0, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    add-int v2, v3, v4

    :cond_12
    invoke-virtual {v5, v6, v9, v7, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_9
    invoke-interface/range {p30 .. p30}, LX/0NAc;->ED8()V

    invoke-interface {v13}, LX/0NAa;->F9M()V

    return-void

    :cond_13
    const v9, 0x800003

    iget v7, v8, Landroid/graphics/Rect;->left:I

    goto :goto_8

    :cond_14
    if-eqz v17, :cond_15

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v7, v3}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto :goto_9

    :cond_15
    const/16 v0, 0x11

    invoke-virtual {v5, v6, v0, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_9
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 6

    invoke-static {p0, p1}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    iget-object v3, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, LX/05rF;->CgY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-nez v0, :cond_3

    if-nez v3, :cond_4

    :cond_0
    if-nez v2, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    const/4 v3, 0x0

    invoke-static {p0, v3, v2}, LX/04Cv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x48027

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJk;

    invoke-static {p0}, LX/01RD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0gJk;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0gJk;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cle;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cle;->A01:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    invoke-static {p0, v3, v0}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    return v4
.end method


# virtual methods
.method public final A07(Landroid/app/Activity;Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0slk;LX/0Na4;LX/0NaU;LX/0Myu;LX/0umo;LX/0snn;LX/0sol;LX/0waG;LX/0dD7;Lcom/instagram/model/direct/DirectThreadKey;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 96

    const/16 v85, 0x0

    const/16 v92, 0x1

    move-object/from16 v41, p12

    invoke-static/range {v41 .. v41}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v16, p8

    invoke-static/range {v16 .. v16}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    move-object/from16 v3, p15

    invoke-static {v9, v3}, LX/0ggd;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v91

    sget-object v21, LX/0iB3;->A00:LX/0iB3;

    move-object/from16 v10, p5

    invoke-interface {v10}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v53

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v87

    invoke-interface {v10}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v52

    invoke-interface {v10}, LX/0Ncd;->BaA()Ljava/util/List;

    move-result-object v82

    if-eqz p22, :cond_0

    const/16 v89, 0x1

    if-nez v91, :cond_1

    :cond_0
    const/16 v89, 0x0

    :cond_1
    invoke-static {v9}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    invoke-static {v3}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x2a

    invoke-virtual {v2, v6, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v90

    xor-int/lit8 v93, p23, 0x1

    sget-object v33, LX/0iBl;->A00:LX/0iBl;

    sget-object v17, LX/0iAt;->A00:LX/0iAt;

    move-object/from16 v27, p9

    move-object/from16 v45, v27

    check-cast v45, LX/0NAc;

    sget-object v28, LX/0iBL;->A00:LX/0iBL;

    move-object/from16 v39, v27

    check-cast v39, LX/0NAa;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v84

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v31, p10

    move-object/from16 v32, p11

    move-object/from16 v48, p13

    move-object/from16 v49, p14

    move-object/from16 v54, p16

    move-object/from16 v73, p17

    move-object/from16 v74, p18

    move-object/from16 v78, p19

    move-object/from16 v81, p20

    move-object/from16 v83, p21

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v3

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v79, v6

    move-object/from16 v80, v6

    move/from16 v86, v85

    move/from16 v94, v85

    move/from16 v95, v85

    invoke-static/range {v4 .. v95}, LX/0ggd;->A03(Landroid/app/Activity;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0NaU;LX/0Msq;LX/0umm;LX/0xlm;LX/0slo;LX/0Msu;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0Myu;LX/0Mtu;LX/0snl;LX/0snm;LX/0umo;LX/0snn;LX/0Mtz;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0NAa;LX/0sok;LX/0sol;LX/0Na7;LX/0NAb;LX/0som;LX/0NAc;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIJZZZZZZZ)V

    return-void
.end method

.method public final A08(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0umm;LX/0xlm;LX/0slo;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0snl;LX/0snm;LX/0umo;LX/0snn;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0sok;LX/0Na7;LX/0NAb;LX/0som;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;LX/0Fzy;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 46

    move-object/from16 v9, p4

    move-object/from16 v10, p25

    move-object/from16 v1, p39

    move-object/from16 v38, p60

    const/4 v0, 0x0

    const/16 v18, 0x1

    move-object/from16 v4, p1

    move/from16 v2, v18

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v3, 0x32

    move-object/from16 v44, p61

    move-object/from16 v2, v44

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, LX/0Ncd;->BaA()Ljava/util/List;

    move-result-object v30

    invoke-interface {v9}, LX/0Ncd;->DWN()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, LX/0Ncd;->DDy()LX/08Jr;

    move-object/from16 v32, p35

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    const-string v21, "direct_thread_username"

    const-string v20, "message_menu"

    const-string v19, "direct_thread"

    const-string v15, ""

    move-object/from16 v36, v15

    const/4 v5, 0x0

    move-object/from16 v31, p2

    move-object/from16 v12, p3

    move-object/from16 v28, p7

    move-object/from16 v27, p9

    move-object/from16 v26, p10

    move-object/from16 v11, p11

    move-object/from16 v29, p12

    move-object/from16 v25, p29

    move-object/from16 v24, p31

    move-object/from16 v13, p33

    move-object/from16 v14, p34

    move-object/from16 v2, p36

    move-object/from16 v16, p37

    move-object/from16 v6, p38

    move-object/from16 v23, p58

    move/from16 v42, p62

    move-wide/from16 v39, p63

    packed-switch v17, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    instance-of v5, v9, LX/0EWm;

    if-nez v5, :cond_3

    if-eqz p36, :cond_8f

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_8f

    iget-object v0, v0, LX/03Yo;->A19:Ljava/lang/Long;

    if-eqz v0, :cond_8f

    :goto_1
    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v5

    const v0, 0x7f132e15

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132e14

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f132e13

    new-instance v0, LX/0beq;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v1

    move-object/from16 v13, v16

    move/from16 v15, v22

    invoke-direct/range {v9 .. v15}, LX/0beq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v5, v3}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    sget-object v0, LX/0gjK;->A00:LX/0gjK;

    invoke-virtual {v5, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0055;->A0i(LX/0T94;Z)V

    goto/16 :goto_32

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v0, v0, LX/03Yo;->A1t:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_3
    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0fgC;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0fgC;->A00(Landroid/content/Context;)V

    return-void

    :cond_4
    if-eqz v5, :cond_5

    check-cast v9, LX/0EWm;

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/0EWm;->A06:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EOm;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0EOm;->A00:LX/01GW;

    iget-object v0, v0, LX/01GW;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p36, :cond_8f

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/06BS;

    invoke-direct {v0, v12}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0cCv;->A03:LX/0cCv;

    sget-object v5, LX/0GBl;->A02:LX/0GBl;

    invoke-static/range {v44 .. v44}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v0

    move-object v6, v2

    move/from16 v8, v42

    invoke-virtual/range {v3 .. v8}, LX/06BS;->A0F(LX/0cCv;LX/0GBl;LX/05pE;Ljava/lang/String;I)V

    if-eqz p9, :cond_8f

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/0Na4;->AoE(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_32

    :pswitch_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/06BS;

    invoke-direct {v0, v12}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0cCv;->A03:LX/0cCv;

    sget-object v5, LX/0GBl;->A02:LX/0GBl;

    invoke-static/range {v44 .. v44}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v0

    move-object v6, v2

    move/from16 v8, v42

    invoke-virtual/range {v3 .. v8}, LX/06BS;->A0F(LX/0cCv;LX/0GBl;LX/05pE;Ljava/lang/String;I)V

    if-eqz p9, :cond_8f

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/0Na4;->AoE(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    invoke-interface/range {v27 .. v27}, LX/0Na4;->Agy()V

    goto/16 :goto_32

    :cond_6
    const-string v0, "delete_message_for_you"

    invoke-static {v4, v12, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_3
    if-eqz p33, :cond_8f

    const/16 v34, 0x0

    move-object/from16 v30, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v1

    move-wide/from16 v35, v39

    invoke-interface/range {v30 .. v36}, LX/0waG;->HuF(Landroid/view/View;LX/0Ncd;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_32

    :pswitch_4
    new-instance v0, LX/06BS;

    invoke-direct {v0, v12}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0cCv;->A04:LX/0cCv;

    sget-object v5, LX/0GBl;->A02:LX/0GBl;

    invoke-static/range {v44 .. v44}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v0

    move-object v6, v2

    move/from16 v8, v42

    invoke-virtual/range {v3 .. v8}, LX/06BS;->A0F(LX/0cCv;LX/0GBl;LX/05pE;Ljava/lang/String;I)V

    move-object/from16 v3, p23

    if-eqz p23, :cond_8f

    move-object/from16 v0, v20

    invoke-interface {v3, v1, v0}, LX/0snp;->H5V(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    goto/16 :goto_32

    :pswitch_5
    move-object/from16 v0, p20

    if-eqz p20, :cond_8f

    invoke-interface {v0, v1}, LX/0umo;->GzX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_32

    :pswitch_6
    move-object/from16 v5, p56

    if-eqz p56, :cond_8f

    iget-object v3, v5, LX/0d4M;->A03:LX/09s1;

    iget-object v4, v5, LX/0d4M;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v0, "DirectReportDailyPromptInteractor.reportDailyPrompt"

    invoke-virtual {v3, v4, v1, v0}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-static {v1}, LX/07EN;->A00(LX/05pE;)LX/03Yo;

    move-result-object v0

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_8f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_8f

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v7, "instagram"

    if-eqz v0, :cond_8f

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    const-string v0, "collection_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_8f

    iget-object v0, v5, LX/0d4M;->A04:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v29

    invoke-static {v1}, LX/07EN;->A00(LX/05pE;)LX/03Yo;

    move-result-object v0

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "collection_type"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-static {v6}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v6

    sget-object v0, Lcom/instagram/direct/prompts/DirectPromptTypes;->A05:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-eq v6, v0, :cond_8

    sget-object v0, Lcom/instagram/direct/prompts/DirectPromptTypes;->A04:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v6, v0, :cond_8f

    :cond_8
    sget-object v19, LX/0Qid;->A00:LX/0Qid;

    iget-object v3, v5, LX/0d4M;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0d4M;->A01:LX/0C6e;

    sget-object v25, LX/0iI3;->A0K:LX/0iI3;

    sget-object v24, LX/0iI8;->A0U:LX/0iI8;

    move-object/from16 v28, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    invoke-virtual/range {v19 .. v29}, LX/0Qid;->A04(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/prompts/DirectPromptTypes;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :pswitch_7
    new-instance v0, LX/06BS;

    invoke-direct {v0, v12}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0cCv;->A02:LX/0cCv;

    sget-object v5, LX/0GBl;->A02:LX/0GBl;

    invoke-static/range {v44 .. v44}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v0

    move-object v6, v2

    move/from16 v8, v42

    invoke-virtual/range {v3 .. v8}, LX/06BS;->A0F(LX/0cCv;LX/0GBl;LX/05pE;Ljava/lang/String;I)V

    move-object/from16 v0, p6

    if-eqz p6, :cond_8f

    invoke-interface {v0, v1}, LX/0sbe;->AZr(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_32

    :pswitch_8
    move-object/from16 v0, p22

    if-eqz p22, :cond_8f

    invoke-interface {v0, v1}, LX/0sno;->H5J(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_32

    :pswitch_9
    move-object/from16 v3, p32

    if-eqz p32, :cond_8f

    if-eqz v30, :cond_9

    invoke-static/range {v30 .. v30}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_9
    const-string v0, "action_menu"

    invoke-interface {v3, v6, v1, v5, v0}, LX/0son;->FqK(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :pswitch_a
    move-object/from16 v25, p14

    if-eqz p14, :cond_8f

    const-string v28, "action_menu"

    const/16 v29, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move/from16 v31, v0

    invoke-interface/range {v25 .. v31}, LX/0Msy;->Fq2(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_32

    :pswitch_b
    move-object/from16 v3, p24

    if-eqz p24, :cond_8f

    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-object v1, v0, LX/07Mr;->A09:Ljava/lang/String;

    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A1R:Z

    invoke-interface {v3, v1, v0}, LX/0snz;->H6l(Ljava/lang/String;Z)V

    goto/16 :goto_32

    :pswitch_c
    move-object/from16 v0, p27

    if-eqz p27, :cond_8f

    move-wide/from16 v3, v39

    invoke-interface {v0, v1, v3, v4}, LX/0sok;->Gh1(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    goto/16 :goto_32

    :pswitch_d
    move-object/from16 v4, p18

    if-eqz p18, :cond_8f

    sget-object v3, LX/07dm;->A2x:LX/07dm;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3, v1}, LX/0snl;->G9B(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_32

    :pswitch_e
    move-object/from16 v0, p19

    if-eqz p19, :cond_8f

    invoke-interface {v0, v1}, LX/0snm;->Gyq(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_32

    :pswitch_f
    if-eqz p29, :cond_8f

    sget-object v3, LX/0FpL;->A06:LX/0FpL;

    goto/16 :goto_f

    :pswitch_10
    if-eqz p36, :cond_91

    move-object v3, v4

    check-cast v3, LX/000X;

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    const/4 v1, 0x0

    invoke-static {v0}, LX/07Oq;->A00(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-nez v0, :cond_c

    if-nez v1, :cond_c

    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0G:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_2
    move/from16 v0, v42

    invoke-static {v4, v12, v2, v0}, LX/0ggd;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05pE;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_91

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v0, LX/0kay;

    move-object v3, v0

    move-object v6, v12

    move-object/from16 v7, v16

    move-object v8, v2

    move/from16 v11, v42

    move/from16 v12, v18

    invoke-direct/range {v3 .. v12}, LX/0kay;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    goto :goto_4

    :cond_c
    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0F:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto :goto_2

    :pswitch_11
    if-eqz p36, :cond_91

    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A1T:Z

    if-eqz v0, :cond_d

    const-string v10, "RESTYLE"

    goto/16 :goto_30

    :cond_d
    move-object v5, v4

    check-cast v5, LX/000X;

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_e
    const/4 v1, 0x0

    invoke-static {v0}, LX/07Oq;->A00(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-nez v0, :cond_10

    if-nez v1, :cond_10

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A0G:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_3
    move/from16 v0, v42

    invoke-static {v4, v12, v2, v0}, LX/0ggd;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05pE;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_91

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v0, LX/0kay;

    move-object v3, v0

    move-object v6, v12

    move-object/from16 v7, v16

    move/from16 v11, v42

    move/from16 v12, v22

    invoke-direct/range {v3 .. v12}, LX/0kay;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    :goto_4
    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_10
    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A0F:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto :goto_3

    :pswitch_12
    if-eqz p36, :cond_91

    iget-object v1, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_24

    iget-object v10, v1, LX/0Jst;->A0D:Ljava/lang/String;

    :goto_5
    sget-object v6, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_11
    const/4 v3, 0x0

    invoke-static {v1}, LX/07Oq;->A00(Ljava/util/List;)LX/03Yo;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v3, 0x1

    :cond_12
    iget-object v1, v2, LX/07Gm;->A0A:LX/0Jst;

    if-nez v1, :cond_13

    const/4 v14, 0x0

    if-eqz v3, :cond_22

    :cond_13
    const/4 v14, 0x1

    if-eqz v3, :cond_22

    move/from16 v1, v42

    invoke-virtual {v6, v2, v1}, LX/07Oq;->A04(LX/05pE;I)LX/0HwP;

    move-result-object v13

    if-eqz v13, :cond_91

    iget-object v8, v13, LX/0HwP;->A03:Ljava/lang/String;

    :goto_6
    if-eqz v8, :cond_91

    if-eqz v13, :cond_14

    iget-object v7, v13, LX/0HwP;->A04:Ljava/lang/String;

    if-nez v7, :cond_1f

    :cond_14
    sget-object v6, LX/07Go;->A00:LX/07Go;

    invoke-static {v4, v12, v2}, LX/07Go;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_91

    if-nez v13, :cond_1f

    iget-object v9, v2, LX/05pE;->A0V:LX/06oj;

    const/4 v11, 0x0

    if-eqz v9, :cond_1d

    const-string v3, "itas-android"

    const v1, 0x3cd1ad7f

    invoke-static {v9, v3, v1, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v1, 0x7338b9d8

    invoke-interface {v9, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    const v1, -0x25f078ab    # -1.009993E16f

    invoke-static {v9, v1, v0}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v1

    if-lez v3, :cond_15

    if-lez v1, :cond_15

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v3, v1}, Landroid/util/Size;-><init>(II)V

    :cond_15
    :goto_7
    if-eqz v14, :cond_20

    invoke-virtual {v6, v2}, LX/07Go;->A04(LX/05pE;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_8
    sget-object v9, Lcom/meta/metaai/imagine/model/ImagineSource;->A0F:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_9
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v36

    if-eqz v13, :cond_16

    iget-object v3, v13, LX/0HwP;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_17

    :cond_16
    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    if-eqz v13, :cond_18

    :cond_17
    iget-object v1, v13, LX/0HwP;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_19

    :cond_18
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_19
    :goto_b
    const/16 v20, 0x0

    sget-object v35, LX/018G;->A00:LX/018G;

    sget-object v24, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v5, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object/from16 v28, v10

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v37, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    invoke-direct/range {v19 .. v37}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    if-eqz p37, :cond_91

    if-nez p60, :cond_1a

    move-object/from16 v38, v35

    :cond_1a
    const/16 v30, 0xe0

    new-instance v3, LX/0Xp1;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move/from16 v29, v42

    move-object/from16 v25, v38

    invoke-direct/range {v21 .. v30}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v44 .. v44}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v3, v9, v5, v1, v0}, LX/0Xp1;->A06(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_34

    :cond_1b
    move-object v1, v5

    goto :goto_b

    :cond_1c
    move-object v3, v5

    goto :goto_a

    :cond_1d
    iget-object v3, v2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v1, v3, Ljava/util/List;

    if-eqz v1, :cond_1e

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_c
    instance-of v1, v3, LX/03Yo;

    if-eqz v1, :cond_15

    check-cast v3, LX/03Yo;

    if-eqz v3, :cond_15

    iget-object v1, v3, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    if-lez v3, :cond_15

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v1

    if-lez v1, :cond_15

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v3, v1}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_7

    :cond_1e
    move-object v3, v11

    goto :goto_c

    :cond_1f
    move-object v11, v5

    iget-object v6, v13, LX/0HwP;->A00:Ljava/lang/Boolean;

    if-eqz v14, :cond_21

    goto/16 :goto_8

    :cond_20
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_21
    sget-object v9, Lcom/meta/metaai/imagine/model/ImagineSource;->A0G:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto/16 :goto_9

    :cond_22
    move-object v13, v5

    if-eqz v14, :cond_23

    invoke-static {v2}, LX/07Go;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-static {v2, v1}, LX/07Go;->A02(LX/05pE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :cond_23
    invoke-static {v2}, LX/07Go;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :cond_24
    move-object v10, v5

    goto/16 :goto_5

    :pswitch_13
    move-object/from16 v4, p40

    if-eqz p40, :cond_8f

    iget-object v3, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v3, :cond_8f

    iget-object v1, v4, LX/0cgh;->A01:LX/0S7D;

    invoke-static {v1}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v1

    iget-object v1, v1, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v1, v3}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-eqz v1, :cond_8f

    iget-object v1, v1, LX/05PD;->A10:LX/05pE;

    if-eqz v1, :cond_8f

    iget-object v1, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_8f

    iget-object v3, v1, LX/0Jst;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_8f

    iget-object v4, v4, LX/0cgh;->A00:LX/0Nfu;

    move-object v1, v4

    check-cast v1, LX/04Wr;

    iget-object v1, v1, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06EY;

    invoke-static {v1}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0Nco;->Gma(Ljava/lang/String;)V

    sget-object v3, LX/06KZ;->A04:LX/06KZ;

    check-cast v4, LX/04Wr;

    iget-object v1, v4, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06EY;

    invoke-static {v1}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v1

    invoke-interface {v1, v3, v0}, LX/0Nco;->GmX(LX/06KZ;Z)V

    goto/16 :goto_32

    :pswitch_14
    if-eqz p37, :cond_27

    invoke-static/range {v16 .. v16}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v6, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_d
    const/16 v24, 0x0

    move-object/from16 v1, v19

    invoke-static {v12, v1}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v7}, LX/06ua;->A1E()V

    invoke-virtual {v7, v0}, LX/06ua;->A1J(I)V

    const-string v1, "meta_ai_intent_detection_imagine_long_press"

    invoke-virtual {v7, v1}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static/range {v42 .. v42}, LX/0eET;->A00(I)LX/0iQ7;

    move-result-object v3

    const-string v1, "thread_type"

    invoke-virtual {v7, v3, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_25
    new-instance v1, LX/0AcB;

    invoke-direct {v1, v12}, LX/0AcB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v1, LX/0AcB;->A01:LX/02po;

    const-string v3, "interacted_with_imagine_this_context_menu"

    move/from16 v1, v18

    invoke-virtual {v6, v3, v1}, LX/02po;->A0A(Ljava/lang/String;Z)V

    const/16 v1, 0x80e

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v1, v18

    invoke-virtual {v6, v3, v1}, LX/02po;->A0A(Ljava/lang/String;Z)V

    if-eqz p37, :cond_26

    new-instance v1, LX/0azt;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    move-object/from16 v30, v38

    move-object/from16 v31, v44

    move/from16 v32, v42

    move/from16 v33, v22

    invoke-direct/range {v25 .. v33}, LX/0azt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_e
    sget-object v3, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v3, v12}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v12}, LX/0HPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05CC;

    sget-object v5, LX/0GYl;->A0R:LX/0GYl;

    move-object v6, v12

    move-object v7, v1

    move-object/from16 v8, v24

    invoke-virtual/range {v3 .. v8}, LX/05CC;->A04(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_32

    :cond_26
    move-object v1, v5

    goto :goto_e

    :cond_27
    move-object v6, v5

    goto/16 :goto_d

    :cond_28
    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x8106950002214eL

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v3, 0x271

    if-eqz v6, :cond_29

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0GYl;->A0R:LX/0GYl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v12, v0, v1}, LX/0YQY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_32

    :cond_29
    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/05CC;

    sget-object v21, LX/0GYl;->A0R:LX/0GYl;

    sget-object v6, Lcom/meta/metaai/imagine/model/ImagineSource;->A0M:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static/range {v44 .. v44}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz p36, :cond_2a

    iget-object v5, v2, LX/07Gm;->A19:Ljava/lang/String;

    :cond_2a
    new-instance v3, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A00:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v1, v3, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A02:Ljava/lang/String;

    iput-object v5, v3, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-virtual/range {v19 .. v29}, LX/05CC;->A01(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/06KZ;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;ZZZ)V

    goto/16 :goto_32

    :cond_2b
    if-eqz v1, :cond_8f

    invoke-virtual {v1}, LX/0azt;->invoke()Ljava/lang/Object;

    goto/16 :goto_32

    :pswitch_15
    if-eqz p29, :cond_8f

    sget-object v3, LX/0FpL;->A05:LX/0FpL;

    :goto_f
    move-object/from16 v0, v25

    invoke-interface {v0, v9, v3, v1}, LX/0NAb;->Hj8(LX/0Ncd;LX/0FpL;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_32

    :pswitch_16
    move-object/from16 v3, p28

    if-eqz p28, :cond_8f

    move-object/from16 v4, v31

    move-object v5, v2

    move-object v6, v1

    move-wide/from16 v7, v39

    invoke-interface/range {v3 .. v8}, LX/0Na7;->Hj4(Landroid/view/View;LX/05pE;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    goto/16 :goto_32

    :pswitch_17
    move-object/from16 v3, p5

    if-eqz p5, :cond_8f

    const/4 v5, 0x0

    const-string v10, "long_press"

    move-object/from16 v6, p57

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v4, v1

    invoke-interface/range {v3 .. v10}, LX/0Mso;->Hi5(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :pswitch_18
    if-eqz p33, :cond_8f

    move-wide/from16 v3, v39

    invoke-interface {v13, v1, v3, v4}, LX/0waG;->AEC(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    goto/16 :goto_32

    :pswitch_19
    if-eqz p36, :cond_2f

    iget-object v6, v2, LX/07Gm;->A0W:LX/03Yl;

    :goto_10
    sget-object v3, LX/03Yl;->A1s:LX/03Yl;

    move-object/from16 v4, p26

    if-ne v6, v3, :cond_30

    instance-of v3, v9, LX/01GW;

    if-eqz v3, :cond_2e

    check-cast v9, LX/01GW;

    if-eqz v9, :cond_2e

    iget-object v6, v9, LX/01GW;->A0I:LX/0Gc0;

    :goto_11
    instance-of v3, v6, LX/01GP;

    if-eqz v3, :cond_2d

    check-cast v6, LX/01GP;

    if-eqz v6, :cond_2d

    iget-object v3, v6, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_12
    if-eqz p26, :cond_8f

    invoke-static/range {v19 .. v19}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v20

    if-eqz p34, :cond_2c

    iget-object v5, v14, LX/0dD7;->A08:Ljava/lang/String;

    :cond_2c
    move-object/from16 v19, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move/from16 v25, v0

    invoke-interface/range {v19 .. v25}, LX/0NAZ;->HeR(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Z)V

    goto/16 :goto_32

    :cond_2d
    move-object v3, v5

    goto :goto_12

    :cond_2e
    move-object v6, v5

    goto :goto_11

    :cond_2f
    move-object v6, v5

    goto :goto_10

    :cond_30
    if-eqz p36, :cond_31

    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v2

    monitor-exit v2

    :cond_31
    invoke-static {v9}, LX/0ggd;->A00(LX/0Ncd;)LX/0HrM;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0HrM;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    sget-object v0, Lcom/instagram/direct/prompts/DirectPromptTypes;->A05:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v3, v0, :cond_32

    if-eqz p26, :cond_8f

    invoke-static {v9}, LX/0ggd;->A00(LX/0Ncd;)LX/0HrM;

    move-result-object v3

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v3, v1, v0}, LX/0NAZ;->HeV(LX/0HrM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    goto/16 :goto_32

    :cond_32
    if-eqz p26, :cond_8f

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0}, LX/0NAZ;->HeS(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    goto/16 :goto_32

    :pswitch_1a
    move-object/from16 v8, p54

    if-eqz p54, :cond_8f

    if-eqz p36, :cond_8f

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v6

    if-eqz v9, :cond_8f

    if-eqz v7, :cond_8f

    if-eqz v6, :cond_8f

    iget-object v3, v6, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8f

    iget-object v1, v8, LX/05Fv;->A02:LX/004Q;

    move-object v10, v1

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v10, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_8f

    invoke-virtual {v4}, LX/05rF;->Crg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x3

    if-ne v5, v0, :cond_33

    invoke-virtual {v10, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_8f

    iget-object v0, v8, LX/05Fv;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136bd8

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136bd6

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f136bd7

    new-instance v0, LX/0gig;

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move/from16 v25, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0gig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0gif;

    invoke-direct {v0, v1, v6, v4, v8}, LX/0gif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0055;->A0i(LX/0T94;Z)V

    iget-object v0, v8, LX/05Fv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KpU;

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0KpU;->A01:LX/02kA;

    const-string v1, "direct_replace_pin_open"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    goto/16 :goto_32

    :cond_33
    invoke-virtual {v4}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-virtual {v4}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v4}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v8, LX/05Fv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KpU;

    invoke-virtual {v4}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_35

    iget v5, v0, LX/05qM;->A00:I

    :goto_13
    iget-object v0, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KpU;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-wide v0, v1, LX/0KpU;->A00:J

    invoke-static {v3, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "message_pinned"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "message_options"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v3, v0, v11, v10, v5}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "message_type"

    invoke-static {v3, v0, v4}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    invoke-static {v6, v8, v9, v7}, LX/05Fv;->A00(LX/03ZE;LX/05Fv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_35
    const/4 v5, 0x0

    goto :goto_13

    :pswitch_1b
    move-object/from16 v8, p55

    if-eqz p55, :cond_8f

    if-eqz p36, :cond_8f

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    if-eqz v6, :cond_8f

    if-eqz v7, :cond_8f

    if-eqz v0, :cond_8f

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v5, :cond_8f

    iget-object v1, v8, LX/05Fv;->A02:LX/004Q;

    invoke-static {v1, v5}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v4}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v8, LX/05Fv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KpU;

    invoke-virtual {v4}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_37

    iget v9, v0, LX/05qM;->A00:I

    :goto_14
    iget-object v0, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KpU;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-wide v0, v1, LX/0KpU;->A00:J

    invoke-static {v3, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "message_unpinned"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "message_options"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v3, v0, v5, v10, v9}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "message_type"

    invoke-static {v3, v0, v4}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v4

    iget-object v0, v8, LX/05Fv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/unpin_message/"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "unpin_message_item_id"

    invoke-virtual {v3, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-static {v3, v0, v7}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02zo;->schedule(LX/0aa8;)V

    goto/16 :goto_32

    :cond_37
    const/4 v9, 0x0

    goto :goto_14

    :pswitch_1c
    if-eqz p11, :cond_8f

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v6, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v0}, LX/0xlm;->E1b(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    goto/16 :goto_32

    :pswitch_1d
    if-eqz p11, :cond_8f

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v6, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x366

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v11, v1, v0}, LX/0xlm;->E1a(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_32

    :pswitch_1e
    move-object/from16 v0, p44

    if-eqz p44, :cond_8f

    iget-object v0, v0, LX/05GC;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132d3e

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_32

    :pswitch_1f
    if-eqz p31, :cond_8f

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_15

    :pswitch_20
    if-eqz p31, :cond_8f

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_15
    move-object/from16 v0, v24

    invoke-interface {v0, v1, v3}, LX/0Mza;->GU4(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    goto/16 :goto_32

    :pswitch_21
    if-eqz p34, :cond_8f

    move-object/from16 v0, p8

    if-eqz p8, :cond_8f

    invoke-interface {v0, v14}, LX/0slk;->Hj6(LX/0dD7;)V

    goto/16 :goto_32

    :pswitch_22
    move-object/from16 v5, p53

    if-eqz p53, :cond_8f

    if-eqz p37, :cond_91

    invoke-static/range {v16 .. v16}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v7

    if-eqz v7, :cond_90

    iget-object v3, v5, LX/0HLl;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v3, v3, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0G:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/04LA;

    invoke-virtual {v3}, LX/04LA;->A0A()LX/02lD;

    move-result-object v4

    sget-object v3, LX/02lD;->A04:LX/02lD;

    if-ne v4, v3, :cond_38

    :goto_16
    check-cast v6, LX/04LA;

    if-eqz v6, :cond_39

    invoke-virtual {v6}, LX/04LA;->A09()LX/04Jg;

    move-result-object v8

    :cond_39
    sget-object v3, LX/04Jg;->A04:LX/04Jg;

    if-eq v8, v3, :cond_3a

    sget-object v3, LX/04Jg;->A03:LX/04Jg;

    if-eq v8, v3, :cond_3a

    iget-object v6, v5, LX/0HLl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Bed;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_3a

    iget-object v1, v5, LX/0HLl;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Br;

    const/16 v1, 0xdc

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/02lD;->A04:LX/02lD;

    const/16 v1, 0x133

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v6, v1, v0}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_17
    invoke-virtual {v5}, LX/09Br;->A0C()V

    invoke-virtual {v5}, LX/09Br;->A08()V

    goto/16 :goto_33

    :cond_3a
    iget-object v0, v5, LX/0HLl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Br;

    new-instance v6, LX/0GSS;

    invoke-direct {v6}, LX/0GSS;-><init>()V

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectPaidPartnershipSettingsFragment.ARGUMENT_THREAD_ID"

    invoke-static {v1, v7, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const-string v0, "DirectPaidPartnershipSettingsFragment.ARGUMENT_MESSAGE_ID"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectPaidPartnershipSettingsFragment.ARGUMENT_CLIENT_CONTEXT"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v6}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_17

    :cond_3b
    move-object v6, v8

    goto :goto_16

    :pswitch_23
    move-object/from16 v7, p41

    if-eqz p41, :cond_8f

    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v4

    iget-object v6, v4, LX/07Mr;->A06:Ljava/lang/Integer;

    if-nez v6, :cond_3c

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    :cond_3c
    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v4

    iget-object v10, v4, LX/07Mr;->A05:LX/08Jr;

    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v4

    iget-object v11, v4, LX/07Mr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v4

    iget-object v5, v4, LX/07Mr;->A09:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/05GC;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_8f

    iget-object v4, v7, LX/05GC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v9

    const/16 v0, 0x1d

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v4}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v4

    invoke-virtual {v4}, LX/05Go;->A1E()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v4}, LX/05Go;->A1C()Z

    move-result v0

    if-nez v0, :cond_3e

    const/16 v0, 0x69

    new-instance v4, LX/1LeA;

    invoke-direct {v4, v6, v7, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_18
    sget-object v19, LX/0bAq;->A00:LX/0bAq;

    iget-object v0, v7, LX/05GC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v20

    if-eqz v9, :cond_3d

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    :goto_19
    const/16 v36, 0x26

    new-instance v30, LX/0qiv;

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    invoke-direct/range {v30 .. v36}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v7, LX/05GC;->A03:LX/0Mar;

    const/16 v29, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v31, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    invoke-virtual/range {v19 .. v31}, LX/0bAq;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_32

    :cond_3d
    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_3e
    const/4 v4, 0x0

    goto :goto_18

    :pswitch_24
    move-object/from16 v6, p42

    if-eqz p42, :cond_8f

    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v1

    iget-object v5, v1, LX/07Mr;->A06:Ljava/lang/Integer;

    if-nez v5, :cond_3f

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    :cond_3f
    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v1

    iget-object v4, v1, LX/07Mr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v1

    iget-object v1, v1, LX/07Mr;->A09:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/05GC;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8f

    sget-object v19, LX/0bAq;->A00:LX/0bAq;

    iget-object v7, v6, LX/05GC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v20

    const/16 v9, 0x24

    new-instance v0, LX/0UWC;

    invoke-direct {v0, v3, v6, v9}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v6, v6, LX/05GC;->A03:LX/0Mar;

    const/16 v28, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v29, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-virtual/range {v19 .. v29}, LX/0bAq;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_32

    :pswitch_25
    invoke-static {v12}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    if-eqz p36, :cond_40

    iget-object v0, v2, LX/05pE;->A0Z:LX/06Cb;

    if-eqz v0, :cond_40

    iget-object v5, v0, LX/06Cb;->A08:Ljava/lang/String;

    :cond_40
    invoke-virtual {v1, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz p37, :cond_41

    invoke-static/range {v16 .. v16}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_41

    if-eqz v1, :cond_41

    invoke-static {v1, v0}, LX/0bIj;->A00(LX/05iG;Ljava/lang/String;)LX/0bIj;

    move-result-object v3

    sget-object v1, LX/0xpq;->A00:LX/0xpq;

    sget-object v0, LX/0Fqn;->A04:LX/0Fqn;

    invoke-virtual {v1, v4, v12, v0, v3}, LX/0xpq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Fqn;LX/0bIj;)V

    :cond_41
    move-object/from16 v0, p21

    if-eqz p21, :cond_8f

    invoke-interface {v0, v2}, LX/0snn;->H1f(LX/05pE;)V

    goto/16 :goto_32

    :pswitch_26
    move-object/from16 v5, p46

    if-eqz p46, :cond_8f

    if-eqz p37, :cond_42

    move-object/from16 v1, v16

    iget-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v3, :cond_43

    :cond_42
    move-object v3, v15

    :cond_43
    new-instance v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v4, v6, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_igid"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget-object v3, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v3, :cond_44

    move-object v3, v15

    :cond_44
    const/16 v1, 0xa14

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v1, :cond_45

    move-object v15, v1

    :cond_45
    const-string v1, "otid"

    invoke-static {v1, v15, v6, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "com.bloks.www.ig.creator_ai.inspect.internal"

    invoke-static {v1, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v3, v5, LX/0chE;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0chE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-virtual {v4, v3, v0}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_32

    :pswitch_27
    if-eqz p59, :cond_8f

    move-object/from16 v1, p15

    if-eqz p15, :cond_8f

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v6, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0sml;->Ex5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_32

    :pswitch_28
    move-object/from16 v4, p43

    if-eqz p43, :cond_8f

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/05GC;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v4, LX/05GC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v9, "_"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v4, -0x1

    invoke-static {v3, v9, v1, v0}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v4, :cond_46

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_46
    const-string v0, "cutout_sticker_id"

    invoke-virtual {v8, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/0cuM;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v7}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    sget-object v3, LX/0hBd;->A00:LX/0hBd;

    const/4 v0, 0x3

    new-instance v1, LX/0WdM;

    invoke-direct {v1, v6, v0}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_32

    :pswitch_29
    move-object/from16 v3, p30

    if-eqz p30, :cond_8f

    sget-object v1, LX/06Kf;->A0H:LX/06Kf;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v6, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v0}, LX/0som;->Hje(LX/06Kf;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_32

    :pswitch_2a
    if-eqz p36, :cond_8f

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v3

    if-eqz v3, :cond_8f

    iget-object v1, v2, LX/05pE;->A02:LX/0MY7;

    iget-object v0, v3, LX/03Yo;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_8f

    const/4 v9, 0x4

    new-instance v4, LX/0UQR;

    move-object v5, v3

    move-object v6, v1

    move-object v7, v12

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    move-object/from16 v3, p17

    if-eqz p17, :cond_8f

    invoke-virtual {v2}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0smy;->GhQ(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V

    goto/16 :goto_32

    :pswitch_2b
    if-eqz p12, :cond_8f

    if-eqz p59, :cond_47

    move-object/from16 v15, p59

    :cond_47
    sget-object v3, LX/03Yl;->A0x:LX/03Yl;

    check-cast v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/16 v30, 0x0

    const/16 v0, 0x821

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v37

    goto :goto_1a

    :pswitch_2c
    if-eqz p12, :cond_8f

    if-eqz p59, :cond_48

    move-object/from16 v15, p59

    :cond_48
    sget-object v3, LX/03Yl;->A0x:LX/03Yl;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v3, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v30, 0x0

    const-string v37, "xma_igd_genai_updates"

    :goto_1a
    move-object/from16 v31, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v38, v23

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v15

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    invoke-interface/range {v29 .. v45}, LX/0slo;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_32

    :pswitch_2d
    if-eqz p11, :cond_8f

    if-eqz p37, :cond_49

    invoke-static/range {v16 .. v16}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v3, :cond_4a

    :cond_49
    move-object v3, v15

    :cond_4a
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v0, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v11, v12, v1, v0, v3}, LX/0xlm;->Gs4(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_32

    :pswitch_2e
    if-eqz p11, :cond_8f

    if-eqz p37, :cond_4b

    invoke-static/range {v16 .. v16}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v3, :cond_4c

    :cond_4b
    move-object v3, v15

    :cond_4c
    sget-object v1, LX/03Yl;->A1h:LX/03Yl;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v1, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v12, v0, v3}, LX/0xlm;->Exf(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)Z

    goto/16 :goto_32

    :pswitch_2f
    if-eqz p11, :cond_8f

    if-eqz p37, :cond_4d

    invoke-static/range {v16 .. v16}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v3, :cond_4e

    :cond_4d
    move-object v3, v15

    :cond_4e
    sget-object v1, LX/03Yl;->A1h:LX/03Yl;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v1, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v12, v0, v3}, LX/0xlm;->ExV(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)Z

    goto/16 :goto_32

    :pswitch_30
    if-eqz p33, :cond_8f

    invoke-interface {v13, v1}, LX/0waG;->HuG(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_32

    :pswitch_31
    if-eqz p10, :cond_8f

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/0umm;->HeU(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_32

    :pswitch_32
    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-object v6, v0, LX/07Mr;->A0H:Ljava/lang/String;

    if-eqz v6, :cond_91

    move-object/from16 v0, p45

    if-eqz p45, :cond_8f

    iget-object v0, v0, LX/05GC;->A02:LX/0Nfu;

    check-cast v0, LX/04Wr;

    iget-object v0, v0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06EY;

    if-eqz v5, :cond_8f

    invoke-static {v5}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ED8()V

    const/16 v0, 0xd

    new-instance v3, LX/0kkc;

    invoke-direct {v3, v5, v0}, LX/0kkc;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0UZL;

    invoke-direct {v4}, LX/0UZL;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "sticker_pack_id"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0a8Z;

    invoke-direct {v0, v3}, LX/0a8Z;-><init>(LX/0Mwo;)V

    iput-object v0, v4, LX/0UZL;->A00:LX/0a8Z;

    sget-object v3, LX/06Kf;->A0I:LX/06Kf;

    const/4 v1, 0x0

    iget-object v0, v5, LX/06EY;->A2C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kn;

    invoke-virtual {v0, v3, v1, v15, v15}, LX/06Kn;->A00(LX/06Kf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/06LI;

    move-result-object v0

    invoke-static {v4, v0}, LX/06UJ;->A04(LX/07An;LX/0Mzl;)V

    goto/16 :goto_32

    :pswitch_33
    invoke-static/range {v19 .. v19}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v3, LX/0HZP;

    invoke-direct {v3, v0, v12}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v8, "direct_thread_cutout_overflow_menu_create_sticker_tapped"

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz p7, :cond_8f

    invoke-interface/range {v28 .. v28}, LX/0waF;->E3X()V

    goto/16 :goto_32

    :pswitch_34
    if-eqz p36, :cond_91

    iget-object v1, v2, LX/05pE;->A0V:LX/06oj;

    if-eqz v1, :cond_91

    invoke-static/range {v19 .. v19}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v3, LX/0HZP;

    invoke-direct {v3, v0, v12}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v8, "direct_thread_media_overflow_menu_create_sticker_tapped"

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz p7, :cond_8f

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, LX/0waF;->E3Z(LX/06oj;)V

    goto/16 :goto_32

    :pswitch_35
    if-eqz p36, :cond_8f

    move-object/from16 v4, p47

    if-eqz p47, :cond_8f

    iget-object v1, v4, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/06BS;

    invoke-direct {v6, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/0KzS;->A0t:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iQ7;

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "meta_ai_ask_meta_ai_link_long_press"

    invoke-static {v3, v6, v5, v1}, LX/06BS;->A00(LX/0iQ7;LX/06BS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/0eSk;->$redex_init_class:LX/0eSk;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x6e

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eq v3, v1, :cond_53

    const/4 v1, 0x3

    if-eq v3, v1, :cond_51

    const/16 v1, 0x1c

    if-eq v3, v1, :cond_53

    :cond_4f
    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_1b
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_50

    new-instance v5, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A00:Ljava/lang/String;

    iput-boolean v0, v5, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_50
    const/4 v1, 0x0

    const-string v0, "direct_thread:meta_ai_long_press_menu_contextual_invocation"

    invoke-static {v1, v5, v1, v4, v0}, LX/0KzS;->A04(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0KzS;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_51
    iget-object v0, v2, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_52

    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_1c
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    goto :goto_1b

    :cond_52
    move-object v1, v5

    goto :goto_1c

    :cond_53
    invoke-virtual {v2}, LX/05pE;->A1Z()Z

    move-result v1

    if-eqz v1, :cond_4f

    const/16 v1, 0x372

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Nk;

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_54

    iget-object v1, v1, LX/03Yo;->A1K:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v3, v1}, LX/01Nk;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v0, v2, LX/07Gm;->A19:Ljava/lang/String;

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1b

    :cond_54
    move-object v1, v5

    goto :goto_1d

    :cond_55
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    iget-object v0, v0, LX/01Ta;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1b

    :pswitch_36
    if-eqz p36, :cond_8f

    move-object/from16 v5, p48

    if-eqz p48, :cond_8f

    iget-object v1, v5, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/06BS;

    invoke-direct {v6, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0KzS;->A0t:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iQ7;

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "meta_ai_summarize_meta_ai_link_long_press"

    invoke-static {v3, v6, v4, v1}, LX/06BS;->A00(LX/0iQ7;LX/06BS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/0eSk;->$redex_init_class:LX/0eSk;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x6e

    const/4 v6, 0x0

    if-eq v3, v1, :cond_57

    const/16 v1, 0x1c

    if-eq v3, v1, :cond_57

    :cond_56
    move-object v1, v6

    :goto_1e
    const-string v0, "direct_thread:meta_ai_long_press_menu_contextual_invocation"

    invoke-static {v6, v6, v1, v5, v0}, LX/0KzS;->A04(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0KzS;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_57
    invoke-virtual {v2}, LX/05pE;->A1Z()Z

    move-result v1

    if-eqz v1, :cond_56

    const/16 v1, 0x372

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Nk;

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_59

    iget-object v1, v1, LX/03Yo;->A1K:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v3, v1}, LX/01Nk;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v4, v2, LX/07Gm;->A19:Ljava/lang/String;

    :goto_20
    if-eqz v4, :cond_56

    iget-object v3, v5, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f135b83

    invoke-static {v3, v4, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    new-instance v1, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v18

    move/from16 v29, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v29}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1e

    :cond_58
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ta;

    iget-object v4, v1, LX/01Ta;->A02:Ljava/lang/String;

    goto :goto_20

    :cond_59
    move-object v1, v6

    goto :goto_1f

    :pswitch_37
    if-eqz p36, :cond_91

    sget-object v1, LX/07Go;->A00:LX/07Go;

    invoke-virtual {v2}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_91

    iget-object v6, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A01:Ljava/lang/String;

    if-eqz v6, :cond_91

    invoke-virtual {v1, v4, v12, v2}, LX/07Go;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/util/List;

    move-result-object v5

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A09:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eqz p37, :cond_91

    if-nez p60, :cond_5a

    sget-object v38, LX/018G;->A00:LX/018G;

    :cond_5a
    const/16 v39, 0x0

    const/16 v43, 0xe0

    new-instance v1, LX/0Xp1;

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v12

    move-object/from16 v37, v16

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    invoke-direct/range {v34 .. v43}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v44 .. v44}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v6, v5}, LX/0Xp1;->A03(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_34

    :pswitch_38
    move-object/from16 v5, p49

    if-eqz p49, :cond_8f

    const/16 v4, 0x116

    const/16 v3, 0x6f

    invoke-static {v4, v3, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_8f

    const/4 v0, 0x4

    new-instance v3, LX/0pyg;

    invoke-direct {v3, v5, v0}, LX/0pyg;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v1, v5, v0, v3}, LX/0KzS;->A05(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0KzS;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_32

    :pswitch_39
    if-eqz p36, :cond_8f

    move-object/from16 v5, p50

    if-eqz p50, :cond_8f

    iget-object v1, v5, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const-string v4, "ig4a-instagram-schema"

    const v1, -0x3df1f9f2

    invoke-virtual {v3, v1, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0Xvh;

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v6

    iget-object v3, v2, LX/07Gm;->A1E:Ljava/lang/String;

    sget-object v1, LX/0Xvh;->A00:LX/0kLz;

    invoke-virtual {v6, v1, v3}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v1

    if-eqz v1, :cond_6b

    const/4 v3, 0x0

    sget-object v1, LX/0ucM;->A00:LX/0ucM;

    invoke-static {v3, v1, v3}, LX/0Z59;->A01(LX/03AN;LX/0vnJ;Ljava/lang/String;)LX/0Z59;

    move-result-object v1

    new-instance v3, LX/0WZI;

    invoke-direct {v3, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    :goto_21
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x2bd

    invoke-static {v1, v4}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0rnp;->HOh(Ljava/lang/String;)LX/0rnq;

    move-result-object v3

    if-eqz v6, :cond_6a

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v1, v4}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    :goto_22
    move-object v4, v15

    if-nez v1, :cond_5b

    move-object v1, v15

    :cond_5b
    invoke-interface {v3, v1}, LX/0rnq;->HOl(Ljava/lang/String;)LX/0rnr;

    move-result-object v3

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_5c

    move-object v4, v1

    :cond_5c
    invoke-interface {v3, v4}, LX/0rnr;->HOn(Ljava/lang/String;)LX/0rns;

    move-result-object v1

    invoke-virtual {v2}, LX/05pE;->A0H()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX/0rns;->HOo(J)LX/0rnu;

    move-result-object v4

    iget-object v3, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/0eSk;->$redex_init_class:LX/0eSk;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_69

    const/4 v1, 0x3

    if-eq v3, v1, :cond_67

    const/16 v1, 0xb

    if-eq v3, v1, :cond_66

    const/16 v1, 0x1c

    if-eq v3, v1, :cond_65

    const/16 v1, 0x38

    if-eq v3, v1, :cond_65

    const/16 v1, 0x6e

    if-eq v3, v1, :cond_66

    :cond_5d
    sget-object v1, LX/0c0a;->A07:LX/0c0a;

    :goto_23
    invoke-interface {v4, v1}, LX/0rnu;->HOr(LX/0c0a;)LX/0rno;

    move-result-object v1

    invoke-interface {v1}, LX/0rno;->ANq()LX/0zno;

    move-result-object v1

    invoke-static {v1}, LX/0Jul;->A00(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/instagram/direct/model/launcher/AiAssistantExtras;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/direct/model/launcher/AiAssistantExtras;->A01:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/direct/model/launcher/AiAssistantExtras;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 v1, v22

    if-eq v6, v1, :cond_64

    const/16 v1, 0x6e

    if-eq v6, v1, :cond_64

    const/4 v3, 0x0

    const/16 v1, 0xb

    if-eq v6, v1, :cond_63

    const/16 v1, 0x1c

    if-ne v6, v1, :cond_5f

    const/16 v1, 0x372

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Nk;

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_5e

    iget-object v3, v1, LX/03Yo;->A1K:Ljava/lang/String;

    :cond_5e
    invoke-virtual {v6, v3}, LX/01Nk;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ta;

    iget-object v8, v1, LX/01Ta;->A02:Ljava/lang/String;

    :goto_24
    if-nez v8, :cond_60

    :cond_5f
    move-object v8, v15

    :cond_60
    iget-object v3, v2, LX/05pE;->A0V:LX/06oj;

    const/4 v6, 0x0

    if-eqz v3, :cond_62

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_61

    iget-object v6, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_61
    :goto_25
    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v18

    move/from16 v29, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    invoke-direct/range {v19 .. v29}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v0, 0x723

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v5, v0}, LX/0KzS;->A04(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0KzS;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_62
    move-object v7, v6

    goto :goto_25

    :cond_63
    iget-object v3, v2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v1, v3, LX/055y;

    if-eqz v1, :cond_5f

    check-cast v3, LX/055y;

    if-eqz v3, :cond_5f

    iget-object v8, v3, LX/055y;->A01:Ljava/lang/String;

    goto :goto_24

    :cond_64
    iget-object v8, v2, LX/07Gm;->A19:Ljava/lang/String;

    goto :goto_24

    :cond_65
    sget-object v1, LX/0c0a;->A04:LX/0c0a;

    goto/16 :goto_23

    :cond_66
    sget-object v1, LX/0c0a;->A05:LX/0c0a;

    goto/16 :goto_23

    :cond_67
    iget-object v1, v2, LX/05pE;->A0V:LX/06oj;

    if-eqz v1, :cond_68

    invoke-static {v1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    :goto_26
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v1, :cond_5d

    sget-object v1, LX/0c0a;->A03:LX/0c0a;

    goto/16 :goto_23

    :cond_68
    const/4 v3, 0x0

    goto :goto_26

    :cond_69
    sget-object v1, LX/0c0a;->A06:LX/0c0a;

    goto/16 :goto_23

    :cond_6a
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_6b
    new-instance v3, LX/0VQr;

    invoke-direct {v3}, LX/0VQr;-><init>()V

    goto/16 :goto_21

    :pswitch_3a
    if-eqz p36, :cond_8f

    move-object/from16 v6, p51

    if-eqz p51, :cond_8f

    invoke-static {v6}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v0

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-static {v6}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_8f

    invoke-static {v6}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v0

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/0Nfw;->B1b()Ljava/lang/String;

    move-result-object v26

    :goto_27
    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8f

    sget-object v19, LX/0YM8;->A05:LX/0fDo;

    iget-object v5, v6, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0KzS;->A01:LX/0C6e;

    const/16 v24, 0x0

    sget-object v0, LX/0FpL;->A09:LX/0FpL;

    new-instance v1, LX/0HlM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HlM;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HlM;->A00:LX/0FpL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v28

    const-string v27, "igd_meta_ai_side_chat_long_press_menu_contextual_invocation"

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    invoke-virtual/range {v19 .. v28}, LX/0fDo;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_32

    :cond_6c
    const/16 v26, 0x0

    goto :goto_27

    :pswitch_3b
    if-eqz p36, :cond_8f

    move-object/from16 v13, p52

    if-eqz p52, :cond_8f

    sget-object v3, LX/07Oq;->A00:LX/07Oq;

    invoke-static {v13}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-static {v1}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    invoke-static {v3, v2, v1}, LX/07Oq;->A02(LX/07Oq;LX/05pE;I)LX/0tgN;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8f

    iget-object v1, v1, LX/0tgN;->A06:LX/0WoR;

    if-eqz v1, :cond_6d

    iget-object v3, v1, LX/0WoR;->A00:LX/0ccn;

    :cond_6d
    instance-of v1, v3, LX/0ace;

    if-eqz v1, :cond_8f

    check-cast v3, LX/0ace;

    if-eqz v3, :cond_8f

    iget-object v4, v3, LX/0ace;->A00:LX/0VJj;

    if-eqz v4, :cond_8f

    iget-object v10, v13, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v6

    const-string v5, "ai_agent_view_name"

    const-string v3, "116"

    invoke-virtual {v6, v5, v3}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_summary"

    invoke-static {v6, v1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Xg0;->A01()V

    new-instance v9, LX/0Wle;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, LX/0Wle;->A01:Ljava/util/Map;

    if-nez v1, :cond_6e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v9, LX/0Wle;->A01:Ljava/util/Map;

    :cond_6e
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_list"

    invoke-virtual {v9, v1}, LX/0Wle;->A01(Ljava/lang/String;)V

    sget-object v20, LX/0Xn2;->A00:LX/0Xn2;

    iget-object v15, v13, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0VJj;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Xn2;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_28
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wy0;

    iget-object v14, v0, LX/0Wy0;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v14, :cond_6f

    invoke-static {v14}, LX/0gWm;->A02(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_70

    :cond_6f
    move-object v14, v3

    :cond_70
    iget-object v8, v0, LX/0Wy0;->A01:Ljava/lang/String;

    if-eqz v8, :cond_71

    invoke-static {v8}, LX/0gWm;->A02(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_72

    :cond_71
    move-object v8, v3

    :cond_72
    iget-object v7, v0, LX/0Wy0;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0Wy0;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0Wy0;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Wy0;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Wy0;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Wy0;->A04:Ljava/lang/String;

    new-instance v0, LX/0Wy0;

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v29}, LX/0Wy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_73
    const/16 v0, 0xc

    new-instance v3, LX/0qlT;

    invoke-direct {v3, v10, v13, v0}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_74

    invoke-virtual {v2}, LX/05pE;->A1j()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_75

    :cond_74
    const/4 v0, 0x1

    :cond_75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x338

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-boolean v0, v2, LX/07Gm;->A1U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v28

    const/16 v24, 0x0

    const-class v1, LX/0cco;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v26, v11

    invoke-virtual/range {v20 .. v29}, LX/0Xn2;->A02(Landroid/content/Context;LX/0dAN;LX/0Wle;LX/09ZC;LX/0XfU;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_32

    :pswitch_3c
    if-eqz p25, :cond_8f

    check-cast v10, LX/0iBx;

    iget-object v3, v10, LX/0iBx;->A02:LX/07Mr;

    iget-boolean v3, v3, LX/07Mr;->A0a:Z

    if-eqz v3, :cond_76

    iget-object v6, v10, LX/0iBx;->A03:LX/0KzS;

    iget-object v5, v10, LX/0iBx;->A01:LX/0Ncd;

    iget-object v4, v10, LX/0iBx;->A00:Landroid/graphics/PointF;

    const/16 v3, 0x30

    new-instance v7, LX/0UYR;

    invoke-direct {v7, v3, v5, v4, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_29
    iget-object v6, v10, LX/0iBx;->A03:LX/0KzS;

    iget-object v8, v10, LX/0iBx;->A00:Landroid/graphics/PointF;

    iget-object v4, v6, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v3

    invoke-static {v3}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_78

    iget v5, v8, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpg-float v3, v5, v4

    if-nez v3, :cond_77

    iget v3, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_77

    goto/16 :goto_32

    :cond_76
    const/4 v7, 0x0

    goto :goto_29

    :cond_77
    iget v4, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sput-object v3, LX/0gXM;->A06:Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sput-object v3, LX/0gXM;->A07:Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, LX/0gXM;->A02:J

    :cond_78
    sget-object v9, LX/0gXM;->A06:Ljava/lang/Float;

    const/4 v13, 0x0

    if-eqz v9, :cond_7a

    sget-object v8, LX/0gXM;->A07:Ljava/lang/Float;

    if-eqz v8, :cond_7a

    sput-object v13, LX/0gXM;->A06:Ljava/lang/Float;

    sput-object v13, LX/0gXM;->A07:Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-wide v3, LX/0gXM;->A02:J

    sub-long/2addr v10, v3

    const-wide/16 v4, 0xbb8

    cmp-long v3, v10, v4

    if-lez v3, :cond_79

    move-object v5, v13

    :goto_2a
    iget-object v4, v6, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v3

    invoke-static {v3}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_7b

    if-nez v5, :cond_7b

    goto/16 :goto_32

    :cond_79
    invoke-static {v9, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    goto :goto_2a

    :cond_7a
    move-object v5, v13

    goto :goto_2a

    :cond_7b
    const/4 v10, 0x0

    const/4 v11, 0x0

    sput-object v13, LX/0gXM;->A0B:Lkotlin/jvm/functions/Function0;

    sput-object v13, LX/0gXM;->A04:Ljava/lang/CharSequence;

    sput-boolean v0, LX/0gXM;->A0E:Z

    if-eqz v8, :cond_7d

    new-instance v3, LX/0roh;

    invoke-direct {v3, v6, v0}, LX/0roh;-><init>(LX/0KzS;I)V

    sget-object v0, LX/0gXM;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7c
    sput-object v3, LX/0gXM;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_7d
    iget-object v3, v6, LX/0KzS;->A0a:LX/04Ud;

    iget-object v0, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/04Ud;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133313

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v0

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_85

    check-cast v0, LX/05rF;

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v3

    move/from16 v0, v18

    if-ne v3, v0, :cond_85

    sput-object v13, LX/0gXM;->A0D:Lkotlin/jvm/functions/Function1;

    sput-object v13, LX/0gXM;->A05:Ljava/lang/CharSequence;

    :goto_2b
    if-nez v8, :cond_82

    new-instance v1, LX/0roh;

    move/from16 v0, v18

    invoke-direct {v1, v6, v0}, LX/0roh;-><init>(LX/0KzS;I)V

    sget-object v0, LX/0gXM;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7e
    sput-object v1, LX/0gXM;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_2c
    iget-object v0, v6, LX/0KzS;->A0z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0mli;

    invoke-direct {v0, v6}, LX/0mli;-><init>(LX/0KzS;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v8, 0x0

    if-eqz v5, :cond_81

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    const/4 v11, 0x1

    :goto_2d
    sget-object v3, LX/0gXM;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v3, :cond_7f

    sget-object v0, LX/0gXM;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_7f
    sput-object v13, LX/0gXM;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput-object v13, LX/0gXM;->A0A:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/0gXM;->A0F:Landroid/os/Handler;

    sget-object v0, LX/0gXM;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    sput v0, LX/0gXM;->A00:F

    sput-object v13, LX/0gXM;->A09:Ljava/lang/ref/WeakReference;

    sget-wide v9, LX/0gXM;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    sput-wide v9, LX/0gXM;->A01:J

    :goto_2e
    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_86

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_80

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_86

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_86

    new-instance v5, LX/0goz;

    invoke-direct/range {v5 .. v11}, LX/0goz;-><init>(Landroid/view/View;FFJZ)V

    sput-object v5, LX/0gXM;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0gXM;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_32

    :cond_80
    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_81
    const/4 v7, 0x0

    goto :goto_2d

    :cond_82
    if-eqz v7, :cond_84

    const/16 v0, 0x75

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v7, v6, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133097

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_2f
    sput-object v1, LX/0gXM;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_83

    const/4 v10, 0x0

    :cond_83
    sput-object v10, LX/0gXM;->A04:Ljava/lang/CharSequence;

    sput-boolean v18, LX/0gXM;->A0E:Z

    goto/16 :goto_2c

    :cond_84
    move-object v1, v13

    goto :goto_2f

    :cond_85
    const/16 v3, 0x1e

    new-instance v0, LX/0qmF;

    invoke-direct {v0, v1, v6, v3, v8}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sput-object v0, LX/0gXM;->A0D:Lkotlin/jvm/functions/Function1;

    sput-object v9, LX/0gXM;->A05:Ljava/lang/CharSequence;

    goto/16 :goto_2b

    :cond_86
    invoke-static {v9, v10}, LX/0gXM;->A00(J)V

    goto/16 :goto_32

    :pswitch_3d
    sget-object v1, LX/0Fzy;->A0o:LX/0Fzy;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_8b

    if-eqz p36, :cond_8b

    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A1S:Z

    if-eqz v0, :cond_8b

    const-string v10, "CUTOUT"

    :goto_30
    move-object v3, v4

    check-cast v3, LX/000X;

    const/4 v11, 0x0

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_87

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_87
    const/4 v1, 0x0

    invoke-static {v0}, LX/07Oq;->A00(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_88

    const/4 v1, 0x1

    :cond_88
    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-nez v0, :cond_89

    if-nez v1, :cond_89

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A0G:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_31
    move/from16 v0, v42

    invoke-static {v4, v12, v2, v0}, LX/0ggd;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05pE;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8a

    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    const-string v0, "RestylePlus reuse-arm LPMA: null media URL for type="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_89
    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A0F:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto :goto_31

    :cond_8a
    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/1Kzd;

    move-object v3, v0

    move-object v5, v12

    move-object v6, v2

    move-object/from16 v7, v16

    move/from16 v12, v42

    move/from16 v13, v18

    invoke-direct/range {v3 .. v13}, LX/1Kzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_8b
    move-object/from16 v6, p13

    if-eqz p13, :cond_8f

    sget-object v3, LX/07Gq;->A00:LX/07Gq;

    sget-object v1, LX/07Gu;->A06:LX/07Gu;

    const/4 v0, 0x0

    invoke-virtual {v3, v12, v1, v0, v2}, LX/07Gq;->A01(Lcom/instagram/common/session/UserSession;LX/07Gu;LX/04WL;LX/05pE;)LX/01HQ;

    move-result-object v5

    if-eqz v5, :cond_8f

    if-eqz p36, :cond_8f

    invoke-static {v12, v2}, LX/07Jt;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_8f

    invoke-static {v12}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    const/16 v0, 0x260

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v1, LX/0SYC;

    invoke-direct {v1, v12, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0S8p;

    invoke-static {v12, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S8p;

    invoke-static {v5}, LX/0S8p;->A00(LX/01HQ;)LX/07dm;

    move-result-object v3

    invoke-static {v3, v4}, LX/0S8p;->A01(LX/07dm;LX/0S8p;)V

    iget-object v1, v5, LX/01HQ;->A02:LX/07PC;

    sget-object v0, LX/07PC;->A03:LX/07PC;

    if-ne v1, v0, :cond_8c

    invoke-virtual {v4, v3}, LX/0S8p;->A02(LX/07dm;)V

    :cond_8c
    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v2, LX/07Gm;->A0z:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v0, v3, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v0}, LX/0slp;->EfT(LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;)V

    goto/16 :goto_32

    :pswitch_3e
    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v1

    iget-object v0, v1, LX/07Mr;->A02:LX/0Cn0;

    if-nez v0, :cond_8d

    iget-object v1, v1, LX/07Mr;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_8f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-static {v4, v1}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_32

    :pswitch_3f
    invoke-interface {v9}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-object v0, v0, LX/07Mr;->A03:LX/0Cn0;

    if-eqz v0, :cond_8f

    :cond_8d
    move-object/from16 v6, p16

    if-eqz p16, :cond_8f

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const v0, -0x27f57c32

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4231e12c

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x2b313e4d

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02ga;

    invoke-static {v0, v3, v4, v7, v5}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A00(LX/02ga;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v6, v1, v0}, LX/0NAX;->Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    goto :goto_32

    :pswitch_40
    if-eqz p58, :cond_8f

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8f

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_32

    :pswitch_41
    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8f

    move-object v3, v4

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_8f

    const v0, 0x28008

    invoke-static {v12, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fLA;

    if-eqz p36, :cond_8e

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_8e

    iget-object v5, v0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    :cond_8e
    invoke-virtual {v1, v4, v3, v5}, LX/0fLA;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;)V

    goto :goto_32

    :pswitch_42
    invoke-interface {v9}, LX/0Ncd;->CIO()I

    move-result v22

    invoke-interface {v9}, LX/0Ncd;->EPp()Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v23

    if-eqz p10, :cond_8f

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v6, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p38, :cond_93

    move-object/from16 v19, v26

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move/from16 v24, v18

    invoke-interface/range {v19 .. v24}, LX/0umm;->AvP(LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;IZZ)V

    :cond_8f
    :goto_32
    :pswitch_43
    if-eqz p37, :cond_91

    :cond_90
    :goto_33
    if-eqz p36, :cond_91

    :goto_34
    invoke-virtual {v2}, LX/05pE;->A1k()Z

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_91

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v4

    packed-switch v17, :pswitch_data_1

    :pswitch_44
    packed-switch v17, :pswitch_data_2

    :cond_91
    :pswitch_45
    return-void

    :pswitch_46
    sget-object v3, LX/0cEV;->A03:LX/0cEV;

    goto :goto_35

    :pswitch_47
    sget-object v3, LX/0cEV;->A04:LX/0cEV;

    goto :goto_35

    :pswitch_48
    sget-object v3, LX/0cEV;->A06:LX/0cEV;

    goto :goto_35

    :pswitch_49
    sget-object v3, LX/0cEV;->A08:LX/0cEV;

    goto :goto_35

    :pswitch_4a
    sget-object v3, LX/0cEV;->A09:LX/0cEV;

    goto :goto_35

    :pswitch_4b
    sget-object v3, LX/0cEV;->A02:LX/0cEV;

    goto :goto_35

    :pswitch_4c
    sget-object v3, LX/0cEV;->A05:LX/0cEV;

    goto :goto_35

    :pswitch_4d
    sget-object v3, LX/0cEV;->A07:LX/0cEV;

    :goto_35
    if-eqz v4, :cond_91

    sget-object v0, LX/0fk4;->A00:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    sget-object v1, LX/0XLK;->A04:LX/0XLK;

    :goto_36
    sget-object v0, LX/0UQk;->A06:LX/0UQk;

    invoke-static {v1, v0, v3, v12, v4}, LX/0fk4;->A00(LX/0XLK;LX/0UQk;LX/0cEV;Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    return-void

    :cond_92
    sget-object v1, LX/0XLK;->A03:LX/0XLK;

    goto :goto_36

    :cond_93
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_15
        :pswitch_17
        :pswitch_5
        :pswitch_3
        :pswitch_18
        :pswitch_0
        :pswitch_1e
        :pswitch_1e
        :pswitch_42
        :pswitch_42
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_b
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_16
        :pswitch_1c
        :pswitch_1d
        :pswitch_2c
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_23
        :pswitch_24
        :pswitch_43
        :pswitch_43
        :pswitch_21
        :pswitch_22
        :pswitch_26
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_25
        :pswitch_28
        :pswitch_29
        :pswitch_2b
        :pswitch_27
        :pswitch_2d
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_30
        :pswitch_31
        :pswitch_6
        :pswitch_32
        :pswitch_34
        :pswitch_33
        :pswitch_2a
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_2e
        :pswitch_2f
        :pswitch_39
        :pswitch_3d
        :pswitch_3d
        :pswitch_43
        :pswitch_3f
        :pswitch_3e
        :pswitch_41
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_40
        :pswitch_10
        :pswitch_43
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_49
        :pswitch_44
        :pswitch_44
        :pswitch_4a
        :pswitch_44
        :pswitch_44
        :pswitch_48
        :pswitch_4b
        :pswitch_4c
        :pswitch_4c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1c
        :pswitch_46
        :pswitch_46
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_47
        :pswitch_4d
    .end packed-switch
.end method
