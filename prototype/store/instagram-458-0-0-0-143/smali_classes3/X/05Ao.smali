.class public abstract LX/05Ao;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "<MPD\\b[^>]*\\savailabilityEndTime=\"([^\"]+)\""

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/05Ao;->A00:LX/019u;

    return-void
.end method

.method public static A00(LX/07uz;LX/00zM;LX/00zI;Lcom/instagram/common/session/UserSession;LX/00vC;LX/00wH;LX/05An;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)LX/05Aw;
    .locals 80

    move/from16 v13, p13

    const-string v28, ""

    const/16 v16, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810930000c3528L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eqz v0, :cond_1e

    const-wide v0, 0x820930000d144cL

    :goto_0
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v25, v0, v4

    :goto_1
    invoke-static/range {v25 .. v25}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v4, p8

    invoke-static {v4}, LX/06wh;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p12, :cond_1

    :cond_0
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8114b800027444L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v56, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v56, 0x0

    :cond_2
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810924000334f7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810924000434f8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v4}, LX/05Ar;->A02(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_1d

    iget-boolean v0, v8, LX/00zI;->A0b:Z

    if-eqz v0, :cond_1d

    const/16 v76, 0x0

    if-eqz v1, :cond_3

    const/16 v76, 0x1

    :cond_3
    :goto_2
    const/16 v0, 0x11c

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v59

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-string v1, "clips_viewer_"

    const/16 v23, 0x0

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v1, "clips_tab"

    invoke-static {v4, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "homecoming_fyp"

    invoke-static {v4, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    iget-boolean v5, v8, LX/00zI;->A0b:Z

    iget v1, v8, LX/00zI;->A03:I

    invoke-static {v3, v1, v6, v5}, LX/04nh;->A0K(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :cond_6
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8311cd000806c7L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_7
    const/16 v55, 0x0

    :goto_3
    sget-object v7, LX/00vC;->A06:LX/00vC;

    move-object/from16 v10, p4

    if-ne v10, v7, :cond_19

    const-wide v5, 0x83134800be0705L

    move-object v1, v0

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/06wh;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v57

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8213480095207fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v44

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x82134800962080L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v46

    :goto_4
    invoke-static {v10}, LX/06wh;->A04(LX/00vC;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v39

    const-string v27, "IgGrootPlayer"

    const/16 v75, 0x0

    const/high16 v32, -0x40800000    # -1.0f

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    const/16 v67, 0x0

    const/4 v9, -0x1

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/4 v11, -0x1

    const/16 v66, 0x0

    const/16 v1, 0x148

    invoke-static {v1}, LX/06sr;->A0T(I)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v50, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    if-eqz v59, :cond_8

    const-wide v4, 0x81076a00672846L

    move-object v1, v0

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v52, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/16 v52, 0x0

    if-eqz v59, :cond_a

    :cond_9
    const-wide v4, 0x81076a006b2849L

    move-object v1, v0

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v53, 0x1

    if-nez v1, :cond_16

    :cond_a
    const/16 v53, 0x0

    if-nez v59, :cond_16

    const/4 v6, 0x0

    :goto_6
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v49

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81076a006e284bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v54

    new-instance v17, LX/07yj;

    move-object/from16 v48, v17

    move/from16 v51, v6

    invoke-direct/range {v48 .. v54}, LX/07yj;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V

    const/16 v79, 0x0

    new-instance v19, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v19 .. v19}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    if-eqz v14, :cond_b

    const/16 v79, 0x1

    :cond_b
    sget-object v0, LX/05At;->A00:LX/05At;

    invoke-virtual {v0, v8, v3}, LX/05At;->A01(LX/00zI;Lcom/instagram/common/session/UserSession;)Z

    move-result v77

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81102800005ba3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v52

    if-eqz v12, :cond_c

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8111bd006f649eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v75, 0x1

    :cond_c
    sget-object v0, LX/07uz;->A04:LX/07uz;

    move-object/from16 v12, p0

    if-ne v12, v0, :cond_d

    if-nez p14, :cond_d

    const/16 v32, 0x0

    :cond_d
    if-ne v10, v7, :cond_15

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x82134800b32090L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    long-to-int v9, v3

    if-lez v9, :cond_e

    const-wide v3, 0x81134800b26c68L

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    const/16 v64, 0x1

    if-nez v3, :cond_f

    :cond_e
    const/16 v64, 0x0

    :cond_f
    move-object/from16 v3, p6

    iget-boolean v7, v3, LX/05An;->A08:Z

    if-eqz v7, :cond_13

    const-wide v3, 0x81134800e16c7aL

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_13

    const-wide v3, 0x82134800e0209dL

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v14, 0x0

    const-wide/16 v3, 0x4e20

    invoke-static {v5, v6, v3, v4}, LX/019l;->A0E(JJ)J

    move-result-wide v3

    long-to-int v11, v3

    const/16 v67, 0x1

    invoke-virtual/range {p5 .. p5}, LX/00wH;->A06()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/05Ao;->A07(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-wide v3, 0x81134800df6c79L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v65, 0x1

    if-nez v3, :cond_11

    :cond_10
    const/16 v65, 0x0

    :cond_11
    const-wide v3, 0x81134800ff6c84L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v66

    const-wide v3, 0x82134800f820a9L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    cmp-long v5, v3, v14

    if-lez v5, :cond_12

    long-to-int v13, v3

    :cond_12
    const-wide v3, 0x81134800e86c7dL

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_13

    const-wide v3, 0x82134800fb20aaL

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_13
    const-wide v3, 0x81073102672691L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v57, 0x1

    const/16 v66, 0x1

    :cond_14
    if-eqz v7, :cond_15

    const-wide v3, 0x81134801436c9dL

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v66, 0x1

    :cond_15
    const/16 v33, 0x1

    const/16 v43, -0x1

    const/16 v38, 0x7d0

    move-object/from16 v21, p1

    move-object/from16 v26, p7

    move/from16 v40, p9

    move/from16 v35, p10

    move/from16 v34, p11

    move/from16 v53, p15

    move/from16 v48, p16

    move/from16 v71, p17

    move/from16 v49, p18

    move/from16 v62, p19

    move/from16 v72, p20

    move-object/from16 v18, v16

    move-object/from16 v24, v16

    move/from16 v36, v11

    move/from16 v37, v13

    move/from16 v41, v9

    move/from16 v42, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v54, v2

    move/from16 v58, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v63, v2

    move/from16 v68, v33

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v73, v33

    move/from16 v74, v2

    move/from16 v78, v2

    move/from16 p0, v2

    move/from16 p1, v67

    move-object/from16 v20, v12

    move-object/from16 v22, v8

    invoke-static/range {v16 .. v81}, LX/05Au;->A00(LX/05C6;LX/07yj;LX/0WWO;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/07uz;LX/00zM;LX/00zI;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/05Aw;

    move-result-object v0

    return-object v0

    :cond_16
    const-wide v4, 0x82076a006c10a9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    goto/16 :goto_6

    :cond_17
    const/16 v1, 0x147

    invoke-static {v1}, LX/06sr;->A0T(I)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v50, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_18
    sget-object v50, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_19
    const/16 v57, 0x1

    const-wide/16 v44, -0x1

    const-wide/16 v46, -0x1

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1c
    const/16 v55, 0x1

    goto/16 :goto_3

    :cond_1d
    const/16 v76, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1e
    const-wide v0, 0x810930002c352eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820930002d1452L

    goto/16 :goto_0

    :cond_1f
    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1
.end method

.method public static final A01(LX/07uz;LX/05An;Z)LX/05Aw;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v8, p1

    iget-object v4, v8, LX/05An;->A03:Ljava/lang/String;

    iget-object v6, v8, LX/05An;->A02:LX/00wH;

    iget-boolean v1, v6, LX/00wH;->A0h:Z

    sget-object v0, LX/06yh;->A00:LX/06yh;

    invoke-static {v4}, LX/05Ar;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v28, 0x7530

    if-nez v1, :cond_1

    :cond_0
    const/16 v28, -0x1

    :cond_1
    iget v0, v6, LX/00wH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v14, v6, LX/00wH;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    iget-object v2, v6, LX/00wH;->A0Q:Ljava/lang/String;

    if-nez v2, :cond_b

    const/4 v0, 0x0

    :goto_0
    iget-object v2, v8, LX/05An;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6, v4}, LX/06wh;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;)LX/00zI;

    move-result-object v7

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8104a900261479L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/00wH;->A0M:Ljava/lang/String;

    invoke-static {v2, v0}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81102800035ba6L    # 3.0373344631860005E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v6, LX/00wH;->A0K:Ljava/lang/String;

    :cond_2
    :goto_1
    const/16 p1, 0x0

    invoke-static {v2}, LX/03pt;->A00(Lcom/instagram/common/session/UserSession;)LX/03pt;

    move-result-object v0

    invoke-virtual {v0}, LX/03pt;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e6800015107L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 p1, 0x1

    :cond_3
    iget-object v11, v6, LX/00wH;->A0C:LX/00vC;

    iget v13, v8, LX/05An;->A00:I

    move/from16 v29, p2

    xor-int/lit8 v27, p2, 0x1

    new-instance v16, LX/00zM;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-boolean v12, v8, LX/05An;->A05:Z

    iget-object v1, v7, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A02:LX/00yR;

    if-ne v1, v0, :cond_6

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81134800ba6c6dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81116d000d62f9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    iget-object v5, v7, LX/00zI;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    const-string/jumbo v4, "live_chaining_"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811348011a6c8eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_4
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82134800c52094L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x84134800c604c9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81134800f46c80L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81134801196c8dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x821348012920b2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x821348012820b1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811348015b6ca3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x821348015a20bcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x821348015820bbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x821348013220b3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x821348013320b4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81134800bf6c6fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81134800f66c81L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_5
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81134800156c43L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81134800d16c78L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_6
    iget-object v4, v7, LX/00zI;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/06wh;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v33

    invoke-static {v4}, LX/06wh;->A0E(Ljava/lang/String;)Z

    move-result v32

    invoke-static {v4}, LX/05Ar;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x208104c5000d1566L    # 4.06178395714878E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81020e001c075aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_7
    invoke-static {v7, v2}, LX/06wh;->A0B(LX/00zI;Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8303bb003d0153L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/00vC;->A0A:LX/00vC;

    if-ne v11, v0, :cond_8

    iget-object v1, v7, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A06:LX/00yR;

    const/16 v30, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/16 v30, 0x0

    :cond_9
    move-object/from16 v15, p0

    move/from16 v26, v14

    move/from16 p0, v12

    move-object/from16 v23, v4

    move/from16 v24, v13

    move-object/from16 v22, v10

    move-object/from16 v21, v8

    move-object/from16 v20, v6

    move-object/from16 v19, v11

    move-object/from16 v18, v2

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v35}, LX/05Ao;->A00(LX/07uz;LX/00zM;LX/00zI;Lcom/instagram/common/session/UserSession;LX/00vC;LX/00wH;LX/05An;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)LX/05Aw;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, v6, LX/00wH;->A0O:Ljava/lang/String;

    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v2, v1}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/06wh;->A0K:LX/0Lsh;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object p0

    iget-object v0, p0, LX/06wh;->A00:LX/07mz;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/07mz;->A0L()V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/00wH;LX/037h;Ljava/lang/String;)V
    .locals 12

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p1

    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/00wH;->A0i:Z

    if-eqz v0, :cond_4

    iget-object v3, p1, LX/00wH;->A0U:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134800926c62L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    iget-object v1, p1, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/07mz;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v1, p2

    iget-object v0, p2, LX/037h;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p2, 0x0

    sget-object v0, LX/037h;->A06:LX/037h;

    const/4 p0, 0x0

    if-ne v1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    sget-object v0, LX/037h;->A04:LX/037h;

    const/4 p1, 0x0

    if-ne v1, v0, :cond_2

    const/4 p1, 0x1

    :cond_2
    sget-object v0, LX/037h;->A03:LX/037h;

    if-ne v1, v0, :cond_3

    const/4 p2, 0x1

    :cond_3
    new-instance v3, LX/05An;

    move-object v6, p3

    move-object v7, p3

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v3 .. v14}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v3}, LX/05Ao;->A04(LX/05An;)V

    :cond_4
    return-void
.end method

.method public static final A04(LX/05An;)V
    .locals 9

    const/4 v3, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x182c8cb

    const-string v0, "PlayerWarmer.warmupPlayer"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/00UX;->A00:LX/010r;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05An;->A02:LX/00wH;

    iget-object v4, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00UX;->A00:LX/010r;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, LX/05Ap;

    invoke-direct {v0, v4, v1, v2}, LX/05Ap;-><init>(Ljava/lang/String;J)V

    invoke-static {v0}, LX/010r;->A01(LX/010q;)V

    :cond_1
    iget-object v5, p0, LX/05An;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830bab000004fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "ENABLE_ALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/05An;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05Ao;->A05(LX/05An;Ljava/lang/Float;)V

    :goto_1
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cd70001491cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-static {p0}, LX/05Ao;->A06(LX/05An;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7c0addc5

    goto/16 :goto_9

    :cond_5
    :try_start_1
    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04oj;->A03:LX/001x;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/001x;->A06:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-boolean v0, p0, LX/05An;->A08:Z

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    const-wide v0, 0x81134801226c91L

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, LX/05An;->A06:Z

    if-eqz v0, :cond_8

    const-wide v0, 0x81134801236c92L

    goto :goto_4

    :cond_8
    const-wide v0, 0x81134801246c93L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x65fbd197

    goto/16 :goto_9

    :cond_9
    :try_start_2
    iget-object v6, p0, LX/05An;->A02:LX/00wH;

    iget-boolean v0, v6, LX/00wH;->A0i:Z

    if-nez v0, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x41f873a2

    goto/16 :goto_9

    :cond_a
    :try_start_3
    invoke-static {}, LX/06sr;->A0F()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4df85ee0    # 5.208709E8f

    goto/16 :goto_9

    :cond_b
    :try_start_4
    invoke-static {v5}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v3}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v4

    sget-object v0, LX/07uz;->A07:LX/07uz;

    invoke-static {v0, p0, v4}, LX/05Ao;->A01(LX/07uz;LX/05An;Z)LX/05Aw;

    move-result-object v3

    invoke-static {v5}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v2

    iget-object v0, v2, LX/06wh;->A00:LX/07mz;

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    :cond_c
    iget-object v0, v0, LX/07mz;->A0A:LX/08kx;

    iget-object v1, v0, LX/08kx;->A03:LX/08lb;

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/08lb;->A00(LX/08lb;Ljava/lang/String;)LX/05B0;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/05An;->A09:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/037E;

    invoke-direct {v0, v3, v2}, LX/037E;-><init>(LX/05Aw;LX/06wh;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x70cf9fe8

    goto :goto_9

    :cond_e
    :try_start_5
    iget-object v1, v6, LX/00wH;->A0C:LX/00vC;

    sget-object v0, LX/00vC;->A0B:LX/00vC;

    if-ne v1, v0, :cond_10

    iget-boolean v0, v6, LX/00wH;->A0h:Z

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03jo;->A08(Z)Z

    move-result v2

    :goto_5
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_f

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_f

    :goto_6
    new-instance v0, LX/05B1;

    invoke-direct {v0, v3, p0, v2}, LX/05B1;-><init>(LX/05Aw;LX/05An;Z)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_7

    :cond_f
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x21b0fa43

    goto :goto_9

    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x48dd6cbb

    :goto_9
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xf7dc109

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    throw v1
.end method

.method public static final A05(LX/05An;Ljava/lang/Float;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/05An;->A02:LX/00wH;

    iget-boolean v0, v0, LX/00wH;->A0i:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/05An;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bab00014264L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {v3}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v0

    iget-object v0, v0, LX/00xM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    iget v0, v0, LX/00xP;->A0D:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    sget-object v1, LX/07uz;->A04:LX/07uz;

    invoke-static {v1, p0, v0}, LX/05Ao;->A01(LX/07uz;LX/05An;Z)LX/05Aw;

    move-result-object v2

    invoke-static {v3}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    iget-object v0, v1, LX/06wh;->A00:LX/07mz;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    :cond_2
    iget-object v0, v0, LX/07mz;->A0A:LX/08kx;

    iget-object v1, v0, LX/08kx;->A03:LX/08lb;

    iget-object v0, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/08lb;->A00(LX/08lb;Ljava/lang/String;)LX/05B0;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0DiM;

    invoke-direct {v0, v2, p0}, LX/0DiM;-><init>(LX/05Aw;LX/05An;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v4}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A06(LX/05An;)Z
    .locals 8

    iget-object v0, p0, LX/05An;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-boolean v0, p0, LX/05An;->A08:Z

    if-eqz v0, :cond_2

    const-wide v0, 0x821348012120aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide v0, 0x821348014c20b8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    move-wide v7, v3

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide/32 v0, 0x100000

    mul-long/2addr v7, v0

    cmp-long v0, v4, v7

    if-gez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    iget-boolean v0, p0, LX/05An;->A06:Z

    if-eqz v0, :cond_3

    const-wide v0, 0x821348012520afL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    goto :goto_0

    :cond_3
    const-wide v0, 0x821348012620b0L

    goto :goto_1
.end method

.method public static final A07(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/05Ao;->A00:LX/019u;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return v6

    :cond_1
    return v7
.end method
