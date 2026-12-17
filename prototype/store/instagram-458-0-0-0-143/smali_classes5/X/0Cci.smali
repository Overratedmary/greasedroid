.class public final LX/0Cci;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0APS;

.field public final synthetic A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/09QR;

.field public final synthetic A04:LX/0Skl;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0Mar;

.field public final synthetic A07:LX/00I0;

.field public final synthetic A08:LX/0CcJ;

.field public final synthetic A09:LX/0MF4;

.field public final synthetic A0A:LX/0CcK;

.field public final synthetic A0B:Ljava/lang/Long;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0CcJ;LX/0MF4;LX/0CcK;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0Cci;->A03:LX/09QR;

    iput-object p13, p0, LX/0Cci;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0Cci;->A0I:Z

    iput-object p6, p0, LX/0Cci;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Cci;->A02:LX/04Ic;

    iput-object p8, p0, LX/0Cci;->A07:LX/00I0;

    iput-object p2, p0, LX/0Cci;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p9, p0, LX/0Cci;->A08:LX/0CcJ;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Cci;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Cci;->A0H:Z

    iput-object p11, p0, LX/0Cci;->A0A:LX/0CcK;

    iput-object p10, p0, LX/0Cci;->A09:LX/0MF4;

    iput-object p12, p0, LX/0Cci;->A0B:Ljava/lang/Long;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Cci;->A0D:Z

    iput-object p1, p0, LX/0Cci;->A00:LX/0APS;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Cci;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Cci;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Cci;->A0E:Z

    iput-object p7, p0, LX/0Cci;->A06:LX/0Mar;

    iput-object p5, p0, LX/0Cci;->A04:LX/0Skl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 46

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Cci;->A03:LX/09QR;

    move-object/from16 v45, v0

    iget-object v3, v0, LX/09QR;->A0L:LX/09Po;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0Cci;->A0C:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v5, LX/0Cci;->A0I:Z

    iget-object v9, v5, LX/0Cci;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Cci;->A02:LX/04Ic;

    move-object/from16 v44, v0

    iget-object v0, v5, LX/0Cci;->A07:LX/00I0;

    move-object/from16 v43, v0

    iget-object v6, v5, LX/0Cci;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v5, LX/0Cci;->A08:LX/0CcJ;

    move-object/from16 v42, v0

    iget-boolean v0, v5, LX/0Cci;->A0F:Z

    move/from16 v41, v0

    iget-boolean v0, v5, LX/0Cci;->A0H:Z

    move/from16 v40, v0

    iget-object v0, v5, LX/0Cci;->A0A:LX/0CcK;

    move-object/from16 v39, v0

    iget-object v1, v5, LX/0Cci;->A09:LX/0MF4;

    iget-object v0, v5, LX/0Cci;->A0B:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-boolean v0, v5, LX/0Cci;->A0D:Z

    move/from16 v21, v0

    iget-object v0, v5, LX/0Cci;->A00:LX/0APS;

    move-object/from16 v38, v0

    iget-boolean v0, v5, LX/0Cci;->A0J:Z

    move/from16 v35, v0

    iget-boolean v0, v5, LX/0Cci;->A0G:Z

    move/from16 v20, v0

    iget-boolean v0, v5, LX/0Cci;->A0E:Z

    move/from16 v36, v0

    iget-object v0, v5, LX/0Cci;->A06:LX/0Mar;

    move-object/from16 v37, v0

    iget-object v13, v5, LX/0Cci;->A04:LX/0Skl;

    iget-object v0, v3, LX/09Po;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qon;

    check-cast v0, LX/0EwL;

    iput-object v2, v0, LX/0EwL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/09Po;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qon;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    check-cast v5, LX/0EwL;

    iput-boolean v0, v5, LX/0EwL;->A04:Z

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v5

    sget-object v4, LX/09PV;->A05:LX/09PV;

    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v19, 0x3200

    const/16 v21, 0x1

    const/16 v22, 0x0

    new-instance v0, LX/0Ezi;

    move-object v10, v0

    move-object v11, v1

    move-object/from16 v12, v44

    move-object/from16 v13, v45

    move-object v14, v9

    move-object/from16 v15, v43

    move-object/from16 v16, v3

    move-object/from16 v17, v42

    move-object/from16 v18, v39

    move/from16 v20, v41

    move/from16 v23, v40

    move/from16 v24, v22

    invoke-direct/range {v10 .. v24}, LX/0Ezi;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/09Po;LX/0Ta7;LX/0CcK;IZZZZZ)V

    iput-object v2, v0, LX/0HKq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v4, v0}, LX/0EwQ;->A01(LX/0PTY;LX/0PsS;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    :cond_1
    const/16 v0, 0x23

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    sget-object v10, LX/09PV;->A0A:LX/09PV;

    invoke-virtual {v0, v10}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v4

    sget-object v0, LX/09PV;->A03:LX/09PV;

    invoke-virtual {v4, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const-wide/16 v16, 0x0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    sget-object v4, LX/0PMo;->A00:LX/0PMo;

    const-class v0, LX/0OC7;

    invoke-virtual {v9, v0, v4}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0OC7;

    iget-object v11, v1, LX/0MF4;->A00:LX/0MF5;

    iget-wide v7, v11, LX/0MF5;->A00:J

    cmp-long v0, v7, v16

    const/4 v12, 0x0

    if-lez v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    const/16 v5, 0x3c

    new-instance v4, LX/0HH1;

    move-object/from16 v0, v44

    invoke-direct {v4, v0, v9, v5}, LX/0HH1;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;I)V

    new-instance v18, LX/0N5C;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v14, v4, v12}, LX/0N5C;-><init>(LX/0Skl;LX/0OC7;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v13, v1, LX/0MF4;->A03:Z

    if-eqz v13, :cond_30

    const/4 v0, 0x0

    :goto_0
    if-nez v13, :cond_6

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v12, v0, LX/09QN;->A00:LX/0PsS;

    :goto_1
    instance-of v0, v12, LX/0ExL;

    if-eqz v0, :cond_2e

    check-cast v12, LX/0HKq;

    :goto_2
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v5

    iget-wide v0, v11, LX/0MF5;->A02:J

    new-instance v4, LX/0ExL;

    move-object/from16 v23, v4

    move-object/from16 v24, v44

    move-object/from16 v25, v45

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move-object/from16 v28, v39

    move-wide/from16 v29, v0

    move-wide/from16 v31, v7

    invoke-direct/range {v23 .. v32}, LX/0ExL;-><init>(LX/04Ic;LX/09QR;LX/09Po;LX/0N5C;LX/0CcK;JJ)V

    iput-object v2, v4, LX/0HKq;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_7

    invoke-virtual {v4, v12}, LX/0HKq;->A02(LX/0HKq;)Z

    :cond_7
    invoke-virtual {v5, v10, v4}, LX/0EwQ;->A01(LX/0PTY;LX/0PsS;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    :cond_8
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v7

    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A03:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v5

    if-eqz v7, :cond_2d

    iget-object v4, v7, LX/09QN;->A00:LX/0PsS;

    :goto_3
    instance-of v0, v4, LX/0ExL;

    if-eqz v0, :cond_2b

    check-cast v4, LX/0ExL;

    if-eqz v4, :cond_2c

    if-eqz v5, :cond_2a

    iget-object v0, v5, LX/09QN;->A00:LX/0PsS;

    :goto_4
    instance-of v0, v0, LX/0L2x;

    if-eqz v0, :cond_2c

    iget-boolean v0, v7, LX/09QN;->A02:Z

    const/4 v8, 0x1

    if-eq v0, v8, :cond_9

    iget-boolean v0, v5, LX/09QN;->A02:Z

    const/4 v1, 0x1

    if-ne v0, v8, :cond_a

    :cond_9
    :goto_5
    const/4 v1, 0x0

    if-eqz v4, :cond_b

    :cond_a
    iget-boolean v0, v7, LX/09QN;->A02:Z

    if-eq v0, v8, :cond_b

    if-eqz v5, :cond_29

    iget-object v0, v5, LX/09QN;->A00:LX/0PsS;

    :goto_6
    instance-of v0, v0, LX/0L2x;

    const/4 v15, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v15, 0x0

    :cond_c
    const-wide/16 v18, 0x1

    if-eqz v1, :cond_28

    iget-wide v0, v4, LX/0ExL;->A00:J

    cmp-long v4, v0, v18

    if-gez v4, :cond_d

    const-wide/16 v0, 0x1

    :cond_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_7
    if-eqz v21, :cond_27

    invoke-static {v9}, LX/0AVE;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    cmp-long v4, v0, v18

    if-gez v4, :cond_e

    const-wide/16 v0, 0x1

    :cond_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_8
    move-object/from16 v0, v34

    if-nez v34, :cond_f

    if-nez v22, :cond_26

    sget-object v4, LX/0ExQ;->A00:LX/0ExQ;

    move-object/from16 v0, v38

    iget-object v1, v0, LX/0APS;->A02:Ljava/util/List;

    move-object/from16 v0, v44

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    sget-object v0, LX/01mW;->A0d:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_10

    sget-object v1, LX/0ExQ;->A01:Ljava/util/Set;

    invoke-virtual {v4, v9}, LX/0ExQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Exk;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8212aa001b1f9eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_f
    move-object/from16 v30, v0

    :cond_10
    :goto_9
    move-object/from16 v0, v38

    iget-object v1, v0, LX/0APS;->A00:LX/01mZ;

    sget-object v0, LX/01mZ;->A03:LX/01mZ;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_11

    const/4 v14, 0x1

    :cond_11
    move-object/from16 v0, v45

    iget v0, v0, LX/09QR;->A03:I

    const/4 v13, 0x0

    if-lez v0, :cond_12

    const/4 v13, 0x1

    :cond_12
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    sget-object v7, LX/09PV;->A08:LX/09PV;

    invoke-virtual {v0, v7}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/09QN;->A02:Z

    const/4 v12, 0x1

    if-eq v0, v8, :cond_14

    :cond_13
    const/4 v12, 0x0

    :cond_14
    sget-object v23, LX/02uL;->A00:LX/02uL;

    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0APS;->A02:Ljava/util/List;

    move-object/from16 v24, v1

    move-object/from16 v25, v44

    move-object/from16 v26, v45

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    invoke-virtual/range {v23 .. v28}, LX/02uL;->A0P(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Eys;

    move-result-object v8

    iget-wide v0, v8, LX/0Eys;->A00:J

    move-object/from16 v4, v44

    iget-boolean v4, v4, LX/04Ic;->A19:Z

    if-eqz v4, :cond_15

    sget-object v5, LX/0DE2;->A00:LX/0DE2;

    const-class v4, LX/0DEJ;

    invoke-virtual {v9, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DEJ;

    invoke-virtual/range {v44 .. v44}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/0DEJ;->A00:LX/00Aj;

    invoke-virtual {v4, v5, v8}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v8, v4, LX/09QN;->A00:LX/0PsS;

    :goto_a
    instance-of v4, v8, LX/0Eyt;

    if-eqz v4, :cond_24

    check-cast v8, LX/0HKq;

    :goto_b
    iget-object v5, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez v20, :cond_16

    if-nez v34, :cond_23

    if-eqz v22, :cond_23

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v16

    if-nez v4, :cond_23

    :cond_16
    const/16 v32, 0x1

    :goto_c
    if-eqz v14, :cond_17

    if-eqz v13, :cond_22

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :cond_17
    const/16 v33, 0x0

    :goto_d
    new-instance v4, LX/0Eyt;

    move-object/from16 v21, v4

    move-object/from16 v22, v38

    move-object/from16 v23, v5

    move-object/from16 v24, v44

    move-object/from16 v25, v45

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v42

    move-object/from16 v29, v39

    move/from16 v31, v35

    invoke-direct/range {v21 .. v33}, LX/0Eyt;-><init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/09Po;LX/0Ta7;LX/0CcK;Ljava/lang/Long;ZZZ)V

    iput-object v2, v4, LX/0HKq;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_18

    invoke-virtual {v4, v8}, LX/0HKq;->A02(LX/0HKq;)Z

    :cond_18
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v5

    invoke-virtual {v5, v7, v4}, LX/0EwQ;->A01(LX/0PTY;LX/0PsS;)LX/0Eyv;

    move-result-object v4

    invoke-static {v4, v3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v4

    sget-object v10, LX/09PV;->A09:LX/09PV;

    invoke-virtual {v4, v10}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v11, v4, LX/09QN;->A00:LX/0PsS;

    :goto_e
    instance-of v4, v11, LX/0Eyx;

    if-eqz v4, :cond_20

    check-cast v11, LX/0HKq;

    :goto_f
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v8

    iget-object v5, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/0Eyx;

    move-object/from16 v25, v4

    move-object/from16 v26, v38

    move-object/from16 v27, v5

    move-object/from16 v28, v44

    move-object/from16 v29, v45

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move-object/from16 v32, v42

    move-object/from16 v33, v39

    invoke-direct/range {v25 .. v35}, LX/0Eyx;-><init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/09Po;LX/0Ta7;LX/0CcK;Ljava/lang/Long;Z)V

    iput-object v2, v4, LX/0HKq;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_19

    invoke-virtual {v4, v11}, LX/0HKq;->A02(LX/0HKq;)Z

    :cond_19
    invoke-virtual {v8, v10, v4}, LX/0EwQ;->A01(LX/0PTY;LX/0PsS;)LX/0Eyv;

    move-result-object v4

    invoke-static {v4, v3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v4

    sget-object v8, LX/09PV;->A07:LX/09PV;

    invoke-virtual {v4, v8}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v5, v4, LX/09QN;->A00:LX/0PsS;

    :goto_10
    instance-of v4, v5, LX/0Eyy;

    if-eqz v4, :cond_1e

    check-cast v5, LX/0Eyy;

    :goto_11
    iget-object v4, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v11, LX/0Eyy;

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    invoke-direct/range {v26 .. v36}, LX/0Eyy;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/09Po;LX/0Ta7;LX/0CcK;Ljava/lang/Long;ZZ)V

    iput-object v2, v11, LX/0HKq;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1a

    iget-object v4, v11, LX/0Eyy;->A03:LX/04Ic;

    iget-boolean v4, v4, LX/04Ic;->A19:Z

    if-nez v4, :cond_1a

    iget-object v4, v5, LX/0Eyy;->A00:LX/0Eyz;

    iput-object v4, v11, LX/0Eyy;->A00:LX/0Eyz;

    invoke-virtual {v11, v5}, LX/0HKq;->A02(LX/0HKq;)Z

    move-result v4

    iput-boolean v4, v11, LX/0Eyy;->A01:Z

    iget-object v4, v11, LX/0Eyy;->A00:LX/0Eyz;

    iget-boolean v4, v4, LX/0Eyz;->A03:Z

    if-eqz v4, :cond_1a

    const-wide/16 v4, 0xfa0

    iput-wide v4, v11, LX/0HKq;->A00:J

    iget-object v4, v11, LX/0Eyy;->A06:LX/09Po;

    invoke-virtual {v4}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v5

    if-eqz v5, :cond_1a

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/09QN;->A02:Z

    :cond_1a
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v4

    invoke-virtual {v4, v8, v11}, LX/0EwQ;->A01(LX/0PTY;LX/0PsS;)LX/0Eyv;

    move-result-object v4

    invoke-static {v4, v3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    iget-boolean v4, v4, LX/0Eyv;->A01:Z

    if-eqz v4, :cond_1b

    iget-boolean v4, v11, LX/0Eyy;->A01:Z

    if-eqz v4, :cond_1b

    const/4 v4, 0x0

    iput-boolean v4, v11, LX/0Eyy;->A01:Z

    iget-object v5, v11, LX/0Eyy;->A06:LX/09Po;

    iget-object v4, v5, LX/09Po;->A06:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0n;

    invoke-virtual {v4, v8}, LX/0C0n;->A03(LX/0PTY;)LX/0Eyv;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    :cond_1b
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v11

    sget-object v5, LX/09PV;->A04:LX/09PV;

    new-instance v4, LX/0Ez2;

    move-object/from16 v21, v4

    move-object/from16 v22, v44

    move-object/from16 v23, v45

    move-object/from16 v24, v37

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v42

    move-object/from16 v28, v39

    move/from16 v29, v35

    invoke-direct/range {v21 .. v29}, LX/0Ez2;-><init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09Po;LX/0Ta7;LX/0CcK;Z)V

    iput-object v2, v4, LX/0HKq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v5, v4}, LX/0EwQ;->A01(LX/0PTY;LX/0PsS;)LX/0Eyv;

    move-result-object v4

    invoke-static {v4, v3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    if-nez v15, :cond_1d

    if-eqz v12, :cond_1d

    cmp-long v4, v0, v16

    if-lez v4, :cond_1d

    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09QN;->A02:Z

    :cond_1c
    iget-object v0, v3, LX/09Po;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0n;

    invoke-virtual {v0, v7}, LX/0C0n;->A03(LX/0PTY;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    :cond_1d
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v11

    sget-object v4, LX/09PV;->A05:LX/09PV;

    const/16 v32, 0x0

    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v30, 0x2100

    new-instance v0, LX/0Ezi;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v44

    move-object/from16 v24, v45

    move-object/from16 v26, v43

    move-object/from16 v27, v3

    move-object/from16 v28, v42

    move-object/from16 v29, v39

    move/from16 v31, v41

    move/from16 v33, v35

    move/from16 v34, v40

    move/from16 v35, v20

    invoke-direct/range {v21 .. v35}, LX/0Ezi;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/09Po;LX/0Ta7;LX/0CcK;IZZZZZ)V

    iput-object v2, v0, LX/0HKq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v4, v0}, LX/0EwQ;->A01(LX/0PTY;LX/0PsS;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    if-eqz v15, :cond_1

    filled-new-array {v7, v10, v8, v5, v4}, [LX/09PV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09PV;

    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    goto :goto_12

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_22
    const/16 v33, 0x1

    goto/16 :goto_d

    :cond_23
    const/16 v32, 0x0

    goto/16 :goto_c

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_26
    move-object/from16 v30, v22

    goto/16 :goto_9

    :cond_27
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_28
    const/16 v34, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2b
    const/4 v4, 0x0

    :cond_2c
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_2e
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_30
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    sget-object v15, LX/09PV;->A03:LX/09PV;

    invoke-virtual {v0, v15}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v14, v0, LX/09QN;->A00:LX/0PsS;

    :goto_13
    instance-of v0, v14, LX/0L2x;

    if-eqz v0, :cond_32

    check-cast v14, LX/0HKq;

    :goto_14
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v12

    iget-wide v4, v11, LX/0MF5;->A01:J

    iget-wide v0, v11, LX/0MF5;->A02:J

    sub-long/2addr v4, v0

    new-instance v0, LX/0L2x;

    move-object/from16 v23, v0

    move-object/from16 v24, v44

    move-object/from16 v25, v45

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move-object/from16 v28, v39

    move-wide/from16 v29, v4

    invoke-direct/range {v23 .. v30}, LX/0L2x;-><init>(LX/04Ic;LX/09QR;LX/09Po;LX/0N5C;LX/0CcK;J)V

    iput-object v2, v0, LX/0HKq;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v14, :cond_31

    invoke-virtual {v0, v14}, LX/0HKq;->A02(LX/0HKq;)Z

    :cond_31
    invoke-virtual {v12, v15, v0}, LX/0EwQ;->A01(LX/0PTY;LX/0PsS;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    iget-boolean v0, v0, LX/0Eyv;->A01:Z

    goto/16 :goto_0

    :cond_32
    const/4 v14, 0x0

    goto :goto_14

    :cond_33
    const/4 v14, 0x0

    goto :goto_13
.end method
