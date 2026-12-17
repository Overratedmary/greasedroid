.class public final LX/0Edf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Edf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Edf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Edf;->A00:LX/0Edf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge4;LX/0Ge3;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Edu;
    .locals 93

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v13, v3, LX/0ZYd;

    instance-of v5, v3, LX/01Ys;

    if-nez v5, :cond_0

    instance-of v0, v3, LX/0TXG;

    const/16 v22, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v22, 0x1

    :cond_1
    move-object/from16 v10, p4

    iget-object v1, v10, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v1, LX/0Gdg;->A0N:Ljava/lang/String;

    const/16 v23, 0x0

    if-eqz v0, :cond_2

    const/16 v23, 0x1

    :cond_2
    iget-object v0, v1, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QSm;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    const/16 v86, 0x1

    if-eq v0, v8, :cond_4

    :cond_3
    const/16 v86, 0x0

    :cond_4
    move-object/from16 v2, p1

    if-nez p27, :cond_5

    invoke-static {v2}, LX/05uJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0LKL;

    move-result-object v6

    if-eqz v6, :cond_5

    iget v0, v6, LX/0LKL;->A00:I

    if-lez v0, :cond_5

    invoke-static {v6}, LX/05uJ;->A03(LX/0LKL;)Z

    move-result v0

    const/16 v42, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v42, 0x0

    :cond_6
    if-eqz v5, :cond_31

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v10}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    const/16 v16, 0x1

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0bOY;->A02(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v8, :cond_2f

    :goto_1
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v9

    move/from16 v32, p21

    if-ne v11, v9, :cond_7

    invoke-virtual {v10}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v5

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v5, v0, :cond_7

    if-nez p21, :cond_7

    invoke-virtual {v10}, LX/0Ge3;->A07()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_7

    invoke-virtual {v10}, LX/0Ge3;->A0F()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v1, LX/0Gdg;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A08:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-eq v5, v0, :cond_7

    iget-object v0, v1, LX/0Gdg;->A0F:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v7, :cond_7

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8114ef00007557L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_7

    const-wide v5, 0x8214ef00012233L

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v14

    const-wide/16 v5, 0x1

    cmp-long v0, v14, v5

    if-nez v0, :cond_2e

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    :cond_7
    :goto_2
    invoke-virtual {v10}, LX/0Ge3;->A07()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v26, 0x0

    if-ne v5, v0, :cond_8

    const/16 v26, 0x1

    :cond_8
    invoke-virtual {v10}, LX/0Ge3;->A07()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    const/16 v27, 0x0

    if-ne v5, v0, :cond_9

    const/16 v27, 0x1

    :cond_9
    invoke-virtual {v10}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v5

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    const/16 v28, 0x0

    if-ne v5, v0, :cond_a

    const/16 v28, 0x1

    :cond_a
    invoke-static {v10}, LX/0OVk;->A00(LX/0Ge3;)LX/0KLd;

    move-result-object v0

    const/16 v29, 0x0

    if-eqz v0, :cond_b

    const/16 v29, 0x1

    :cond_b
    invoke-virtual {v10}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v5

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    const/16 v30, 0x0

    if-ne v5, v0, :cond_c

    const/16 v30, 0x1

    :cond_c
    invoke-virtual {v10}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0KLd;->A1D:Z

    const/16 v31, 0x1

    if-eq v0, v8, :cond_e

    :cond_d
    const/16 v31, 0x0

    :cond_e
    invoke-virtual {v10}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Cvy;->A0D()Z

    move-result v0

    const/16 v33, 0x1

    if-eq v0, v8, :cond_10

    :cond_f
    const/16 v33, 0x0

    :cond_10
    iget-object v5, v1, LX/0Gdg;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v34, 0x0

    if-ne v5, v0, :cond_11

    const/16 v34, 0x1

    :cond_11
    iget-boolean v0, v1, LX/0Gdg;->A0Z:Z

    move/from16 v19, v0

    iget-boolean v15, v1, LX/0Gdg;->A0b:Z

    iget-boolean v12, v1, LX/0Gdg;->A0x:Z

    iget-boolean v14, v1, LX/0Gdg;->A0P:Z

    iget-object v1, v1, LX/0Gdg;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A08:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-ne v1, v0, :cond_2d

    const/16 v39, 0x1

    :goto_3
    invoke-virtual {v10}, LX/0Ge3;->A0G()Z

    move-result v40

    invoke-virtual {v10}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v0, LX/0LTn;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_4
    invoke-virtual {v10}, LX/0Ge3;->A0I()Z

    move-result v44

    invoke-virtual {v10}, LX/0Ge3;->A0F()Z

    move-result v45

    const/16 v51, 0x0

    move-object/from16 v1, p6

    if-ne v1, v9, :cond_12

    const/16 v51, 0x1

    :cond_12
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v52, 0x0

    if-ne v1, v0, :cond_13

    const/16 v52, 0x1

    :cond_13
    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810b7800004136L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v53, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/16 v53, 0x0

    :cond_15
    invoke-static {v2}, LX/095H;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81098600183723L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v54

    :goto_5
    sget-object v0, LX/0BBp;->A00:LX/0BBp;

    invoke-virtual {v0, v2}, LX/0BBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v56

    if-nez v16, :cond_16

    sget-object v0, LX/0E8N;->A00:LX/0E8N;

    invoke-virtual {v0, v2, v3, v10}, LX/0E8N;->A0B(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge3;)Z

    move-result v0

    const/16 v57, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v57, 0x0

    :cond_17
    invoke-static {v2}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v58

    move-object/from16 v7, p3

    iget-object v6, v7, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v60, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v6}, LX/0Ge3;->A0F()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v5, v0, LX/0Gdg;->A0x:Z

    if-nez v5, :cond_18

    iget-boolean v0, v0, LX/0Gdg;->A0Z:Z

    if-eqz v0, :cond_27

    :cond_18
    :goto_6
    if-nez v16, :cond_19

    sget-object v0, LX/0E8N;->A00:LX/0E8N;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v2, v3, v10}, LX/0E8N;->A0A(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge3;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81084b00022da9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v63, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/16 v63, 0x0

    :cond_1a
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81037e00040e2aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81088300073056L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v64, 0x0

    if-eqz v0, :cond_1c

    :cond_1b
    const/16 v64, 0x1

    :cond_1c
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81051000001702L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v65

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81051000061707L    # 3.02962058419991E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v66, 0x0

    if-eqz p29, :cond_1e

    :cond_1d
    const/16 v66, 0x1

    :cond_1e
    if-nez p28, :cond_1f

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81031c00000c0eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v67, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/16 v67, 0x0

    :cond_20
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0ISP;->A00(LX/02po;)Z

    move-result v68

    invoke-virtual {v10}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0KLd;->A0K()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0KLd;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v0, v0, LX/0KLd;->A0r:Ljava/lang/String;

    const/16 v69, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v69, 0x0

    :cond_22
    sget-object v0, LX/0Edg;->A00:LX/0Edg;

    invoke-virtual {v0, v2, v3, v10}, LX/0Edg;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge3;)Z

    move-result v71

    if-nez v12, :cond_23

    if-nez v44, :cond_23

    if-eqz v45, :cond_24

    :cond_23
    invoke-virtual {v0, v2, v3, v10}, LX/0Edg;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge3;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810a93000d3c25L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v72, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/16 v72, 0x0

    :cond_25
    invoke-static {v10}, LX/0IWL;->A02(LX/0Ge3;)Z

    move-result v74

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8113a300006e17L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v75

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810f6100105686L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v76

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810f6100135688L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v77

    iget-object v1, v7, LX/0Ge4;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A2b:LX/07dm;

    const/16 v78, 0x0

    if-ne v1, v0, :cond_26

    const/16 v78, 0x1

    :cond_26
    invoke-static {v2}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v79

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811111000061b5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v80, v0, 0x1

    invoke-static {v2, v8}, LX/062K;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v81

    invoke-static {v2, v8}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v82

    sget-object v0, LX/0KWb;->A00:LX/0KWb;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v89

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v90

    new-instance v16, LX/0Edu;

    move-object/from16 v18, p5

    move/from16 v59, p7

    move/from16 v84, p8

    move/from16 v83, p9

    move/from16 v85, p10

    move/from16 v24, p11

    move/from16 v25, p12

    move/from16 v47, p13

    move/from16 v48, p14

    move/from16 v46, p15

    move/from16 v50, p16

    move/from16 v49, p17

    move/from16 v73, p18

    move/from16 v55, p19

    move/from16 v43, p20

    move/from16 v88, p22

    move/from16 v61, p23

    move/from16 v92, p24

    move/from16 v62, p25

    move/from16 v87, p26

    move/from16 v35, v19

    move/from16 v36, v15

    move/from16 v37, v12

    move/from16 v38, v14

    move/from16 v41, v4

    move/from16 v70, v4

    move/from16 v91, v8

    move-object/from16 v19, v11

    move/from16 v21, v13

    invoke-direct/range {v16 .. v92}, LX/0Edu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_27
    invoke-virtual {v6}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v5, :cond_2a

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v6

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_6

    :cond_28
    iget v0, v5, LX/0KLd;->A0A:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    iget v6, v5, LX/0KLd;->A07:I

    int-to-float v6, v6

    div-float/2addr v0, v6

    iget v5, v5, LX/0KLd;->A08:I

    rem-int/lit16 v5, v5, 0xb4

    if-eqz v5, :cond_29

    div-float v0, v9, v0

    :cond_29
    const/high16 v5, 0x3f100000    # 0.5625f

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_18

    const/16 v60, 0x1

    goto/16 :goto_6

    :cond_2a
    invoke-virtual {v6}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v5

    if-eqz v5, :cond_18

    iget v0, v5, LX/0Cvy;->A0K:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    iget v5, v5, LX/0Cvy;->A08:I

    int-to-float v5, v5

    div-float/2addr v0, v5

    const v5, 0x3f128f5c    # 0.5725f

    cmpg-float v0, v0, v5

    if-ltz v0, :cond_18

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v60

    goto/16 :goto_6

    :cond_2b
    const/16 v54, 0x0

    goto/16 :goto_5

    :cond_2c
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_2d
    const/16 v39, 0x0

    goto/16 :goto_3

    :cond_2e
    const-wide/16 v5, 0x2

    cmp-long v0, v14, v5

    if-nez v0, :cond_7

    move-object/from16 v20, v7

    goto/16 :goto_2

    :cond_2f
    invoke-virtual {v10}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0Cvy;->A15:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0bOY;->A02(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v8, :cond_30

    goto/16 :goto_1

    :cond_30
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_31
    instance-of v0, v3, LX/0TXG;

    if-eqz v0, :cond_32

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_32
    if-eqz v13, :cond_33

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_33
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
