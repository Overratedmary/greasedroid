.class public abstract LX/0bQS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aQn;

.field public static final A01:LX/1aQn;

.field public static final A02:LX/1aQn;

.field public static final A03:LX/04nK;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bQS;->A04:Ljava/util/List;

    const/4 v1, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bQS;->A03:LX/04nK;

    const v5, 0x3f333333    # 0.7f

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v1, v5, v4}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bQS;->A00:LX/1aQn;

    const-wide/16 v2, 0x1

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v2, v3}, LX/03Ib;-><init>(J)V

    invoke-static {v0, v5, v4}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bQS;->A01:LX/1aQn;

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    invoke-static {v0, v5, v4}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bQS;->A02:LX/1aQn;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0gh1;LX/0pPZ;I)LX/0gh1;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x407360dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-interface {p0, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_5
    check-cast v1, LX/0gh1;

    invoke-static {p1}, LX/0bQS;->A02(LX/0gh1;)LX/0pPZ;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object p1, v1

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1676cb3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object p1
.end method

.method public static final A01(LX/0RU1;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0f5M;
    .locals 2

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0I:Z

    new-instance v1, LX/0f5M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0f5M;->A01:Z

    iput-boolean v0, v1, LX/0f5M;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(LX/0gh1;)LX/0pPZ;
    .locals 1

    instance-of v0, p0, LX/0cRL;

    if-eqz v0, :cond_0

    check-cast p0, LX/0cRL;

    iget-object v0, p0, LX/0cRL;->A00:LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0cRN;->A00:LX/0cRN;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0pm8;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0mBI;->A00:LX/0mBI;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "mutuals"

    :goto_0
    const-string v0, "quick_snap_selected_audience_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0cRn;->A00:LX/0cRn;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "internal_mutuals"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cRQ;->A00:LX/0cRQ;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0cRo;->A00:LX/0cRo;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "only_me"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0cRO;

    if-eqz v0, :cond_4

    const-string p0, "custom_list"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 3

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-nez v2, :cond_0

    const/16 v0, 0x607

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    new-instance v1, LX/0bRJ;

    invoke-direct {v1, p1}, LX/0bRJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager;->addThermalStatusListener(Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0dq1;

    invoke-direct {v0, v1, v2}, LX/0dq1;-><init>(Landroid/os/PowerManager$OnThermalStatusChangedListener;Landroid/os/PowerManager;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to register the thermal status listener"

    const-string v0, "QuickSnapCameraThermal"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x606

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/graphics/Bitmap;LX/1aPl;LX/0iDZ;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0au9;LX/0jFv;LX/0ath;LX/0ZI7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01ye;FFIIIIIIIJZZZZZZZZ)V
    .locals 79

    move-object/from16 v43, p0

    move-object/from16 v68, p7

    move-object/from16 v27, p8

    move/from16 v67, p24

    move/from16 v69, p25

    move/from16 v34, p26

    move/from16 v40, p39

    move/from16 v42, p41

    move/from16 v41, p38

    move-object/from16 v33, p12

    move/from16 v66, p40

    move-object/from16 v32, p13

    move-object/from16 v31, p14

    move-object/from16 v28, p15

    move-object/from16 v24, p20

    move-object/from16 v26, p16

    move-object/from16 v25, p17

    move-object/from16 v62, p5

    move-object/from16 v65, p18

    move/from16 v35, p42

    move-wide/from16 v60, p33

    move-object/from16 v64, p21

    move-object/from16 v30, p19

    move-object/from16 v29, p22

    const/16 v58, 0x0

    const v1, -0x1235dced

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p27

    and-int/lit8 v1, p27, 0x6

    move-object/from16 v7, p3

    if-nez v1, :cond_62

    invoke-static {v0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p27

    :goto_0
    and-int/lit8 v1, p27, 0x30

    move-object/from16 v63, p6

    if-nez v1, :cond_0

    move-object/from16 v1, v63

    move/from16 v3, v18

    invoke-static {v0, v1, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p26, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p26

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    move/from16 v59, p35

    if-nez v1, :cond_2

    move/from16 v1, v59

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    move/from16 v57, p36

    if-nez v1, :cond_3

    move/from16 v1, v57

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v13, 0x30000

    and-int v1, p27, v13

    const/high16 v5, 0x30000

    move/from16 v56, p37

    if-nez v1, :cond_4

    move/from16 v1, v56

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p27, v1

    const/high16 v36, 0x20000

    move-object/from16 p24, p9

    if-nez v1, :cond_5

    move-object/from16 v1, p24

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p27, v1

    const/high16 v38, 0x800000

    move-object/from16 p22, p10

    if-nez v1, :cond_6

    move-object/from16 v1, p22

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p27, v1

    const/high16 v55, 0x4000000

    const/high16 v54, 0x2000000

    move-object/from16 p21, p11

    if-nez v1, :cond_7

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p27, v1

    move-object/from16 p25, p4

    if-nez v1, :cond_8

    move-object/from16 v1, p25

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v19, p28

    and-int/lit8 v1, p28, 0x6

    const/high16 v70, 0x20000000

    move-object/from16 p20, p23

    if-nez v1, :cond_61

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p28, v1

    :goto_1
    move/from16 v6, p31

    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_60

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v1, v6, 0x1000

    move/from16 v53, v1

    if-eqz v1, :cond_5f

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v15, v6, 0x2000

    if-eqz v15, :cond_5e

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v11, v6, 0x4000

    or-int/lit16 v1, v3, 0x6000

    move/from16 v16, v1

    if-nez v11, :cond_c

    move/from16 v16, v3

    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v66

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int v16, v3, v1

    :cond_c
    const v1, 0x8000

    and-int v52, p31, v1

    if-eqz v52, :cond_5d

    or-int v16, v16, v13

    :cond_d
    :goto_5
    const/high16 v1, 0x10000

    and-int v51, p31, v1

    const/high16 v1, 0x180000

    if-nez v51, :cond_e

    and-int v1, p28, v1

    if-nez v1, :cond_f

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_e
    or-int v16, v16, v1

    :cond_f
    and-int v50, p31, v36

    const/high16 v1, 0xc00000

    if-nez v50, :cond_10

    and-int v1, p28, v1

    if-nez v1, :cond_11

    move/from16 v1, v67

    invoke-interface {v0, v1}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-static {v1}, LX/0339;->A02(I)I

    move-result v1

    :cond_10
    or-int v16, v16, v1

    :cond_11
    const/high16 v1, 0x40000

    and-int v10, p31, v1

    const/high16 v1, 0x6000000

    if-nez v10, :cond_12

    and-int v1, p28, v1

    if-nez v1, :cond_13

    move/from16 v1, v42

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    :cond_12
    or-int v16, v16, v1

    :cond_13
    const/high16 v1, 0x80000

    and-int v49, p31, v1

    const/high16 v1, 0x30000000

    if-nez v49, :cond_14

    and-int v1, p28, v1

    if-nez v1, :cond_15

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_14
    or-int v16, v16, v1

    :cond_15
    const/high16 v1, 0x100000

    and-int v48, p31, v1

    move/from16 v17, p29

    if-eqz v48, :cond_5b

    or-int/lit8 v1, p29, 0x6

    :goto_6
    const/high16 v3, 0x200000

    and-int v47, p31, v3

    if-eqz v47, :cond_5a

    or-int/lit8 v1, v1, 0x30

    :cond_16
    :goto_7
    const/high16 v3, 0x400000

    and-int v46, p31, v3

    if-eqz v46, :cond_59

    or-int/lit16 v1, v1, 0x180

    :cond_17
    :goto_8
    and-int v45, p31, v38

    if-eqz v45, :cond_58

    or-int/lit16 v1, v1, 0xc00

    :cond_18
    :goto_9
    const/high16 v3, 0x1000000

    and-int v44, p31, v3

    if-eqz v44, :cond_57

    or-int/lit16 v1, v1, 0x6000

    :cond_19
    :goto_a
    and-int v3, p29, v13

    if-nez v3, :cond_1c

    and-int v3, p31, v54

    if-nez v3, :cond_1a

    move-object/from16 v3, v62

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x20000

    if-nez v4, :cond_1b

    :cond_1a
    const/high16 v3, 0x10000

    :cond_1b
    or-int/2addr v1, v3

    :cond_1c
    const/high16 v3, 0x180000

    and-int v3, p29, v3

    if-nez v3, :cond_1f

    and-int v3, p31, v55

    if-nez v3, :cond_1d

    move-object/from16 v3, v68

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_1e

    :cond_1d
    const/high16 v3, 0x80000

    :cond_1e
    or-int/2addr v1, v3

    :cond_1f
    const/high16 v3, 0x8000000

    and-int v4, p31, v3

    const/high16 v3, 0xc00000

    if-nez v4, :cond_20

    and-int v3, p29, v3

    if-nez v3, :cond_21

    move-object/from16 v3, v58

    invoke-static {v0, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_20
    or-int/2addr v1, v3

    :cond_21
    const/high16 v3, 0x10000000

    and-int v9, p31, v3

    const/high16 v3, 0x6000000

    if-nez v9, :cond_22

    and-int v3, p29, v3

    if-nez v3, :cond_23

    move-object/from16 v3, v65

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_22
    or-int/2addr v1, v3

    :cond_23
    and-int v8, p31, v70

    const/high16 v3, 0x30000000

    if-nez v8, :cond_24

    and-int v3, p29, v3

    if-nez v3, :cond_25

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v3

    :cond_24
    or-int/2addr v1, v3

    :cond_25
    const/high16 v3, 0x40000000    # 2.0f

    and-int v39, p31, v3

    move/from16 v23, p30

    if-eqz v39, :cond_55

    or-int/lit8 v4, p30, 0x6

    :goto_b
    move/from16 p23, p32

    and-int/lit8 v37, p32, 0x1

    if-eqz v37, :cond_54

    or-int/lit8 v4, v4, 0x30

    :cond_26
    :goto_c
    and-int/lit8 v14, p32, 0x2

    if-eqz v14, :cond_53

    or-int/lit16 v4, v4, 0x180

    :cond_27
    :goto_d
    and-int/lit8 v22, p32, 0x4

    if-eqz v22, :cond_52

    or-int/lit16 v4, v4, 0xc00

    :cond_28
    :goto_e
    and-int/lit8 v21, p32, 0x8

    if-eqz v21, :cond_51

    or-int/lit16 v4, v4, 0x6000

    :cond_29
    :goto_f
    and-int/lit8 v20, p32, 0x10

    if-nez v20, :cond_2a

    and-int v3, p30, v13

    if-nez v3, :cond_2b

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_2a
    or-int/2addr v4, v5

    :cond_2b
    const v13, 0x12492493

    and-int v3, v2, v13

    const v5, 0x12492492

    if-ne v3, v5, :cond_2c

    and-int v3, v13, v16

    if-ne v3, v5, :cond_2c

    and-int v3, v1, v13

    if-ne v3, v5, :cond_2c

    const v13, 0x12493

    and-int/2addr v13, v4

    const v3, 0x12492

    const/4 v5, 0x0

    if-eq v13, v3, :cond_2d

    :cond_2c
    const/4 v5, 0x1

    :cond_2d
    invoke-static {v0, v2, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b0

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p27, 0x1

    if-eqz v3, :cond_37

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int v3, p31, v54

    if-eqz v3, :cond_2e

    const v3, -0x70001

    and-int/2addr v1, v3

    :cond_2e
    and-int v3, p31, v55

    if-eqz v3, :cond_2f

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_2f
    :goto_10
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, -0xb96827a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_30
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v20

    if-ne v5, v3, :cond_31

    move-object/from16 v5, v58

    invoke-static {v5, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_31
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v5, v22

    if-ne v5, v3, :cond_32

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v22

    :cond_32
    check-cast v22, LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v5, v21

    if-ne v5, v3, :cond_33

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_33
    check-cast v21, Landroidx/compose/runtime/MutableState;

    sget-object v55, LX/067b;->A00:LX/04fZ;

    sget-object v44, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_34

    if-ne v8, v3, :cond_35

    :cond_34
    const/16 v8, 0x89

    move-object/from16 v5, v25

    invoke-static {v0, v5, v8}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v8

    :cond_35
    move-object/from16 v5, v44

    invoke-static {v5, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    const/4 v10, 0x0

    if-lez v34, :cond_36

    const/high16 v10, 0x41c00000    # 24.0f

    :cond_36
    const/16 v37, 0x0

    move/from16 v9, v37

    invoke-static {v11, v9, v9, v9, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    sget-object v45, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x0

    move-object/from16 v9, v45

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v78, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v53, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v9, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_63

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    move/from16 v3, v41

    invoke-static {v3, v12}, LX/0252;->A1b(ZI)Z

    move-result v41

    move/from16 v5, v40

    move/from16 v3, v53

    invoke-static {v5, v3}, LX/0252;->A1b(ZI)Z

    move-result v40

    if-eqz v15, :cond_39

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v33

    if-ne v3, v5, :cond_38

    const/16 v3, 0x5fa

    invoke-static {v0, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v33

    :cond_38
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_39
    move/from16 v3, v66

    invoke-static {v3, v11}, LX/0252;->A1b(ZI)Z

    move-result v66

    if-eqz v52, :cond_3b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v32

    if-ne v3, v5, :cond_3a

    const/16 v3, 0x5fc

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v32

    :cond_3a
    check-cast v32, Lkotlin/jvm/functions/Function0;

    :cond_3b
    if-eqz v51, :cond_3d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v31

    if-ne v3, v5, :cond_3c

    const/16 v3, 0x5fd

    invoke-static {v0, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v31

    :cond_3c
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_3d
    if-eqz v50, :cond_3e

    const/high16 v67, 0x3f800000    # 1.0f

    :cond_3e
    move/from16 v3, v42

    invoke-static {v3, v10}, LX/0252;->A1b(ZI)Z

    move-result v42

    if-eqz v49, :cond_40

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v28

    if-ne v3, v5, :cond_3f

    const/16 v3, 0x5fe

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v28

    :cond_3f
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_40
    if-eqz v48, :cond_41

    const/16 v43, 0x0

    :cond_41
    if-eqz v47, :cond_43

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v5, :cond_42

    const/16 v5, 0x7f

    new-instance v24, LX/0SRR;

    move-object/from16 v3, v24

    invoke-direct {v3, v5}, LX/0SRR;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_43
    if-eqz v46, :cond_45

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v5, :cond_44

    const/16 v3, 0x5ff

    invoke-static {v0, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v26

    :cond_44
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_45
    if-eqz v45, :cond_46

    const/16 v34, 0x0

    :cond_46
    if-eqz v44, :cond_48

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v5, :cond_47

    const/16 v3, 0xa6

    invoke-static {v0, v3}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v25

    :cond_47
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_48
    and-int v3, p31, v54

    if-eqz v3, :cond_49

    sget-object v62, LX/0au9;->A03:LX/0au9;

    const v3, -0x70001

    and-int/2addr v1, v3

    :cond_49
    and-int v3, p31, v55

    if-eqz v3, :cond_4a

    sget-object v68, LX/0ath;->A02:LX/0ath;

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_4a
    move-object/from16 v3, v65

    invoke-static {v3, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v65

    move/from16 v3, v35

    invoke-static {v3, v8}, LX/0252;->A1b(ZI)Z

    move-result v35

    if-eqz v39, :cond_4b

    sget-wide v60, LX/04nT;->A01:J

    :cond_4b
    if-eqz v37, :cond_4c

    const/16 v69, 0x0

    :cond_4c
    move-object/from16 v3, v64

    invoke-static {v3, v14}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v64

    if-eqz v22, :cond_4e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v30

    if-ne v3, v5, :cond_4d

    const/16 v3, 0x600

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v30

    :cond_4d
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_4e
    if-eqz v21, :cond_50

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v29

    if-ne v3, v5, :cond_4f

    const/16 v3, 0xc0

    invoke-static {v0, v3}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v29

    :cond_4f
    check-cast v29, Lkotlin/jvm/functions/Function1;

    :cond_50
    if-eqz v20, :cond_2f

    const/16 v27, 0x0

    goto/16 :goto_10

    :cond_51
    move/from16 v3, v23

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_29

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_f

    :cond_52
    move/from16 v3, v23

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_28

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_e

    :cond_53
    move/from16 v3, v23

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_27

    move-object/from16 v3, v64

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_d

    :cond_54
    and-int/lit8 v3, p30, 0x30

    if-nez v3, :cond_26

    move/from16 v3, v69

    invoke-static {v0, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_c

    :cond_55
    and-int/lit8 v3, p30, 0x6

    if-nez v3, :cond_56

    move-wide/from16 v3, v60

    invoke-static {v0, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int v4, p30, v3

    goto/16 :goto_b

    :cond_56
    move/from16 v4, v23

    goto/16 :goto_b

    :cond_57
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_19

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_a

    :cond_58
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_18

    move/from16 v3, v34

    invoke-static {v0, v3}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_9

    :cond_59
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_17

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_5a
    and-int/lit8 v3, p29, 0x30

    if-nez v3, :cond_16

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_5b
    and-int/lit8 v1, p29, 0x6

    if-nez v1, :cond_5c

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p29, v1

    goto/16 :goto_6

    :cond_5c
    move/from16 v1, v17

    goto/16 :goto_6

    :cond_5d
    and-int v1, p28, v13

    if-nez v1, :cond_d

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_5

    :cond_5e
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_5f
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move/from16 v1, v40

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_60
    and-int/lit8 v1, p28, 0x30

    const/4 v12, 0x0

    if-nez v1, :cond_9

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_61
    move/from16 v3, v19

    goto/16 :goto_1

    :cond_62
    move/from16 v2, v18

    goto/16 :goto_0

    :cond_63
    move-object/from16 v9, v53

    invoke-static {v0, v5, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v52, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v52

    invoke-static {v0, v13, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v51

    move-object/from16 v9, v51

    invoke-static {v0, v11, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v50

    sget-object v48, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v48

    invoke-static {v0, v10, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v49

    sget-object v47, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0, v5, v3, v8}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    sget-object v39, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v9, v39

    invoke-static {v0, v9}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v10

    const/high16 v9, 0x41000000    # 8.0f

    invoke-interface {v10, v9}, LX/0d4D;->H4W(F)I

    move-result v13

    const/high16 v9, 0x42480000    # 50.0f

    invoke-interface {v10, v9}, LX/0d4D;->H4W(F)I

    move-result v12

    if-eqz v42, :cond_64

    iget-boolean v9, v7, LX/0jGo;->A0S:Z

    const/16 v76, 0x1

    if-eqz v9, :cond_65

    :cond_64
    const/16 v76, 0x0

    :cond_65
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v71

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v72

    sget-object v46, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v11, v47

    move-object/from16 v10, v46

    move-object/from16 v9, v55

    invoke-virtual {v11, v10, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v12, v13}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_66

    if-ne v9, v3, :cond_67

    :cond_66
    const/16 v10, 0x14

    new-instance v9, LX/0pGg;

    invoke-direct {v9, v14, v12, v13, v10}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v11, v9}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v74

    const/4 v11, 0x4

    new-instance v10, LX/1Nzv;

    move-object/from16 v9, v28

    invoke-direct {v10, v14, v9, v11}, LX/1Nzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, -0x5ba4ab8f

    const/16 v54, 0x1

    invoke-static {v0, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v75

    move-object/from16 v73, v0

    invoke-static/range {v71 .. v76}, LX/04H3;->A0C(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Z)V

    iget-boolean v9, v7, LX/0jGo;->A0b:Z

    if-eqz v9, :cond_af

    const v9, -0xbd99b04

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f137473

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v47

    move-object/from16 v10, v46

    move-object/from16 v9, v55

    invoke-virtual {v11, v10, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_68

    if-ne v9, v3, :cond_69

    :cond_68
    const/16 v9, 0x48

    invoke-static {v0, v12, v9}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v9

    :cond_69
    invoke-static {v10, v9}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    move-object/from16 v10, v45

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v53

    invoke-static {v0, v5, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v52

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v51

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v48

    move-object/from16 v9, v50

    invoke-static {v0, v11, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v49

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v77

    move-object/from16 v9, v63

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v76

    move/from16 v9, v59

    invoke-static {v0, v9}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v75

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v74

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v73

    move-object/from16 v9, v73

    if-ne v9, v3, :cond_6a

    new-instance v73, LX/0ZEW;

    invoke-direct/range {v73 .. v73}, LX/0ZEW;-><init>()V

    move-object/from16 v9, v73

    invoke-virtual {v5, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6a
    check-cast v73, LX/0ZEW;

    const/high16 v9, 0x70000000

    and-int v12, v1, v9

    move/from16 v9, v70

    invoke-static {v12, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_6b

    if-ne v15, v3, :cond_6c

    :cond_6b
    const/16 v11, 0x9

    new-instance v15, LX/0SRX;

    move-object/from16 v10, v20

    move/from16 v9, v35

    invoke-direct {v15, v11, v10, v9}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    move-object/from16 v9, p25

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v9, v70

    invoke-static {v12, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_6d

    if-ne v9, v3, :cond_6e

    :cond_6d
    const/16 v13, 0x8

    new-instance v9, LX/0TRX;

    move-object/from16 v12, p25

    move-object/from16 v11, v20

    move/from16 v10, v35

    invoke-direct {v9, v12, v11, v13, v10}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v10, v74

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, p25

    move-object/from16 v10, v76

    invoke-static {v0, v9, v11, v10, v12}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6f

    if-ne v11, v3, :cond_70

    :cond_6f
    const/16 p1, 0x11

    new-instance v11, LX/0dsQ;

    move-object/from16 p0, v11

    move-object/from16 p2, p25

    move-object/from16 p3, v74

    move-object/from16 p4, v9

    move-object/from16 p5, v76

    invoke-direct/range {p0 .. p5}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    if-eqz v35, :cond_71

    iget-boolean v10, v7, LX/0jGo;->A0H:Z

    if-eqz v10, :cond_71

    iget-boolean v10, v7, LX/0jGo;->A0S:Z

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v10, :cond_72

    :cond_71
    const/4 v12, 0x0

    :cond_72
    const/16 v10, 0x12c

    invoke-static {v0, v12, v10, v8}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v72

    iget-boolean v10, v7, LX/0jGo;->A0S:Z

    if-eqz v10, :cond_ae

    sget-object v10, LX/02bT;->A01:LX/02bT;

    const/16 v14, 0x1770

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v12, LX/0bQX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0bQX;->A02:LX/02bR;

    iput v14, v12, LX/0bQX;->A01:I

    iput v13, v12, LX/0bQX;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    new-instance v71, LX/0gGk;

    move-object/from16 v10, v71

    invoke-direct {v10, v12}, LX/0gGk;-><init>(LX/0jeq;)V

    move-object/from16 v10, v68

    iget v12, v10, LX/0ath;->A01:F

    move-object/from16 v10, v55

    invoke-static {v10, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v70

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_73

    new-instance v14, LX/0czI;

    move/from16 v10, v78

    invoke-direct {v14, v10}, LX/0czI;-><init>(I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    if-eqz v27, :cond_74

    const/16 v10, 0xd

    new-instance v13, LX/0Rqq;

    move-object/from16 v12, v27

    invoke-direct {v13, v14, v12, v10}, LX/0Rqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, v70

    invoke-static {v10, v13}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v70

    :cond_74
    move-object/from16 v10, v72

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_75

    if-ne v12, v3, :cond_76

    :cond_75
    const/16 v12, 0x8b

    move-object/from16 v10, v72

    invoke-static {v0, v10, v12}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v12

    :cond_76
    move-object/from16 v10, v70

    invoke-static {v10, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p3

    if-eqz v35, :cond_a9

    const v10, 0xe5e8f1a

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v15, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v13

    or-int/2addr v13, v10

    move-object/from16 v12, v75

    move-object/from16 v10, v76

    invoke-static {v0, v10, v12, v11, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_77

    if-ne v10, v3, :cond_78

    :cond_77
    const/16 p5, 0xb

    new-instance v10, LX/0URv;

    move-object/from16 p4, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v76

    move-object/from16 p8, v30

    move-object/from16 p9, v9

    move-object/from16 p10, v21

    move-object/from16 p11, v75

    move-object/from16 p12, v15

    invoke-direct/range {p4 .. p12}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    invoke-static {v5, v10, v8}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    :goto_12
    move-object/from16 v10, v77

    invoke-static {v0, v10, v15}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v74

    move-object/from16 v10, v76

    invoke-static {v0, v9, v11, v10, v12}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_79

    if-ne v10, v3, :cond_7a

    :cond_79
    const/16 p6, 0x6

    new-instance v10, LX/0qfG;

    move-object/from16 p8, v21

    move-object/from16 p9, v15

    move-object/from16 p10, v77

    move-object/from16 p11, v9

    move-object/from16 p12, v76

    move-object/from16 p5, v10

    move-object/from16 p7, v74

    invoke-direct/range {p5 .. p12}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v77

    move-object/from16 v9, v76

    invoke-static {v0, v11, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_7b

    if-ne v9, v3, :cond_7c

    :cond_7b
    const/16 v12, 0x4e

    move-object/from16 v11, v77

    move-object/from16 v9, v76

    invoke-static {v0, v11, v9, v12}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v9

    :cond_7c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p8, 0x208

    move-object/from16 p0, v73

    move-object/from16 p1, v71

    move-object/from16 p2, v0

    move-object/from16 p5, v10

    move-object/from16 p6, v9

    move-object/from16 p7, v58

    move/from16 p9, v78

    invoke-static/range {p0 .. p9}, LX/0bLJ;->A00(LX/0ZEW;LX/0gGk;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v72 .. v72}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v9

    cmpl-float v9, v9, v37

    if-lez v9, :cond_a8

    const v9, 0xe758dd5

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gh1;

    if-nez v10, :cond_7d

    iget-boolean v9, v7, LX/0jGo;->A0Q:Z

    if-eqz v9, :cond_a7

    sget-object v10, LX/0cRN;->A00:LX/0cRN;

    :goto_13
    check-cast v10, LX/0gh1;

    :cond_7d
    invoke-interface/range {v22 .. v22}, LX/0Ndi;->CHR()I

    move-result v74

    move-object/from16 v12, v47

    move-object/from16 v11, v46

    move-object/from16 v9, v55

    invoke-virtual {v12, v11, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v9, v72

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_7e

    if-ne v9, v3, :cond_7f

    :cond_7e
    const/16 v11, 0x8c

    move-object/from16 v9, v72

    invoke-static {v0, v9, v11}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v9

    :cond_7f
    invoke-static {v12, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v71

    shr-int/lit8 v75, v1, 0x9

    const v9, 0xfc00

    and-int v75, v75, v9

    move-object/from16 v70, v0

    move-object/from16 v72, v10

    move-object/from16 v73, v68

    move/from16 v76, v8

    invoke-static/range {v70 .. v76}, LX/0bQS;->A0B(LX/1aPl;LX/067b;LX/0gh1;LX/0ath;III)V

    :goto_14
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v54

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v9, v7, LX/0jGo;->A0R:Z

    if-nez v9, :cond_a6

    const v9, -0xb84a4c3

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    iget-boolean v12, v7, LX/0jGo;->A0S:Z

    invoke-static {v12}, LX/0BQa;->A02(I)F

    move-result v73

    const/16 v74, 0xc00

    const/16 v75, 0x16

    move-object/from16 v70, v58

    move-object/from16 v71, v0

    move-object/from16 v72, v58

    invoke-static/range {v70 .. v75}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v13

    iget-boolean v9, v7, LX/0jGo;->A0K:Z

    if-eqz v9, :cond_a5

    move-object/from16 v9, v62

    iget v9, v9, LX/0au9;->A01:I

    move/from16 v75, v9

    :goto_16
    const v9, 0x7f1374ab

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v73

    move-object/from16 v11, v47

    move-object/from16 v10, v46

    move-object/from16 v9, v55

    invoke-virtual {v11, v10, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, -0x3d2c0000    # -106.0f

    move/from16 v9, v37

    invoke-static {v11, v10, v9}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v0, v7, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_80

    if-ne v9, v3, :cond_81

    :cond_80
    const/16 v9, 0x25

    invoke-static {v0, v7, v13, v9}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v9

    :cond_81
    invoke-static {v10, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_82

    if-ne v9, v3, :cond_83

    :cond_82
    const/16 v9, 0x24

    invoke-static {v0, v7, v9}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v9

    :cond_83
    invoke-static {v10, v9, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v71

    xor-int/lit8 p0, v12, 0x1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_84

    const/16 v9, 0x21

    invoke-static {v0, v9}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v10

    :cond_84
    move-object/from16 v72, v55

    if-eqz v27, :cond_85

    const/16 v12, 0xd

    new-instance v11, LX/0Rqq;

    move-object/from16 v9, v27

    invoke-direct {v11, v10, v9, v12}, LX/0Rqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v9, v55

    invoke-static {v9, v11}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v72

    :cond_85
    move-object/from16 v9, p25

    invoke-static {v0, v14, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_86

    if-ne v9, v3, :cond_87

    :cond_86
    const/16 v11, 0x4b

    new-instance v9, LX/0dzr;

    move-object/from16 v10, p25

    invoke-direct {v9, v14, v10, v11}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_87
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v76, v1, 0x6

    const/high16 v15, 0x70000

    and-int v76, v76, v15

    move-object/from16 v70, v0

    move-object/from16 v74, v9

    move/from16 v77, v8

    move/from16 v78, p0

    invoke-static/range {v70 .. v78}, LX/0bQS;->A09(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    move-object/from16 v9, v62

    iget v9, v9, LX/0au9;->A02:I

    move/from16 v74, v9

    iget-boolean v9, v7, LX/0jGo;->A0L:Z

    move/from16 v77, v9

    if-eqz p36, :cond_88

    const/16 v78, 0x1

    if-eqz p37, :cond_89

    :cond_88
    const/16 v78, 0x0

    :cond_89
    iget-boolean v9, v7, LX/0jGo;->A0I:Z

    if-eqz v9, :cond_8a

    invoke-static/range {p25 .. p25}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    const v9, 0x7f137486

    if-nez v10, :cond_8b

    :cond_8a
    const v9, 0x7f137524

    :cond_8b
    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v72

    move-object/from16 v11, v47

    move-object/from16 v10, v46

    move-object/from16 v9, v55

    invoke-virtual {v11, v10, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x42d40000    # 106.0f

    move/from16 v9, v37

    invoke-static {v11, v10, v9}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8c

    const/16 v9, 0x22

    invoke-static {v0, v9}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v10

    :cond_8c
    if-eqz v27, :cond_8d

    const/16 v14, 0xd

    new-instance v12, LX/0Rqq;

    move-object/from16 v9, v27

    invoke-direct {v12, v10, v9, v14}, LX/0Rqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    :cond_8d
    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_8e

    if-ne v9, v3, :cond_8f

    :cond_8e
    const/16 v9, 0x8a

    invoke-static {v0, v13, v9}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v9

    :cond_8f
    invoke-static {v11, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_90

    if-ne v9, v3, :cond_91

    :cond_90
    const/16 v9, 0x23

    invoke-static {v0, v7, v9}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v9

    :cond_91
    invoke-static {v10, v9, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v71

    move/from16 v9, v36

    invoke-static {v2, v15, v9}, LX/0D75;->A16(III)Z

    move-result v10

    move-object/from16 v9, p25

    invoke-static {v0, v9, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v2}, LX/0D9f;->A16(I)Z

    move-result v10

    move-object/from16 v9, p26

    invoke-static {v0, v9, v11, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    const/high16 v9, 0x1c00000

    move/from16 v10, v38

    invoke-static {v2, v9, v10}, LX/0D75;->A16(III)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_92

    if-ne v2, v3, :cond_93

    :cond_92
    const/16 p2, 0xc

    new-instance v2, LX/0UYF;

    move-object/from16 p1, v2

    move-object/from16 p3, p26

    move-object/from16 p4, p25

    move-object/from16 p5, p22

    move-object/from16 p6, p24

    move/from16 p7, v56

    invoke-direct/range {p1 .. p7}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_93
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int v75, v1, v9

    move-object/from16 v73, v2

    move/from16 v76, v8

    invoke-static/range {v70 .. v79}, LX/0bQS;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_17
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v54

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_94

    if-ne v2, v3, :cond_97

    :cond_94
    invoke-static {v9}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_95

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v9, 0x8114d4000174c5L

    invoke-static {v2, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v2, 0x1

    if-nez v9, :cond_96

    :cond_95
    const/4 v2, 0x0

    :cond_96
    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_97
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_98

    sget-object v2, LX/04xN;->A04:LX/04xN;

    invoke-static {v5, v2}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_98
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v9

    const/high16 v36, 0x42000000    # 32.0f

    move/from16 v2, v36

    invoke-interface {v9, v2}, LX/0d4D;->H4W(F)I

    move-result v74

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    const/high16 v13, 0x41800000    # 16.0f

    invoke-interface {v2, v13}, LX/0d4D;->H4W(F)I

    move-result v75

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    invoke-interface {v2, v13}, LX/0d4D;->H4W(F)I

    move-result v9

    if-lez v34, :cond_a4

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04xN;

    iget v2, v2, LX/04xN;->A00:I

    if-lez v2, :cond_a4

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04xN;

    iget v11, v2, LX/04xN;->A00:I

    sub-int v11, v11, v75

    add-int/2addr v11, v9

    sub-int v11, v11, v34

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04xN;

    iget v9, v2, LX/04xN;->A00:I

    iget v2, v2, LX/04xN;->A03:I

    sub-int/2addr v9, v2

    invoke-static {v11, v8, v9}, LX/019l;->A08(III)I

    move-result v11

    :goto_18
    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_99

    if-ne v4, v3, :cond_9a

    :cond_99
    const/16 v9, 0xd

    new-instance v4, LX/0bkx;

    move-object/from16 v2, v64

    invoke-direct {v4, v10, v2, v9}, LX/0bkx;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 p8, 0x0

    move-object/from16 v2, v44

    invoke-static {v2, v4}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    move-object/from16 v2, v46

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v2, v53

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v52

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v51

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v48

    move-object/from16 v2, v50

    invoke-static {v0, v4, v2, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v49

    invoke-static {v0, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v2, v7, LX/0jGo;->A0c:Z

    move/from16 v39, v2

    iget v15, v7, LX/0jGo;->A03:I

    iget-boolean v14, v7, LX/0jGo;->A0V:Z

    invoke-interface {v0, v11}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9b

    if-ne v4, v3, :cond_9c

    :cond_9b
    const/16 v2, 0x1c

    new-instance v4, LX/0VX4;

    invoke-direct {v4, v11, v2}, LX/0VX4;-><init>(II)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9c
    move-object/from16 v2, v55

    invoke-static {v2, v4}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move/from16 v9, v37

    move/from16 v2, v36

    invoke-static {v12, v9, v2, v9, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p11

    new-instance v2, LX/0gKm;

    move-object/from16 v70, v2

    move-object/from16 v71, v10

    move-object/from16 v72, p25

    move-object/from16 v73, v65

    move/from16 v76, v11

    invoke-direct/range {v70 .. v76}, LX/0gKm;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;III)V

    const v4, -0x181018bd

    invoke-static {v0, v2, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p12

    new-instance v4, LX/0gZp;

    move-object/from16 v70, v4

    move-object/from16 v71, v22

    move-object/from16 v72, v20

    move-object/from16 v73, v21

    move-object/from16 v74, v7

    move-object/from16 v75, p25

    move-object/from16 v76, v30

    move-object/from16 v77, p21

    move-object/from16 v78, v32

    move-object/from16 p0, v31

    move-object/from16 p1, v29

    move-object/from16 p2, p20

    move/from16 p3, v69

    move-wide/from16 p4, v60

    move/from16 p6, v35

    move/from16 p7, v66

    invoke-direct/range {v70 .. v86}, LX/0gZp;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01ye;FJZZ)V

    const v2, 0x1516f2c4

    invoke-static {v0, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p13

    const/high16 p15, 0x1b0000

    move-object/from16 p10, v0

    move/from16 p14, v15

    move/from16 p16, v8

    move/from16 p17, v39

    move/from16 p18, v14

    invoke-static/range {p10 .. p19}, LX/0bQS;->A0H(LX/1aPl;LX/067b;LX/01yc;LX/01yc;IIIZZZ)V

    move/from16 v2, v54

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v7, LX/0jGo;->A0G:Z

    if-eqz v2, :cond_a3

    iget-boolean v2, v7, LX/0jGo;->A0R:Z

    if-nez v2, :cond_a3

    if-nez v41, :cond_a3

    const v2, -0x28fb4eea

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v45

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v2, v53

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v52

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v51

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v48

    move-object/from16 v2, v50

    invoke-static {v0, v9, v2, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v49

    invoke-static {v0, v4, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v47

    move-object/from16 v2, v55

    invoke-virtual {v4, v9, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v4, v37

    invoke-static {v9, v4, v4}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v2

    move-object/from16 v4, v45

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v2, v53

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v52

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v51

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v48

    move-object/from16 v2, v50

    invoke-static {v0, v9, v2, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v49

    invoke-static {v0, v4, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f081053

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    const v2, 0x7f1374ad

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v4, 0x1c00000

    move/from16 v2, v38

    move/from16 v9, v16

    invoke-static {v9, v4, v2}, LX/0D75;->A16(III)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_9d

    if-ne v9, v3, :cond_9e

    :cond_9d
    const/16 v4, 0x3f

    new-instance v9, LX/0d5u;

    move/from16 v2, v67

    invoke-direct {v9, v2, v4}, LX/0d5u;-><init>(FI)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9e
    move-object/from16 v2, v55

    invoke-static {v2, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    move-object/from16 v2, p25

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9f

    if-ne v4, v3, :cond_a0

    :cond_9f
    const/16 v3, 0x12

    new-instance v4, LX/0qbj;

    move-object/from16 v2, p25

    invoke-direct {v4, v2, v3}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v58

    move/from16 v2, v54

    invoke-static {v9, v12, v12, v4, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v11, v10}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    if-eqz v43, :cond_a2

    const v4, -0x2b9b1051

    move-object/from16 v3, v47

    move-object/from16 v2, v55

    invoke-static {v3, v0, v2, v4}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    move-object/from16 v3, v46

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v53

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v52

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v51

    invoke-static {v0, v4, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v48

    move-object/from16 v2, v50

    invoke-static {v0, v4, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v49

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit16 v4, v1, 0x3fe

    move-object/from16 v3, v43

    move-object/from16 v2, v26

    move-object/from16 v1, v24

    invoke-static {v3, v0, v2, v1, v4}, LX/0bQS;->A06(Landroid/graphics/Bitmap;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v1, v54

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v40, :cond_a1

    const v1, -0x2b951e4a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f137454    # 1.9600053E38f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object v78, LX/0dUv;->A03:LX/0dUv;

    const/high16 v9, 0x40800000    # 4.0f

    move-object/from16 v4, v55

    move/from16 v3, v37

    invoke-static {v4, v3, v3, v3, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v76

    invoke-static {}, LX/0dU9;->A00()LX/0dUU;

    move-result-object v77

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x1c00

    const v2, 0x1801b0

    or-int/2addr v1, v2

    const/16 p7, 0xf80

    move-object/from16 v75, v0

    move-object/from16 p0, v12

    move-object/from16 p2, v33

    move-object/from16 p3, v12

    move/from16 p4, v8

    move/from16 p5, v1

    move/from16 p6, v8

    move-wide/from16 p10, p8

    move/from16 p12, v54

    move/from16 p13, v8

    invoke-static/range {v75 .. v92}, LX/0dU5;->A04(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    :goto_1a
    move/from16 v1, v54

    invoke-static {v5, v8, v1}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    :goto_1b
    invoke-static {v5, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_b1

    const v1, 0x1d5abfb3

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1c

    :cond_a1
    const v1, -0x2b8e9a58

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :cond_a2
    const v1, -0x2b960138    # -4.0200076E12f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_19

    :cond_a3
    const v1, -0x28e302b1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1b

    :cond_a4
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_a5
    move-object/from16 v9, v62

    iget v9, v9, LX/0au9;->A00:I

    move/from16 v75, v9

    goto/16 :goto_16

    :cond_a6
    const v2, -0xb51ca37

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_a7
    iget-object v9, v7, LX/0jGo;->A06:LX/0pm8;

    new-instance v10, LX/0cRL;

    invoke-direct {v10, v9}, LX/0cRL;-><init>(LX/0pm8;)V

    goto/16 :goto_13

    :cond_a8
    const v9, 0xe7d05c8

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_14

    :cond_a9
    if-eqz p6, :cond_ab

    move-object/from16 v10, v63

    iget-object v10, v10, LX/0jFv;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v10, :cond_ab

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    move/from16 v10, v54

    if-ne v12, v10, :cond_ab

    :cond_aa
    const v10, 0xe6a137e

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p4, 0x0

    goto/16 :goto_12

    :cond_ab
    if-eqz p35, :cond_aa

    const v10, 0xe6ad4c2

    invoke-static {v0, v11, v10}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_ac

    if-ne v10, v3, :cond_ad

    :cond_ac
    const/16 v10, 0x345

    invoke-static {v0, v11, v10}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_ad
    invoke-static {v5, v10, v8}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    goto/16 :goto_12

    :cond_ae
    sget-object v12, LX/10lA;->A00:LX/10lA;

    goto/16 :goto_11

    :cond_af
    const v9, -0xb86d437

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_15

    :cond_b0
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_b1
    :goto_1c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b2

    new-instance v0, LX/0flT;

    move-object/from16 v70, v0

    move-object/from16 v71, v43

    move-object/from16 v72, p26

    move-object/from16 v73, v7

    move-object/from16 v74, p25

    move-object/from16 v75, v62

    move-object/from16 v76, v63

    move-object/from16 v77, v68

    move-object/from16 v78, v27

    move-object/from16 p0, p24

    move-object/from16 p1, p22

    move-object/from16 p2, p21

    move-object/from16 p3, v33

    move-object/from16 p4, v32

    move-object/from16 p5, v31

    move-object/from16 p6, v28

    move-object/from16 p7, v26

    move-object/from16 p8, v25

    move-object/from16 p9, v65

    move-object/from16 p10, v30

    move-object/from16 p11, v24

    move-object/from16 p12, v64

    move-object/from16 p13, v29

    move-object/from16 p14, p20

    move/from16 p15, v67

    move/from16 p16, v69

    move/from16 p17, v34

    move/from16 p18, v18

    move/from16 p19, v19

    move/from16 p20, v17

    move/from16 p21, v23

    move/from16 p22, v6

    move-wide/from16 p24, v60

    move/from16 p26, v59

    move/from16 p27, v57

    move/from16 p28, v56

    move/from16 p29, v41

    move/from16 p30, v40

    move/from16 p31, v66

    move/from16 p32, v42

    move/from16 p33, v35

    invoke-direct/range {v70 .. v112}, LX/0flT;-><init>(Landroid/graphics/Bitmap;LX/0iDZ;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0au9;LX/0jFv;LX/0ath;LX/0ZI7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01ye;FFIIIIIIIJZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b2
    return-void
.end method

.method public static final A06(Landroid/graphics/Bitmap;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v0, 0x0

    move-object v4, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v0, p0, v2, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4f089ecb

    move-object v5, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xf3a16f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v11

    :cond_6
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    const v6, 0x3fcccccd    # 1.6f

    new-instance v7, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v7, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/4 v6, 0x1

    new-instance v12, LX/0jS1;

    invoke-direct {v12, v7, v6}, LX/0jS1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {p1, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_8

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v6, 0x42

    invoke-static {p1, v13, v6}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v6

    :cond_9
    invoke-static {p1, v6, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a

    const-wide/16 v6, 0x92e

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide p3

    invoke-interface {p1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1, v13, v11, p0, v6}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_b

    if-ne v9, v0, :cond_c

    :cond_b
    const/4 p1, 0x0

    const/16 p2, 0x3

    new-instance v9, LX/0ift;

    invoke-direct/range {v9 .. v18}, LX/0ift;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v9, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d

    if-ne v8, v0, :cond_e

    :cond_d
    new-instance v8, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v8, v4}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/0qPG;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v7, v6}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v5, v10, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_f

    if-ne v6, v0, :cond_10

    :cond_f
    const/16 v0, 0x24

    new-instance v6, LX/0ePL;

    invoke-direct {v6, v10, v11, v0}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    sget-object v0, LX/0bZP;->A00:LX/0bZP;

    invoke-static {v6, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v5, v6, v8, v0}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5fe6e47f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_12

    const/16 v8, 0x15

    new-instance v0, LX/1Nmy;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v4

    move-object v6, v0

    move v7, v1

    invoke-direct/range {v6 .. v11}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_14
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;I)V
    .locals 4

    const v0, -0x2d0074c6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c9855cc    # 7.986749E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f135d58

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0bZP;->A00:LX/0bZP;

    invoke-static {p0, p1, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v3}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/04oV;->A23(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x454e2b8d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x5f

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, -0x7032323c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11b30c81

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v5, v4, :cond_2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p0, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    const/16 v1, 0x23

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v5, v6, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0bZP;->A00:LX/0bZP;

    invoke-static {p1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    const/16 v0, 0x90

    invoke-static {p0, v5, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3488d406

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x97

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_b
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move/from16 v3, p8

    const/4 v2, 0x0

    const v0, -0x717a44c0

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v15, p5

    if-nez v0, :cond_d

    invoke-static {v7, v15}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p8, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v16, p7

    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-eqz v8, :cond_a

    or-int/2addr v9, v0

    :cond_4
    :goto_3
    and-int/lit8 v8, p7, 0x40

    const/high16 v0, 0x180000

    if-eqz v8, :cond_9

    or-int/2addr v9, v0

    :cond_5
    :goto_4
    invoke-static {v9}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v3, v1}, LX/0D59;->A1b(ZI)Z

    move-result v3

    if-eqz v8, :cond_7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2e6f195b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_10_TRANSPARENT:J

    invoke-static {v8, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v14, 0x0

    move-object/from16 v0, p8

    invoke-static {v1, v2, v2, v0, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_4

    :cond_a
    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v7, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x21306064

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v9, 0xe

    invoke-static {v7, v15, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object p2

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    and-int/lit8 v0, v9, 0x70

    or-int/lit8 p4, v0, 0x8

    const/16 p5, 0x34

    move-object/from16 p1, v2

    invoke-static/range {p0 .. p7}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x635df471    # 4.0943443E21f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x6

    new-instance v0, LX/1Mle;

    move/from16 p1, v3

    move v14, v15

    move v15, v4

    move-object v11, v2

    move-object v12, v6

    move-object/from16 v13, p3

    move-object v8, v0

    move-object/from16 v9, p8

    move-object v10, v5

    invoke-direct/range {v8 .. v18}, LX/1Mle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 6

    const v0, -0xe31cdd4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xea1d29c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p2, v0}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v5

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {p1, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, v4}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xe993f8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x4e

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/0gh1;LX/0ath;III)V
    .locals 28

    move-object/from16 v15, p1

    move-object/from16 v3, p3

    const/16 v19, 0x0

    const v0, -0x250668f0

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_2
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_6
    :goto_3
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1ecc54ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static/range {p5 .. p5}, LX/0bQS;->A02(LX/0gh1;)LX/0pPZ;

    move-result-object v23

    iget v0, v3, LX/0ath;->A01:F

    invoke-static {v15, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v18, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v18

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 p1, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v6, :cond_9

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_9
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    sget-object v3, LX/0ath;->A02:LX/0ath;

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v4, v0, v5, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const/16 v9, 0x17

    new-instance v10, LX/0SvW;

    invoke-direct {v10, v14, v9}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v9, -0x40eb748

    invoke-static {v4, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v26, 0x6c00

    const/16 v27, 0x6

    const-string v24, "audienceShutterRing"

    move-object/from16 v20, v19

    move-object/from16 v21, v4

    move-object/from16 v22, v19

    invoke-static/range {v20 .. v27}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/04eQ;->A0B(J)J

    move-result-wide v9

    sget-object v12, LX/067b;->A00:LX/04fZ;

    iget v11, v3, LX/0ath;->A00:F

    invoke-static {v12, v11}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v12, v9, v10}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    invoke-interface {v11, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v4, v0, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x73cbfae2

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v22, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_e
    const/4 v0, 0x2

    new-instance v5, LX/0e0l;

    invoke-direct {v5, v7, v0}, LX/0e0l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x13

    new-instance v6, LX/0E4e;

    invoke-direct {v6, v7, v14, v0}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x408b0bae

    invoke-static {v4, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    const p0, 0x186c30

    const-string v24, "audienceShutterContent"

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    invoke-static/range {v20 .. v29}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {v1}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x46df4fec

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x12

    new-instance v0, LX/1Nwz;

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, p5

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    move/from16 p0, p4

    move/from16 p1, v2

    invoke-direct/range {v23 .. v31}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/03iJ;LX/0Z6L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;FFFIIIIIJZZZZZZZZZZ)V
    .locals 99

    move-object/from16 v30, p1

    const/16 v32, 0x0

    const v1, -0x33b16751    # -5.4158012E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p16

    and-int/lit8 v1, p16, 0x6

    move/from16 v27, p15

    if-nez v1, :cond_2d

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, p16, v1

    :goto_0
    and-int/lit8 v2, p16, 0x30

    const/16 v10, 0x10

    const/16 v35, 0x4

    move/from16 v93, p12

    if-nez v2, :cond_0

    move/from16 v2, v93

    invoke-static {v0, v2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    const/16 v22, 0x20

    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    const/16 v9, 0x80

    move/from16 v92, p13

    if-nez v2, :cond_1

    move/from16 v2, v92

    invoke-static {v0, v2}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    const/16 v6, 0x400

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v7, p2

    if-nez v2, :cond_3

    invoke-static {v0, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p16, v2

    move-object/from16 p2, p4

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v8, 0x180000

    and-int v2, p16, v8

    move/from16 v88, p22

    if-nez v2, :cond_5

    move/from16 v2, v88

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p16, v2

    move-object/from16 v98, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v98

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p16, v2

    move/from16 v34, p23

    if-nez v2, :cond_7

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p16, v2

    move/from16 v87, p24

    if-nez v2, :cond_8

    move/from16 v2, v87

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v17, p17

    and-int/lit8 v2, p17, 0x6

    move/from16 v86, p25

    if-nez v2, :cond_2c

    move/from16 v2, v86

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v5, p17, v2

    :goto_1
    and-int/lit8 v2, p17, 0x30

    move/from16 v33, p26

    if-nez v2, :cond_9

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_9
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v95, p10

    if-nez v2, :cond_a

    move-object/from16 v2, v95

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_a
    const/high16 v4, 0x30000

    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    move/from16 v31, p27

    if-nez v2, :cond_b

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_b
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v94, p11

    if-nez v2, :cond_c

    move-object/from16 v2, v94

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_c
    and-int v2, p17, v4

    move-object/from16 v97, p8

    if-nez v2, :cond_d

    move-object/from16 v2, v97

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_d
    and-int v2, p17, v8

    move/from16 v85, p28

    if-nez v2, :cond_e

    move/from16 v2, v85

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p17, v2

    move/from16 v16, p29

    if-nez v2, :cond_f

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p17, v2

    move/from16 v82, p30

    if-nez v2, :cond_10

    move/from16 v2, v82

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p17, v2

    move-wide/from16 v89, p20

    if-nez v2, :cond_11

    move-wide/from16 v2, v89

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A01(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_11
    move/from16 v19, p18

    and-int/lit8 v2, p18, 0x6

    move/from16 v29, p31

    if-nez v2, :cond_2b

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v20

    or-int v20, v20, p18

    :goto_2
    and-int/lit8 v2, p18, 0x30

    move-object/from16 p0, p6

    if-nez v2, :cond_13

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v10, 0x20

    :cond_12
    or-int v20, v20, v10

    :cond_13
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move/from16 v91, p14

    if-nez v2, :cond_15

    move/from16 v2, v91

    invoke-interface {v0, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v9, 0x100

    :cond_14
    or-int v20, v20, v9

    :cond_15
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_17

    move-object/from16 v2, v32

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v6, 0x800

    :cond_16
    or-int v20, v20, v6

    :cond_17
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v96, p9

    if-nez v2, :cond_18

    move-object/from16 v2, v96

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v20, v20, v2

    :cond_18
    and-int v2, p18, v4

    move-object/from16 p1, p5

    if-nez v2, :cond_19

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v20, v20, v2

    :cond_19
    const/high16 v2, 0x4000000

    move/from16 v54, p19

    and-int v6, p19, v2

    if-eqz v6, :cond_2a

    or-int v20, v20, v8

    :cond_1a
    :goto_3
    const v4, 0x12492493

    and-int v3, v1, v4

    const v2, 0x12492492

    const/16 v28, 0x1

    if-ne v3, v2, :cond_1b

    and-int/2addr v4, v5

    if-ne v4, v2, :cond_1b

    const v2, 0x92493

    and-int v4, v20, v2

    const v3, 0x92492

    const/4 v2, 0x0

    if-eq v4, v3, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    :cond_1c
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    if-eqz v6, :cond_1d

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1e

    const v2, 0x1017c0c6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v4, :cond_1f

    move-object/from16 v2, v32

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_1f
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_20

    move-object/from16 v2, v32

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_20
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0QQA;

    invoke-static {v0, v4}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v2, v32

    invoke-static {v0, v4, v2}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move/from16 v26, v92

    const/16 v37, 0x0

    if-nez p29, :cond_21

    const/16 v26, 0x0

    move/from16 v2, v92

    neg-float v2, v2

    move/from16 v37, v2

    :cond_21
    iget-object v2, v7, LX/0jGo;->A05:LX/0j3M;

    iget-object v2, v2, LX/0j3M;->A01:Ljava/util/List;

    move-object/from16 v84, v2

    invoke-interface/range {v84 .. v84}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    iget-boolean v2, v7, LX/0jGo;->A0N:Z

    const/16 v23, 0x1

    if-eqz v2, :cond_23

    :cond_22
    const/16 v23, 0x0

    :cond_23
    sget-object v10, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v10}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v3

    const/high16 v2, 0x42400000    # 48.0f

    invoke-interface {v3, v2}, LX/0d4D;->Hr2(F)F

    move-result v24

    const/high16 v2, 0x42000000    # 32.0f

    invoke-interface {v3, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    sub-float v9, v24, v2

    const/high16 v43, 0x40000000    # 2.0f

    div-float v9, v9, v43

    move/from16 v2, v27

    int-to-float v2, v2

    move v14, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v2

    sub-float v2, v3, v9

    sub-float v8, v14, v3

    sub-float v8, v8, v24

    add-float/2addr v8, v9

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v11

    shl-long v2, v2, v22

    const-wide v8, 0xffffffffL

    and-long/2addr v11, v8

    or-long/2addr v2, v11

    invoke-static/range {v24 .. v24}, LX/0C4C;->A0M(F)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v25

    iget-object v2, v7, LX/0jGo;->A0C:Ljava/lang/String;

    move-object/from16 v83, v2

    invoke-static/range {v93 .. v93}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    iget-boolean v2, v7, LX/0jGo;->A0S:Z

    move/from16 v39, v2

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    const/4 v3, 0x6

    const/4 v2, 0x5

    move-object/from16 v44, v83

    move-object/from16 v49, v25

    filled-new-array/range {v44 .. v49}, [Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v42, v1, 0xe

    move/from16 v9, v42

    move/from16 v8, v35

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v9

    and-int/lit8 v24, v1, 0x70

    move/from16 v12, v24

    move/from16 v8, v22

    invoke-static {v12, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v9, v8

    move/from16 v8, v26

    invoke-interface {v0, v8}, LX/1aPl;->AS6(F)Z

    move-result v8

    invoke-static {v0, v7, v9, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    move-object/from16 v9, v25

    move/from16 v8, v23

    invoke-static {v0, v9, v8, v12}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_24

    move-object/from16 v53, v6

    if-ne v8, v4, :cond_25

    :cond_24
    move-object/from16 v53, v6

    new-instance v8, LX/0bhG;

    move-object/from16 v44, v8

    move-object/from16 v45, v21

    move-object/from16 v46, v25

    move-object/from16 v47, v7

    move/from16 v48, v93

    move/from16 v49, v26

    move/from16 v50, v27

    move/from16 v51, v23

    invoke-direct/range {v44 .. v51}, LX/0bhG;-><init>(Landroidx/compose/runtime/MutableState;LX/04fT;LX/0jGo;FFIZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v6, v30

    invoke-static {v6, v8, v11}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v11

    iget-object v8, v7, LX/0jGo;->A09:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_26

    const/16 v6, 0x36

    invoke-static {v13, v6}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_27

    const/16 v12, 0x3a

    new-instance v8, LX/1Lmh;

    move-object/from16 v6, v41

    invoke-direct {v8, v6, v12}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v36

    move-object/from16 v6, p3

    invoke-static {v0, v12, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_28

    if-ne v6, v4, :cond_29

    :cond_28
    const/16 v56, 0xa

    new-instance v6, LX/0VUC;

    move-object/from16 v55, v6

    move-object/from16 v57, v41

    move-object/from16 v58, p3

    move-object/from16 v59, v36

    move-object/from16 v60, v13

    invoke-direct/range {v55 .. v60}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, LX/1aXn;

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v13, v12, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0bh7;

    move-object/from16 v44, v2

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v6

    move/from16 v48, v14

    move/from16 v50, v39

    move/from16 v51, v34

    invoke-direct/range {v44 .. v51}, LX/0bh7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FZZZ)V

    invoke-static {v11, v2, v3}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    check-cast v36, LX/04iO;

    move-object/from16 v2, v36

    iget-object v2, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_2e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    and-int v2, p18, v8

    if-nez v2, :cond_1a

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v20, v20, v2

    goto/16 :goto_3

    :cond_2b
    move/from16 v20, v19

    goto/16 :goto_2

    :cond_2c
    move/from16 v5, v17

    goto/16 :goto_1

    :cond_2d
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_2e
    move-object/from16 v2, v36

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v40, LX/05Ak;->A00:LX/05Ak;

    if-eqz p26, :cond_5f

    const v2, 0x77f8346a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/1aXn;

    iget-boolean v2, v7, LX/0jGo;->A0J:Z

    move/from16 v38, v2

    iget-boolean v2, v7, LX/0jGo;->A0L:Z

    move v14, v2

    iget-object v13, v7, LX/0jGo;->A07:LX/0W2Z;

    iget-boolean v12, v7, LX/0jGo;->A0I:Z

    iget-boolean v11, v7, LX/0jGo;->A0K:Z

    iget-boolean v3, v7, LX/0jGo;->A0R:Z

    sget-object v6, LX/067b;->A00:LX/04fZ;

    move-object/from16 v2, v40

    invoke-virtual {v2, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v2, v37

    invoke-interface {v0, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2f

    if-ne v8, v4, :cond_30

    :cond_2f
    const/16 v6, 0x41

    new-instance v8, LX/0d5u;

    move/from16 v2, v37

    invoke-direct {v8, v2, v6}, LX/0d5u;-><init>(FI)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v9, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v56

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v9, v2, 0xe

    shr-int/lit8 v8, v1, 0xc

    and-int/lit8 v2, v8, 0x70

    or-int/2addr v9, v2

    and-int/lit16 v2, v5, 0x380

    or-int/2addr v9, v2

    shr-int/lit8 v6, v5, 0x3

    and-int/lit16 v2, v6, 0x1c00

    invoke-static {v2, v9, v6}, LX/0D6E;->A07(III)I

    move-result v2

    shl-int/lit8 v6, v1, 0xf

    invoke-static {v6, v2}, LX/0D59;->A03(II)I

    move-result v2

    invoke-static {v6, v2}, LX/0D9D;->A04(II)I

    move-result v6

    shl-int/lit8 v2, v1, 0x3

    invoke-static {v2, v6}, LX/0252;->A02(II)I

    move-result v69

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v2, v2, 0x70

    and-int/lit16 v6, v8, 0x1c00

    or-int/2addr v2, v6

    shr-int/lit8 v6, v5, 0x6

    invoke-static {v6, v2}, LX/0D59;->A06(II)I

    move-result v70

    shr-int/lit8 v2, v5, 0x18

    and-int/lit8 v71, v2, 0xe

    and-int/lit8 v2, v20, 0x70

    or-int v71, v71, v2

    shr-int/lit8 v2, v20, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v71, v71, v2

    move-object/from16 v55, v0

    move-object/from16 v57, p3

    move-object/from16 v58, p2

    move-object/from16 v59, v13

    move-object/from16 v60, p0

    move-object/from16 v61, v97

    move-object/from16 v62, v98

    move-object/from16 v63, v95

    move-object/from16 v65, v94

    move/from16 v66, v93

    move/from16 v67, v92

    move/from16 v68, v27

    move/from16 v72, v15

    move/from16 v73, v34

    move/from16 v74, v38

    move/from16 v75, v88

    move/from16 v76, v14

    move/from16 v77, v85

    move/from16 v78, v12

    move/from16 v79, v11

    move/from16 v80, v39

    move/from16 v81, v3

    invoke-static/range {v55 .. v82}, LX/0bQS;->A0D(LX/1aPl;LX/067b;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/03iJ;LX/0W2Z;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/01yc;FFIIIIIZZZZZZZZZZ)V

    :goto_4
    move-object/from16 v2, v36

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v42

    move/from16 v2, v35

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v6

    move/from16 v3, v24

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v3

    move/from16 v2, v26

    invoke-static {v0, v2, v3, v6}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_31

    if-ne v6, v4, :cond_32

    :cond_31
    sget-object v3, LX/0bZP;->A00:LX/0bZP;

    move/from16 v2, v27

    invoke-virtual {v3, v2}, LX/0bZP;->A00(I)LX/07TN;

    move-result-object v6

    move/from16 v3, v93

    move/from16 v2, v26

    invoke-static {v3, v2}, LX/0D9f;->A0B(FF)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/07TN;->HsJ(J)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, LX/1aHo;

    if-eqz p27, :cond_5e

    const/high16 v58, 0x3f800000    # 1.0f

    new-instance v2, LX/0AG2;

    invoke-direct {v2, v15}, LX/0AG2;-><init>(I)V

    :goto_5
    check-cast v2, LX/0PUG;

    const/16 v59, 0xc00

    const/16 v60, 0x14

    move-object/from16 v55, v2

    move-object/from16 v56, v0

    move-object/from16 v57, v32

    invoke-static/range {v55 .. v60}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v2

    sget-object v39, LX/067b;->A00:LX/04fZ;

    move-object/from16 v9, v40

    move-object/from16 v8, v39

    invoke-virtual {v9, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v11, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v2, v3, v8}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_33

    if-ne v8, v4, :cond_34

    :cond_33
    const/16 v65, 0xe

    new-instance v8, LX/0Sv3;

    move-object/from16 v60, v8

    move-wide/from16 v61, v2

    move-object/from16 v63, v11

    move-object/from16 v64, v6

    invoke-direct/range {v60 .. v65}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v8, v15}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v7, LX/0jGo;->A07:LX/0W2Z;

    sget-object v2, LX/0W2Z;->A06:LX/0W2Z;

    if-ne v3, v2, :cond_5d

    const v2, 0x781a0a21

    invoke-static {v0, v10, v2}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d4D;

    move/from16 v2, v27

    invoke-interface {v3, v2}, LX/0d4D;->Hqp(I)F

    move-result v9

    invoke-static {v0, v10}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v3

    move/from16 v2, v93

    invoke-interface {v3, v2}, LX/0d4D;->Hqo(F)F

    move-result v8

    move-object/from16 v2, v39

    invoke-static {v2, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v0, v8}, LX/1aPl;->AS6(F)Z

    move-result v3

    move/from16 v2, v26

    invoke-static {v0, v2, v3}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    if-ne v3, v4, :cond_36

    :cond_35
    const/16 v11, 0x11

    new-instance v3, LX/0dQE;

    move/from16 v2, v26

    invoke-direct {v3, v8, v2, v11}, LX/0dQE;-><init>(FFI)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v9, v3}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v15, v15}, LX/0xfd;->A00(LX/1aPl;LX/067b;II)V

    :goto_6
    move-object/from16 v2, v36

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p31, :cond_37

    const/4 v8, 0x1

    if-nez p29, :cond_38

    :cond_37
    const/4 v8, 0x0

    :cond_38
    const/high16 v58, 0x3f000000    # 0.5f

    if-eqz p23, :cond_39

    const v58, 0x3f59999a    # 0.85f

    :cond_39
    const/16 v60, 0x16

    move-object/from16 v55, v32

    invoke-static/range {v55 .. v60}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v2

    if-eqz v8, :cond_5b

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v9

    move-wide/from16 v2, v89

    invoke-static {v9, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    :goto_7
    invoke-static {v0, v10}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v11

    const/high16 v9, 0x42780000    # 62.0f

    invoke-interface {v11, v9}, LX/0d4D;->Hr2(F)F

    move-result v38

    invoke-static {v0, v10}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v9

    invoke-static {v9}, LX/0D59;->A01(LX/0d4D;)F

    move-result v37

    move/from16 v9, v43

    invoke-static {v0, v10, v9}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v14

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v9

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v11, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/04fI;->A01(J)I

    move-result v13

    move-object/from16 v10, v40

    move-object/from16 v9, v39

    invoke-virtual {v10, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v11

    invoke-static/range {v20 .. v20}, LX/0D9D;->A15(I)Z

    move-result v9

    or-int/2addr v11, v9

    move/from16 v10, v38

    move/from16 v9, v37

    invoke-static {v0, v10, v9, v11}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v10

    invoke-interface {v0, v13}, LX/1aPl;->AS7(I)Z

    move-result v9

    invoke-static {v0, v14, v10, v9}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v10

    invoke-static {v5}, LX/0D9f;->A1J(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v5}, LX/0D9f;->A1E(I)Z

    move-result v9

    invoke-static {v0, v6, v10, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v0, v2, v3, v9}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_3a

    if-ne v9, v4, :cond_3b

    :cond_3a
    new-instance v9, LX/0eIw;

    move-object/from16 v55, v9

    move-object/from16 v56, v6

    move/from16 v57, v91

    move/from16 v58, v38

    move/from16 v59, v37

    move/from16 v60, v14

    move/from16 v61, v13

    move-wide/from16 v62, v89

    move-wide/from16 v64, v2

    move/from16 v66, v8

    move/from16 v67, v16

    invoke-direct/range {v55 .. v67}, LX/0eIw;-><init>(LX/1aHo;FFFFIJJZZ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v0, v12, v9}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3c

    if-ne v2, v4, :cond_3d

    :cond_3c
    invoke-static {v8}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3d
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v75

    if-eqz v49, :cond_5a

    const v2, 0x786cbe86

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v12, v2, LX/04nI;->A11:J

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0I:J

    move-object/from16 v10, v40

    move-object/from16 v9, v39

    invoke-virtual {v10, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v11, v42

    move/from16 v9, v35

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v10, v9

    move/from16 v11, v24

    move/from16 v9, v22

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v11

    move/from16 v9, v26

    invoke-static {v0, v9, v10, v11}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v9

    invoke-static {v0, v12, v13, v9}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_3e

    if-ne v9, v4, :cond_3f

    :cond_3e
    new-instance v9, LX/0eDn;

    move-object/from16 v43, v9

    move-object/from16 v44, v41

    move-object/from16 v45, v6

    move/from16 v46, v93

    move/from16 v47, v26

    move/from16 v48, v27

    move-wide/from16 v49, v2

    move-wide/from16 v51, v12

    invoke-direct/range {v43 .. v52}, LX/0eDn;-><init>(LX/0QQA;LX/1aHo;FFIJJ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v9, v15}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    :goto_8
    move-object/from16 v2, v36

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v3, v42

    move/from16 v2, v35

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_40

    if-ne v2, v4, :cond_43

    :cond_40
    if-lez p15, :cond_41

    invoke-static {v8, v15}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8114d4000b74c9L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_42

    :cond_41
    const/4 v2, 0x0

    :cond_42
    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_43
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v73

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_44

    if-ne v2, v4, :cond_45

    :cond_44
    const/16 v2, 0x9c

    new-instance v6, LX/0S89;

    invoke-direct {v6, v8, v2}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    move-object/from16 v3, v32

    invoke-direct {v2, v3, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v36

    invoke-virtual {v3, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_45
    iget-object v3, v7, LX/0jGo;->A0B:Ljava/lang/String;

    move-object/from16 v37, v3

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_46

    if-ne v9, v4, :cond_47

    :cond_46
    const/16 v6, 0x29

    new-instance v9, LX/0TY6;

    move-object/from16 v3, p3

    invoke-direct {v9, v3, v6}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, LX/0NhA;

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_48

    if-ne v8, v4, :cond_49

    :cond_48
    const/16 v6, 0x31

    move-object/from16 v3, p3

    invoke-static {v0, v3, v6}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v8

    :cond_49
    check-cast v8, LX/0NhA;

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4a

    if-ne v6, v4, :cond_4b

    :cond_4a
    const/16 v6, 0x32

    move-object/from16 v3, p3

    invoke-static {v0, v3, v6}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v6

    :cond_4b
    check-cast v6, LX/0NhA;

    move/from16 v3, v26

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_4c

    if-ne v10, v4, :cond_4d

    :cond_4c
    const/16 v10, 0x42

    move/from16 v3, v26

    invoke-static {v0, v3, v10}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v10

    :cond_4d
    move-object/from16 v3, v39

    invoke-static {v3, v10}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v56

    iget-boolean v3, v7, LX/0jGo;->A0N:Z

    move/from16 v35, v3

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_4e

    if-ne v3, v4, :cond_4f

    :cond_4e
    const/16 v11, 0x28

    new-instance v3, LX/0TY6;

    move-object/from16 v10, p3

    invoke-direct {v3, v10, v11}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, LX/0NhA;

    iget-boolean v10, v7, LX/0jGo;->A0N:Z

    move/from16 v32, v10

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_50

    const/16 v11, 0xce

    move-object/from16 v10, v21

    invoke-static {v0, v10, v11}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v14

    :cond_50
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_51

    const/16 v11, 0xcf

    move-object/from16 v10, v53

    invoke-static {v0, v10, v11}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v12

    :cond_51
    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_52

    if-ne v10, v4, :cond_53

    :cond_52
    const/16 v10, 0x349

    invoke-static {v0, v2, v10}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_53
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_54

    if-ne v2, v4, :cond_55

    :cond_54
    const/16 v13, 0xd0

    new-instance v2, LX/0SXD;

    move-object/from16 v11, p1

    invoke-direct {v2, v11, v13}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v13, v1, 0xc

    const v11, 0xe000

    and-int/2addr v13, v11

    shr-int/lit8 v11, v1, 0xc

    invoke-static {v11, v13}, LX/0D59;->A04(II)I

    move-result v11

    shl-int/lit8 v5, v5, 0x15

    invoke-static {v5, v11}, LX/0D59;->A07(II)I

    move-result v5

    shl-int/lit8 v1, v1, 0x18

    invoke-static {v1, v5}, LX/0252;->A02(II)I

    move-result v69

    const/16 v70, 0x1b0

    move-object/from16 v55, v0

    move-object/from16 v57, v83

    move-object/from16 v58, v37

    move-object/from16 v59, v8

    move-object/from16 v60, v6

    move-object/from16 v61, v10

    move-object/from16 v62, v2

    move-object/from16 v63, v9

    move-object/from16 v64, v14

    move-object/from16 v65, v12

    move-object/from16 v66, v3

    move/from16 v67, v93

    move/from16 v68, v27

    move/from16 v71, v15

    move/from16 v72, v87

    move/from16 v74, v86

    move/from16 v76, v35

    move/from16 v77, v32

    invoke-static/range {v55 .. v77}, LX/0bOe;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIZZZZZZ)V

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_56

    if-ne v6, v4, :cond_57

    :cond_56
    const/16 v2, 0x30

    move-object/from16 v1, p3

    invoke-static {v0, v1, v2}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v6

    :cond_57
    check-cast v6, LX/0NhA;

    const v1, 0x7f137469    # 1.9600095E38f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    const v3, 0x7f11025b

    invoke-interface/range {v84 .. v84}, Ljava/util/List;->size()I

    move-result v2

    invoke-static/range {v84 .. v84}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v41

    move/from16 v1, v24

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v3

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v26

    invoke-static {v0, v1, v2, v3}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_58

    if-ne v5, v4, :cond_59

    :cond_58
    const/16 v4, 0x9

    new-instance v5, LX/1Lme;

    move-object/from16 v3, v25

    move/from16 v2, v93

    move/from16 v1, v26

    invoke-direct {v5, v3, v2, v1, v4}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v1, v39

    invoke-static {v1, v5}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v39

    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v20, 0x9

    and-int/lit8 v44, v1, 0x70

    const/16 v45, 0x40

    move-object/from16 v38, v0

    move-object/from16 v42, v96

    move-object/from16 v43, v6

    move/from16 v46, v23

    move/from16 v47, v15

    invoke-static/range {v38 .. v47}, LX/0xkt;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    move/from16 v2, v28

    move-object/from16 v1, v36

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_61

    const v1, -0x42082e3e

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_5a
    const v2, 0x7880bb19

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_5b
    if-eqz p29, :cond_5c

    const v9, 0x3f0ccccd    # 0.55f

    move-wide/from16 v2, v89

    invoke-static {v9, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    goto/16 :goto_7

    :cond_5c
    move-wide/from16 v2, v89

    goto/16 :goto_7

    :cond_5d
    const v2, 0x782005b9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_5e
    const/16 v58, 0x0

    const/16 v2, 0x96

    invoke-static {v2, v15}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v2

    goto/16 :goto_5

    :cond_5f
    const v2, 0x780a4179

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_60
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_61
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_62

    new-instance v0, LX/0fjX;

    move-object/from16 v35, v0

    move-object/from16 v36, v30

    move-object/from16 v37, v7

    move-object/from16 v38, p3

    move-object/from16 v39, p2

    move-object/from16 v40, p1

    move-object/from16 v41, p0

    move-object/from16 v42, v98

    move-object/from16 v43, v97

    move-object/from16 v44, v96

    move-object/from16 v45, v95

    move-object/from16 v46, v94

    move/from16 v47, v93

    move/from16 v48, v92

    move/from16 v49, v91

    move/from16 v50, v27

    move/from16 v51, v18

    move/from16 v52, v17

    move/from16 v53, v19

    move-wide/from16 v55, v89

    move/from16 v57, v88

    move/from16 v58, v34

    move/from16 v59, v87

    move/from16 v60, v86

    move/from16 v61, v33

    move/from16 v62, v31

    move/from16 v63, v85

    move/from16 v64, v16

    move/from16 v65, v82

    move/from16 v66, v29

    invoke-direct/range {v35 .. v66}, LX/0fjX;-><init>(LX/067b;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/03iJ;LX/0Z6L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;FFFIIIIIJZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_62
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/067b;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/03iJ;LX/0W2Z;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/01yc;FFIIIIIZZZZZZZZZZ)V
    .locals 76

    move-object/from16 v28, p1

    const/4 v2, 0x0

    const v0, 0x7da66994    # 2.7650005E37f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v41, p2

    if-nez v0, :cond_2c

    move-object/from16 v0, v41

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v42, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p1, p8

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v75, p10

    if-nez v0, :cond_2

    move-object/from16 v0, v75

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p3, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    move/from16 v72, p13

    if-nez v0, :cond_4

    move/from16 v0, v72

    invoke-static {v10, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move/from16 v74, p11

    if-nez v0, :cond_5

    move/from16 v0, v74

    invoke-static {v10, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    const/high16 v13, 0x800000

    move/from16 v73, p12

    if-nez v0, :cond_6

    move/from16 v0, v73

    invoke-interface {v10, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move-object/from16 p0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move/from16 v71, p18

    if-nez v0, :cond_8

    move/from16 v0, v71

    invoke-static {v10, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 v8, p15

    and-int/lit8 v0, p15, 0x6

    move/from16 v70, p19

    if-nez v0, :cond_2b

    move/from16 v0, v70

    invoke-static {v10, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v1, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    move/from16 v62, p20

    if-nez v0, :cond_9

    move/from16 v0, v62

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v0, v8, 0x180

    move/from16 v63, p21

    if-nez v0, :cond_a

    move/from16 v0, v63

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p2, p7

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    and-int/lit16 v0, v8, 0x6000

    move/from16 v64, p22

    if-nez v0, :cond_c

    move/from16 v0, v64

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move-object/from16 v29, p4

    if-nez v0, :cond_d

    if-nez p4, :cond_2a

    const/4 v0, -0x1

    :goto_2
    invoke-static {v10, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, v0, p15

    move/from16 v65, p23

    if-nez v0, :cond_e

    move/from16 v0, v65

    invoke-static {v10, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move/from16 v66, p24

    if-nez v0, :cond_f

    move/from16 v0, v66

    invoke-static {v10, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move/from16 v67, p25

    if-nez v0, :cond_10

    move/from16 v0, v67

    invoke-static {v10, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    move/from16 v68, p26

    if-nez v0, :cond_11

    move/from16 v0, v68

    invoke-static {v10, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_11
    move/from16 v7, p16

    and-int/lit8 v0, p16, 0x6

    move/from16 v69, p27

    if-nez v0, :cond_29

    move/from16 v0, v69

    invoke-static {v10, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v11, p16, v0

    :goto_3
    and-int/lit8 v0, p16, 0x30

    move-object/from16 p4, p5

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_12
    const/high16 v0, 0x400000

    move/from16 v59, p17

    and-int v0, p17, v0

    if-eqz v0, :cond_28

    or-int/lit16 v11, v11, 0x180

    :cond_13
    :goto_4
    and-int v5, p17, v13

    if-eqz v5, :cond_27

    or-int/lit16 v11, v11, 0xc00

    :cond_14
    :goto_5
    const v4, 0x12492493

    and-int v3, v12, v4

    const v0, 0x12492492

    if-ne v3, v0, :cond_15

    and-int/2addr v4, v1

    if-ne v4, v0, :cond_15

    and-int/lit16 v4, v11, 0x493

    const/16 v3, 0x492

    const/4 v0, 0x0

    if-eq v4, v3, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v5, :cond_17

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x64aae32f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_19

    invoke-static {v2, v10}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_19
    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1a

    if-ne v0, v4, :cond_1b

    :cond_1a
    invoke-static {v6}, LX/0b8K;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8K;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v26

    invoke-static/range {v74 .. v74}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1c

    if-ne v0, v4, :cond_1d

    :cond_1c
    invoke-static {v6}, LX/03fL;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v10, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v24

    invoke-static/range {v73 .. v73}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move/from16 v0, v65

    invoke-static {v10, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move/from16 v0, v66

    invoke-static {v10, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move/from16 v0, v67

    invoke-static {v10, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move/from16 v0, v68

    invoke-static {v10, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, v41

    invoke-static {v10, v0, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v11, 0xe

    const/4 v14, 0x4

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v2

    move/from16 v0, v24

    invoke-static {v10, v2, v3, v0}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v3

    invoke-static {v1, v14}, LX/0D75;->A15(II)Z

    move-result v2

    move-object/from16 v0, v42

    invoke-static {v10, v0, v3, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit16 v0, v11, 0x380

    move/from16 v61, v0

    invoke-static/range {v61 .. v61}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v2

    move/from16 v0, v26

    invoke-static {v10, v3, v2, v0}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v17

    invoke-static {v12}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int v17, v17, v0

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int v17, v17, v0

    and-int/lit16 v0, v1, 0x380

    move/from16 v60, v0

    invoke-static/range {v60 .. v60}, LX/0D75;->A10(I)Z

    move-result v0

    or-int v17, v17, v0

    const/high16 v0, 0x70000

    and-int v16, v12, v0

    const/high16 v15, 0x20000

    move/from16 v0, v16

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v17, v17, v0

    const/high16 v0, 0x380000

    and-int v3, v12, v0

    const/high16 v0, 0x100000

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v17, v17, v0

    const/high16 v0, 0x1c00000

    and-int v2, v12, v0

    invoke-static {v2, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v17, v17, v0

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int v17, v17, v0

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v14

    or-int v14, v14, v17

    move-object/from16 v13, v27

    move-object/from16 v1, v23

    move-object/from16 v0, v25

    invoke-static {v10, v1, v0, v13, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v10, v13, v1, v0, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0, v13}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v13, 0xe000000

    and-int/2addr v13, v12

    const/high16 v0, 0x4000000

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v0, 0x70000000

    and-int/2addr v12, v0

    const/high16 v0, 0x20000000

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1e

    if-ne v1, v4, :cond_1f

    :cond_1e
    new-instance v1, LX/0pFG;

    move-object/from16 v34, v27

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v6

    move-object/from16 v43, p2

    move-object/from16 v44, p3

    move-object/from16 v45, p0

    move-object/from16 v46, p1

    move-object/from16 v47, v75

    move/from16 v48, v74

    move/from16 v49, v73

    move/from16 v50, v72

    move/from16 v51, v69

    move/from16 v52, v24

    move/from16 v53, v70

    move/from16 v54, v71

    move/from16 v55, v62

    move/from16 v56, v26

    move/from16 v57, v63

    move/from16 v58, v64

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v23

    move-object/from16 v33, v25

    invoke-direct/range {v30 .. v58}, LX/0pFG;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/03iJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/01yc;FFIZZZZZZZZ)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x100

    move/from16 v0, v61

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_20

    if-ne v6, v4, :cond_21

    :cond_20
    const/16 v0, 0xe

    new-instance v6, LX/0VUT;

    invoke-direct {v6, v5, v0}, LX/0VUT;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x100000

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v3

    const/high16 v0, 0x800000

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v2, v3

    const/high16 v0, 0x4000000

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v0, 0x20000000

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    move/from16 v0, v16

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    move/from16 v0, v60

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_22

    if-ne v12, v4, :cond_23

    :cond_22
    new-instance v12, LX/0ozS;

    move-object/from16 v13, p0

    move/from16 v14, v74

    move/from16 v15, v73

    move/from16 v16, v72

    move/from16 v17, v71

    move/from16 v18, v63

    invoke-direct/range {v12 .. v18}, LX/0ozS;-><init>(LX/1aXn;FFIZZ)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v18, v0, 0x70

    move-object v13, v10

    move-object/from16 v14, v28

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x2d7ee072

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0fiU;

    move-object/from16 v43, v28

    move-object/from16 v44, v41

    move-object/from16 v45, v42

    move-object/from16 v46, v29

    move-object/from16 v47, p4

    move-object/from16 v48, p3

    move-object/from16 v49, p2

    move-object/from16 v50, p1

    move-object/from16 v51, p0

    move-object/from16 v52, v75

    move/from16 v53, v74

    move/from16 v54, v73

    move/from16 v55, v72

    move/from16 v56, v9

    move/from16 v57, v8

    move/from16 v58, v7

    move/from16 v60, v71

    move/from16 v61, v70

    move-object/from16 v42, v0

    invoke-direct/range {v42 .. v69}, LX/0fiU;-><init>(LX/067b;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/03iJ;LX/0W2Z;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/01yc;FFIIIIIZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_27
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_28
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_13

    invoke-static {v10, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_29
    move v11, v7

    goto/16 :goto_3

    :cond_2a
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_2

    :cond_2b
    move v1, v8

    goto/16 :goto_1

    :cond_2c
    move v12, v9

    goto/16 :goto_0
.end method

.method public static final A0E(LX/1aPl;LX/067b;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01ye;IIZZ)V
    .locals 28

    move-object/from16 v7, p1

    const v0, 0x6d675c7c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v19, p9

    if-nez v0, :cond_a

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v18, p10

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v22, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v23, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v26, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 p0, p6

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const v1, 0x492493

    and-int/2addr v1, v10

    const v0, 0x492492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2db6bb40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v3, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v8, v11, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v8, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    const/16 v2, 0x22

    new-instance v11, LX/0qjy;

    move-object/from16 v0, p2

    invoke-direct {v11, v0, v2}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    invoke-static {v3, v11, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    and-int/lit16 v2, v10, 0x1c7e

    shr-int/lit8 v0, v10, 0x9

    invoke-static {v0, v2}, LX/0D59;->A06(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    move-object/from16 v15, p1

    move-object/from16 v16, v8

    invoke-interface/range {v11 .. v17}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p10, :cond_10

    if-eqz p9, :cond_10

    const v0, 0x7fbee0bf

    invoke-static {v1, v8, v3, v0}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0xa

    new-instance v0, LX/0SSf;

    invoke-direct {v0, v9, v1}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v24, v0, 0x7e

    const/16 v25, 0x4

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v25}, LX/0xks;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v4, v5}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x635e51ea

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_10
    const v0, 0x7fca891a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_12
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v27, 0xa

    new-instance v0, LX/1Nri;

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, p1

    move-object/from16 v23, p2

    move-object/from16 v24, p0

    move/from16 v25, v6

    move/from16 p0, v18

    move/from16 p1, v19

    move-object/from16 v19, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A0F(LX/1aPl;LX/067b;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIJZ)V
    .locals 33

    move-object/from16 v20, p1

    move-wide/from16 v14, p14

    const v0, -0x409e0731

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v10, p9

    if-nez v0, :cond_16

    invoke-static {v11, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v28, p10

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p15, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p15

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v19, p16

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v22, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v23, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move-object/from16 v21, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 v26, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 v25, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 v24, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    move/from16 p14, p13

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x400

    move/from16 v30, p12

    if-eqz v1, :cond_14

    or-int/lit8 v18, p12, 0x6

    :goto_1
    move/from16 v0, p14

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_13

    or-int/lit8 v18, v18, 0x30

    :cond_9
    :goto_2
    const v2, 0x12492493

    and-int/2addr v2, v13

    const v0, 0x12492492

    const/4 v12, 0x0

    if-ne v2, v0, :cond_a

    and-int/lit8 v3, v18, 0x13

    const/16 v2, 0x12

    const/4 v0, 0x0

    if-eq v3, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v11, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_c

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v4, :cond_d

    sget-wide v14, LX/04nT;->A01:J

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x67f330cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v11}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-static {v7}, LX/03fL;->A02(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11, v12}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    sget-object v0, LX/0YuT;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {v13}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-static {v13}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v11, v1, v0, v12}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_11
    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cRO;

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    and-int/lit8 v0, p12, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_9

    invoke-static {v11, v14, v15}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p12, v0

    goto/16 :goto_1

    :cond_15
    move/from16 v18, v30

    goto/16 :goto_1

    :cond_16
    move v13, v9

    goto/16 :goto_0

    :cond_17
    const/16 v2, 0xf

    new-instance v1, LX/1Gim;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v2}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v17

    const/4 v4, 0x0

    sget-object v0, LX/0cRo;->A00:LX/0cRo;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v1, LX/0cRO;

    if-nez v0, :cond_18

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pm8;

    new-instance v0, LX/0cRL;

    invoke-direct {v0, v1}, LX/0cRL;-><init>(LX/0pm8;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cRO;

    new-instance v0, LX/0cRL;

    invoke-direct {v0, v1}, LX/0cRL;-><init>(LX/0pm8;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pm8;

    new-instance v0, LX/0cRL;

    invoke-direct {v0, v1}, LX/0cRL;-><init>(LX/0pm8;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_1f
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_20
    if-ge v4, v6, :cond_21

    sget-object v0, LX/0cRN;->A00:LX/0cRN;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, LX/02bQ;

    if-eqz p16, :cond_2a

    sget-object v2, LX/0cRN;->A00:LX/0cRN;

    :goto_9
    check-cast v2, LX/0gh1;

    invoke-static {v11, v8, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_23

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_24

    :cond_23
    const/16 v3, 0xd

    new-instance v0, LX/0TtW;

    invoke-direct {v0, v8, v7, v3}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x1c00000

    and-int v4, v13, v6

    const/high16 v3, 0x800000

    if-ne v4, v3, :cond_25

    const/4 v12, 0x1

    :cond_25
    or-int/2addr v5, v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_27

    :cond_26
    const/16 v5, 0x9

    new-instance v4, LX/0eUm;

    move-object/from16 v3, v26

    invoke-direct {v4, v3, v1, v5}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, LX/1aXn;

    shr-int/lit8 v3, v13, 0x6

    and-int/lit16 v5, v3, 0x1f80

    shr-int/lit8 v3, v13, 0x3

    invoke-static {v3, v5}, LX/0D59;->A04(II)I

    move-result v5

    shl-int/lit8 v3, v18, 0x15

    and-int/2addr v6, v3

    or-int/2addr v5, v6

    invoke-static {v13, v5}, LX/0D59;->A05(II)I

    move-result v3

    invoke-static {v13, v3}, LX/0252;->A02(II)I

    move-result p9

    shr-int/lit8 v3, v18, 0x3

    and-int/lit8 p10, v3, 0xe

    const/16 p11, 0x0

    move-object/from16 v31, v11

    move-object/from16 v32, v20

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move-object/from16 p2, v21

    move-object/from16 p3, v22

    move-object/from16 p4, v23

    move-object/from16 p5, v24

    move-object/from16 p6, v4

    move-object/from16 p8, v1

    move-wide/from16 p12, v14

    invoke-static/range {v31 .. v46}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A04(LX/1aPl;LX/067b;LX/0gh1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0xbfc8408

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_a
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0fEk;

    move-object/from16 v27, v10

    move/from16 v29, v9

    move/from16 v31, p14

    move-wide/from16 v32, v14

    move/from16 p1, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v20

    move-object/from16 v20, p15

    invoke-direct/range {v18 .. v34}, LX/0fEk;-><init>(LX/067b;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    new-instance v2, LX/0cRL;

    move-object/from16 v0, p15

    invoke-direct {v2, v0}, LX/0cRL;-><init>(LX/0pm8;)V

    goto/16 :goto_9

    :cond_2b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cRO;

    if-eqz v0, :cond_2c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 17

    move/from16 v3, p9

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const v0, 0x6f4d9b45

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v7, p4

    if-nez v0, :cond_15

    invoke-static {v8, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v5, p7

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p8

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p9, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p8, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v9, p6

    and-int/lit8 v14, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v8, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v13, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v8, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v11, v9, 0x80

    const/high16 v0, 0xc00000

    if-eqz v11, :cond_14

    or-int/2addr v10, v0

    :cond_8
    :goto_1
    const v0, 0x492493

    and-int v12, v10, v0

    const v0, 0x492492

    const/16 p1, 0x0

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v14, :cond_9

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v13, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2ada1c5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v12}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v11, v12}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/animation/core/Animatable;

    invoke-static {v8, v12}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/animation/core/Animatable;

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v15

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v11

    or-int/2addr v11, v15

    invoke-static {v8, v0, v14, v13, v11}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result p0

    const v16, 0xe000

    and-int v15, v10, v16

    const/16 v11, 0x4000

    if-ne v15, v11, :cond_c

    const/16 p1, 0x1

    :cond_c
    or-int p0, p0, p1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez p0, :cond_d

    if-ne v11, v12, :cond_e

    :cond_d
    const/16 p5, 0x0

    new-instance v11, LX/0U80;

    move-object/from16 p0, v11

    move-object/from16 p1, p8

    move-object/from16 p2, v0

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move/from16 p6, v4

    invoke-direct/range {p0 .. p7}, LX/0U80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v14, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 v12, 0x23

    new-instance v0, LX/0ePL;

    invoke-direct {v0, v14, v13, v12}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    and-int/lit8 v12, v10, 0xe

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v12, v0

    and-int v0, v10, v16

    invoke-static {v12, v0, v10}, LX/0D6X;->A04(III)I

    move-result p1

    const/16 p2, 0x40

    move-object v12, v8

    move-object v14, v2

    move-object/from16 v15, p9

    move-object/from16 v16, v11

    move/from16 p0, v7

    move/from16 p3, v3

    invoke-static/range {v12 .. v20}, LX/0bQS;->A09(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xc1aa5b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_12

    const/16 p0, 0x2

    new-instance v0, LX/1Moq;

    move/from16 p2, v3

    move/from16 p3, v5

    move-object/from16 v13, p9

    move v14, v7

    move v15, v6

    move/from16 v16, v9

    move/from16 p1, v4

    move-object v9, v0

    move-object/from16 v10, p8

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v9 .. v20}, LX/1Moq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v8, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_14
    and-int v0, p5, v0

    if-nez v0, :cond_8

    invoke-static {v8, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_15
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A0H(LX/1aPl;LX/067b;LX/01yc;LX/01yc;IIIZZZ)V
    .locals 17

    move-object/from16 v12, p1

    const v0, 0x7f31f243

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v1, p7

    if-nez v0, :cond_12

    invoke-static {v4, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v9, p8

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 v5, p9

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_11

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {v4, v13}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {v4, v11}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v7

    const v0, 0x92492

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_6

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x329b89df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-nez p9, :cond_c

    const v0, -0x2aab0271

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz p7, :cond_a

    const v0, 0x7a7e9fc8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v0}, LX/0D4I;->A05(II)I

    move-result v2

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v12, v3, v4, v13, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_2
    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6fe557b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p7, 0x2

    new-instance v10, LX/0e7J;

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p5, v16

    move/from16 p6, v15

    move/from16 p9, v1

    invoke-direct/range {p0 .. p9}, LX/0e7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    :goto_3
    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x7a7ea51f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    shr-int/lit8 v3, v7, 0xc

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v2, v0, 0x30

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v0, v2

    invoke-static {v12, v5, v4, v11, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_c
    const v0, -0x2aa95e01

    invoke-static {v4, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    new-instance v3, LX/0XQC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0XQC;->A02:Z

    iput v14, v3, LX/0XQC;->A00:I

    iput-boolean v9, v3, LX/0XQC;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0x1b

    new-instance v2, LX/0X3R;

    invoke-direct {v2, v6, v0}, LX/0X3R;-><init>(II)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_f

    const/16 v6, 0x36

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v6}, LX/0cwG;-><init>(I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x14

    new-instance v8, LX/0E4e;

    invoke-direct {v8, v11, v13, v6}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x56e91147

    invoke-static {v4, v8, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    shr-int/lit8 v6, v7, 0x9

    and-int/lit8 v6, v6, 0x70

    const p8, 0x1b6c00

    or-int p8, p8, v6

    const/16 p9, 0x0

    const-string p4, "undoButtonSlot"

    move-object/from16 p2, v12

    move-object/from16 p3, v3

    move-object/from16 p5, v2

    move-object/from16 p6, v0

    invoke-static/range {p0 .. p9}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3ddf92cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x0

    new-instance v10, LX/1Nqk;

    move/from16 p3, v5

    move/from16 p1, v1

    move/from16 p2, v9

    invoke-direct/range {v10 .. v20}, LX/1Nqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_12
    move v7, v15

    goto/16 :goto_0
.end method

.method public static final A0I(LX/1aPl;LX/0gh1;I)V
    .locals 6

    const v0, 0x5836a0ec

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22d0a47d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/0YuT;->A00:LX/06Jm;

    invoke-interface {p0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v2, LX/0cRN;->A00:LX/0cRN;

    invoke-static {p1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x251230e2

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080c70

    invoke-static {p0, v2, v3, v5, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37dcb670    # -167206.25f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x5e

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    instance-of v4, p1, LX/0cRL;

    const v2, 0x25122fd3

    if-eqz v4, :cond_11

    const v2, 0x7d37f7f0

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    move-object v2, p1

    check-cast v2, LX/0cRL;

    iget-object v4, v2, LX/0cRL;->A00:LX/0pm8;

    sget-object v2, LX/0mBI;->A00:LX/0mBI;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v0, 0x25125530

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/0cRn;->A00:LX/0cRn;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v0, 0x7d39a26e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7d39a26d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_5
    sget-object v2, LX/0cRQ;->A00:LX/0cRQ;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x251268db

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f08137d

    invoke-static {p0, v2, v3, v5, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_3

    :cond_6
    sget-object v2, LX/0cRo;->A00:LX/0cRo;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7d3e7b09

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7d410302

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f08112a

    invoke-static {p0, v2, v3, v5, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_4

    :cond_7
    instance-of v1, v4, LX/0cRO;

    const v0, 0x25125252

    if-eqz v1, :cond_10

    const v0, 0x7d45b062

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/0cRO;

    iget-object v0, v4, LX/0cRO;->A00:LX/0XQd;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0XQd;->A02:LX/02bQ;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7d46ff73

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0cRO;->A01:LX/0mBT;

    invoke-static {p0, v0}, LX/0aHD;->A00(LX/1aPl;LX/0pPZ;)LX/03Jp;

    move-result-object v1

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_4

    :cond_a
    const v0, 0x7d4a85b8

    invoke-static {p0, v2, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_b
    invoke-static {v2}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQS;

    iget-object v0, v0, LX/0XQS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {p0, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_d
    check-cast v1, LX/02bQ;

    invoke-static {p0, v1, v3}, LX/0bQS;->A0K(LX/1aPl;LX/02bQ;I)V

    goto/16 :goto_4

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_f
    move v1, p2

    goto/16 :goto_0

    :cond_10
    invoke-static {p0, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, v2, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/1aPl;LX/0cLD;LX/0au9;LX/0bpD;LX/0ath;LX/0ZI7;Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;LX/0lvr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01ye;FIIIIIJJZZZZZZZZ)V
    .locals 111

    move-object/from16 v93, p5

    move-object/from16 v81, p7

    move-object/from16 v92, p8

    move-object/from16 v64, p13

    move/from16 v91, p15

    move/from16 v90, p16

    move/from16 v65, p25

    move/from16 v89, p27

    move/from16 v47, p26

    move/from16 v63, p28

    move/from16 v62, p29

    move-object/from16 v61, p3

    move-wide/from16 v79, p21

    move-object/from16 v86, p10

    move/from16 v82, p30

    move/from16 v85, p31

    move-wide/from16 v77, p23

    move-object/from16 v88, p2

    move-object/from16 v87, p4

    move/from16 v84, p32

    move-object/from16 v44, p11

    move-object/from16 v83, p9

    move-object/from16 v43, p12

    const/16 v76, 0x0

    const/4 v12, 0x0

    const/16 v74, 0x1

    move-object/from16 p31, p6

    move-object/from16 v0, p31

    move/from16 v1, v74

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v37, 0x2

    const v0, 0x2df49d68

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 p32, p1

    if-nez v0, :cond_c6

    move-object/from16 v0, p32

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p31

    move/from16 v1, v20

    invoke-static {v3, v0, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p30, p14

    if-nez v0, :cond_1

    move-object/from16 v0, p30

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v16, p20

    and-int/lit8 v33, p20, 0x8

    if-eqz v33, :cond_c5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v32, p20, 0x10

    if-eqz v32, :cond_c4

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v31, p20, 0x20

    const/high16 v19, 0x30000

    if-eqz v31, :cond_c3

    or-int v8, v8, v19

    :cond_4
    const/high16 v18, 0x20000

    :goto_3
    and-int/lit8 v30, p20, 0x40

    const/high16 v15, 0x180000

    if-eqz v30, :cond_c2

    or-int/2addr v8, v15

    :cond_5
    const/high16 v29, 0x100000

    :goto_4
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x80

    move/from16 v28, v0

    const/high16 v27, 0x400000

    const/high16 v0, 0xc00000

    if-nez v28, :cond_6

    and-int v0, p17, v0

    if-nez v0, :cond_7

    move/from16 v0, v47

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p17, v0

    if-nez v0, :cond_a

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_8

    move/from16 v0, v89

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x2000000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    move/from16 v0, v16

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_b

    and-int v0, p17, v0

    if-nez v0, :cond_c

    const/4 v6, 0x0

    move/from16 v0, v63

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    move/from16 v0, v16

    and-int/lit16 v5, v0, 0x400

    move/from16 v17, p18

    if-eqz v5, :cond_c0

    or-int/lit8 v10, p18, 0x6

    :goto_5
    move/from16 v0, v16

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_be

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_6
    move/from16 v0, v16

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_bd

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_7
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x2000

    move/from16 v26, v0

    if-eqz v0, :cond_bc

    or-int/lit16 v10, v10, 0xc00

    :cond_f
    :goto_8
    move/from16 v0, v16

    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_bb

    or-int/lit16 v10, v10, 0x6000

    :cond_10
    :goto_9
    const v0, 0x8000

    and-int v25, p20, v0

    if-eqz v25, :cond_ba

    or-int v10, v10, v19

    :cond_11
    :goto_a
    const/high16 v0, 0x10000

    and-int v24, p20, v0

    if-eqz v24, :cond_b9

    or-int/2addr v10, v15

    :cond_12
    :goto_b
    and-int v7, p20, v18

    const/high16 v0, 0xc00000

    if-nez v7, :cond_13

    and-int v0, p18, v0

    if-nez v0, :cond_14

    move/from16 v0, v85

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_13
    or-int/2addr v10, v0

    :cond_14
    const/high16 v0, 0x40000

    and-int v23, p20, v0

    const/high16 v0, 0x6000000

    if-nez v23, :cond_15

    and-int v0, p18, v0

    if-nez v0, :cond_16

    move-wide/from16 v0, v77

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_15
    or-int/2addr v10, v0

    :cond_16
    const/high16 v0, 0x80000

    and-int v22, p20, v0

    const/high16 v0, 0x30000000

    if-nez v22, :cond_17

    and-int v0, p18, v0

    if-nez v0, :cond_18

    move/from16 v0, v91

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    :cond_17
    or-int/2addr v10, v0

    :cond_18
    move/from16 v39, p19

    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_b8

    and-int v0, p20, v29

    if-nez v0, :cond_19

    move-object/from16 v0, v88

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x2

    :cond_1a
    or-int v13, p19, v0

    :goto_c
    const/high16 v0, 0x200000

    and-int v0, p20, v0

    if-eqz v0, :cond_b7

    or-int/lit8 v13, v13, 0x30

    :cond_1b
    :goto_d
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1e

    and-int v0, p20, v27

    if-nez v0, :cond_1c

    move-object/from16 v0, v87

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_1d

    :cond_1c
    const/16 v0, 0x80

    :cond_1d
    or-int/2addr v13, v0

    :cond_1e
    const/high16 v0, 0x800000

    and-int v14, p20, v0

    if-eqz v14, :cond_b6

    or-int/lit16 v13, v13, 0xc00

    :cond_1f
    :goto_e
    const/high16 v0, 0x1000000

    and-int v21, p20, v0

    if-eqz v21, :cond_b5

    or-int/lit16 v13, v13, 0x6000

    :cond_20
    :goto_f
    const/high16 v0, 0x2000000

    and-int v11, p20, v0

    if-nez v11, :cond_21

    and-int v0, p19, v19

    if-nez v0, :cond_22

    move-object/from16 v0, v83

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v19

    :cond_21
    or-int v13, v13, v19

    :cond_22
    const/high16 v0, 0x4000000

    and-int v19, p20, v0

    if-nez v19, :cond_23

    and-int v0, p19, v15

    if-nez v0, :cond_24

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_23
    or-int/2addr v13, v15

    :cond_24
    const v15, 0x12492493

    and-int v0, v8, v15

    const v1, 0x12492492

    if-ne v0, v1, :cond_25

    and-int/2addr v15, v10

    if-ne v15, v1, :cond_25

    const v0, 0x92493

    and-int/2addr v0, v13

    const v15, 0x92492

    const/4 v1, 0x0

    if-eq v0, v15, :cond_26

    :cond_25
    const/4 v1, 0x1

    :cond_26
    invoke-static {v3, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_130

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_a4

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-interface {v3}, LX/1aPl;->HkV()V

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_27

    const v0, -0xe000001

    and-int/2addr v8, v0

    :cond_27
    and-int v0, p20, v29

    if-eqz v0, :cond_28

    and-int/lit8 v13, v13, -0xf

    :cond_28
    and-int v0, p20, v27

    if-eqz v0, :cond_29

    and-int/lit16 v13, v13, -0x381

    :cond_29
    :goto_10
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x691af273

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v68

    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v75

    move-object/from16 v1, v68

    move-object/from16 v0, v75

    invoke-static {v3, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    :cond_2b
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    move-object/from16 v0, v75

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    sget-object v1, LX/07dm;->A6p:LX/07dm;

    move-object/from16 v0, v75

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v36, 0x3

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0cV5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v75

    iput-object v0, v5, LX/0cV5;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p32

    iput-object v0, v5, LX/0cV5;->A03:LX/0cLD;

    move-object/from16 v0, p31

    iput-object v0, v5, LX/0cV5;->A04:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iput-object v2, v5, LX/0cV5;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-object/from16 v0, v81

    iput-object v0, v5, LX/0cV5;->A05:LX/0lvr;

    iput-object v1, v5, LX/0cV5;->A00:LX/07dm;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v56, 0x6

    invoke-static {v3}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_12f

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v0, v76

    invoke-static {v5, v4, v2, v1, v0}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v5

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    and-int/lit16 v1, v10, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_2d

    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_a3

    move-object/from16 v0, v81

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    :cond_2d
    const/4 v0, 0x1

    :goto_11
    invoke-static {v3, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2e
    const/16 v1, 0x25

    move-object/from16 v0, v81

    invoke-static {v3, v0, v5, v1}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v1

    :cond_2f
    move-object/from16 v0, v81

    invoke-static {v3, v1, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/1aYm;

    const/16 v26, 0x7

    move-object/from16 v21, v3

    move-object/from16 v22, v76

    move-object/from16 v23, v76

    move-object/from16 v24, v0

    move/from16 v25, v12

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v73

    move-object/from16 v0, v75

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_30
    invoke-static/range {v75 .. v75}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_31

    move-object/from16 v0, v75

    invoke-static {v0, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81103900435c43L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    invoke-static {v3, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_33
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p22

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v4, :cond_34

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v7, LX/03iG;->A00:LX/03iG;

    sget-object v6, LX/03iH;->A00:LX/03iH;

    sget-object v1, LX/03iI;->A00:LX/03iI;

    new-instance v26, LX/03iJ;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v6, v7, v2}, LX/03iJ;-><init>(LX/03iI;LX/03iH;LX/03iG;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v26, LX/03iJ;

    sget-object v0, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v69

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    if-ne v0, v4, :cond_35

    new-instance v25, LX/0Z6L;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    check-cast v25, LX/0Z6L;

    if-eqz v64, :cond_a2

    if-eqz v65, :cond_a2

    const v1, -0x1a7b7b1c

    move-object/from16 v0, v73

    invoke-static {v3, v0, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0X:Z

    if-eqz v0, :cond_a1

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-object v6, v0, LX/0jGo;->A04:Landroid/graphics/Bitmap;

    :goto_12
    invoke-static {v8}, LX/0D9f;->A16(I)Z

    move-result v0

    invoke-static {v3, v6, v5, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v4, :cond_37

    :cond_36
    const/16 v2, 0x1d

    new-instance v1, LX/1Lmn;

    move-object/from16 v0, v64

    invoke-direct {v1, v2, v6, v5, v0}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v3, v1, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_13
    move-object/from16 v0, v76

    invoke-static {v3, v11, v4, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v11, v4, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v103

    check-cast v103, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v11, v4, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    if-ne v0, v4, :cond_38

    new-instance v24, LX/0h4N;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    invoke-virtual {v11, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_38
    check-cast v24, LX/0h4N;

    move-object/from16 v0, v76

    invoke-static {v3, v11, v4, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v11, v4, v12}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_39

    if-ne v6, v4, :cond_3a

    :cond_39
    const/16 v2, 0xd

    new-instance v6, LX/031w;

    move-object/from16 v1, v33

    move-object/from16 v0, v76

    invoke-direct {v6, v1, v7, v0, v2}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v3, v6, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    if-ne v0, v4, :cond_3b

    sget-object v1, LX/0bpD;->A04:LX/0bpD;

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_3b
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v11, v4, v12}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3c

    const/16 v2, 0x2d

    new-instance v6, LX/0231;

    move-object/from16 v1, v35

    move-object/from16 v0, v76

    invoke-direct {v6, v1, v0, v2}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v3, v6, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/000X;

    invoke-interface/range {v49 .. v49}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A05()LX/03xf;

    move-result-object v53

    sget-object v51, LX/00la;->A02:LX/00la;

    const/16 v72, 0x180

    const/16 v55, 0x5

    move-object/from16 v50, v3

    move-object/from16 v52, v76

    move/from16 v54, v72

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    sget-object v1, LX/0bpD;->A04:LX/0bpD;

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v58

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v0, v24

    invoke-static {v3, v5, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    if-ne v0, v4, :cond_3e

    :cond_3d
    const/16 v96, 0xe

    new-instance v0, LX/0qpm;

    move-object/from16 v95, v0

    move-object/from16 v97, v34

    move-object/from16 v98, v23

    move-object/from16 v99, v33

    move-object/from16 v100, v40

    move-object/from16 v101, v5

    move-object/from16 v102, v24

    move-object/from16 v104, v31

    invoke-direct/range {v95 .. v104}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v1, v21

    invoke-static {v3, v0, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v53, LX/00lA;->ON_START:LX/00lA;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3f

    if-ne v0, v4, :cond_40

    :cond_3f
    const/16 v1, 0x35

    new-instance v0, LX/0plu;

    invoke-direct {v0, v5, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v52, v3

    move-object/from16 v54, v49

    move-object/from16 v55, v0

    move/from16 v57, v12

    invoke-static/range {v52 .. v57}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    sget-object v53, LX/00lA;->ON_STOP:LX/00lA;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    if-ne v1, v4, :cond_42

    :cond_41
    const/16 v0, 0x36

    new-instance v1, LX/0plu;

    invoke-direct {v1, v5, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v55, v1

    invoke-static/range {v52 .. v57}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00la;

    sget-object v1, LX/0bpD;->A03:LX/0bpD;

    move-object/from16 v0, v61

    if-ne v0, v1, :cond_a0

    sget-object v0, LX/00la;->A05:LX/00la;

    :goto_14
    invoke-virtual {v2, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v2

    if-eqz v2, :cond_9f

    if-eqz v89, :cond_9f

    const/16 p21, 0x1

    const/16 v48, 0x1

    move-object/from16 v0, v61

    if-eq v0, v1, :cond_43

    :goto_15
    const/16 v48, 0x0

    :cond_43
    invoke-static/range {v23 .. v23}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_44

    if-eqz v63, :cond_9e

    invoke-static/range {v33 .. v33}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9e

    :cond_44
    const/16 p26, 0x1

    :goto_16
    invoke-static {v3, v11, v4, v12}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v0, v48

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x70000000

    and-int v15, v8, v0

    const/high16 v14, 0x20000000

    invoke-static {v15, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    if-ne v1, v4, :cond_46

    :cond_45
    new-instance v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$10$1;

    move-object/from16 v50, v1

    move-object/from16 v52, v76

    move/from16 v53, v48

    move/from16 v54, v63

    move/from16 v55, v2

    invoke-direct/range {v50 .. v55}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$10$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;ZZZ)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v1, LX/1aXn;

    move-object/from16 v0, v46

    invoke-static {v3, v0, v6, v1}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    if-nez v48, :cond_47

    invoke-static/range {v51 .. v51}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9d

    if-eqz v2, :cond_9d

    :cond_47
    const/4 v0, 0x1

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v1, v19

    invoke-static {v3, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    move/from16 v1, v62

    invoke-static {v3, v1}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_48

    if-ne v6, v4, :cond_49

    :cond_48
    invoke-virtual {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1C()LX/0q8D;

    move-result-object v6

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v6, LX/0q8D;

    const/16 v71, 0x30

    move-object/from16 v2, v76

    move/from16 v1, v71

    invoke-static {v3, v2, v6, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4a

    if-ne v6, v4, :cond_4b

    :cond_4a
    const/16 v7, 0x23

    new-instance v6, LX/0U5q;

    move-object/from16 v2, v31

    move-object/from16 v1, v76

    invoke-direct {v6, v5, v2, v1, v7}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v3, v6, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v6

    move-object/from16 v2, v26

    move-object/from16 v1, v73

    invoke-static {v3, v2, v1, v6}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v15, v14}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v2, v1

    move-object/from16 v1, v24

    invoke-static {v3, v1, v5, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    if-ne v2, v4, :cond_4d

    :cond_4c
    new-instance v2, LX/0W82;

    move-object/from16 v94, v2

    move-object/from16 v95, v34

    move-object/from16 v96, v26

    move-object/from16 v97, v5

    move-object/from16 v98, v24

    move-object/from16 v99, v73

    move/from16 v100, v74

    move/from16 v101, v0

    move/from16 v102, v63

    invoke-direct/range {v94 .. v102}, LX/0W82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v1, v19

    invoke-static {v3, v2, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v48

    invoke-interface {v3, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4e

    if-ne v6, v4, :cond_4f

    :cond_4e
    const/16 v7, 0x19

    new-instance v6, LX/0STR;

    move-object/from16 v2, v40

    move/from16 v1, v48

    invoke-direct {v6, v2, v7, v1}, LX/0STR;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v1, v46

    invoke-static {v3, v6, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    invoke-static {v3, v1, v0}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    if-ne v2, v4, :cond_51

    :cond_50
    const/16 v6, 0x19

    new-instance v2, LX/0U2Y;

    move-object/from16 v1, v24

    invoke-direct {v2, v6, v1, v0}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v1, v19

    invoke-static {v3, v2, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v2

    move-object/from16 v1, v68

    invoke-static {v3, v5, v1, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_52

    if-ne v2, v4, :cond_53

    :cond_52
    const/16 v6, 0x14

    new-instance v2, LX/0VTW;

    move-object/from16 v1, v68

    invoke-direct {v2, v1, v5, v6, v0}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v1, v19

    invoke-static {v3, v2, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v6

    move-object/from16 v1, v26

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v52

    invoke-static {v3, v5, v1, v6, v2}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_54

    if-ne v2, v4, :cond_55

    :cond_54
    new-instance v2, LX/0qoQ;

    move-object/from16 v101, v2

    move-object/from16 v102, v26

    move-object/from16 v104, v31

    move-object/from16 v105, v5

    move-object/from16 v106, v52

    move-object/from16 v107, v40

    move-object/from16 v108, v33

    move-object/from16 v109, v34

    move/from16 v110, v74

    move/from16 p0, v0

    invoke-direct/range {v101 .. v111}, LX/0qoQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v1, v19

    invoke-static {v3, v2, v1, v7}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v45, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_56

    if-ne v2, v4, :cond_57

    :cond_56
    const/16 v6, 0x31

    new-instance v2, LX/0689;

    move-object/from16 v1, v76

    invoke-direct {v2, v5, v1, v6}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    move-object/from16 v1, v45

    invoke-static {v3, v2, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v58

    invoke-interface {v3, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_58

    if-ne v6, v4, :cond_59

    :cond_58
    invoke-static {v12}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_59
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v1, v58

    invoke-interface {v3, v1}, LX/1aPl;->ASA(Z)Z

    move-result v7

    invoke-static {v8}, LX/0D9f;->A1J(I)Z

    move-result v2

    move-object/from16 v1, v26

    invoke-static {v3, v1, v6, v2, v7}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5a

    if-ne v1, v4, :cond_5b

    :cond_5a
    new-instance v1, LX/0oWH;

    move-object/from16 v94, v1

    move-object/from16 v95, v6

    move-object/from16 v96, v5

    move-object/from16 v97, v26

    move-object/from16 v98, v76

    move/from16 v99, v74

    move/from16 v100, v58

    move/from16 v101, v47

    invoke-direct/range {v94 .. v101}, LX/0oWH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v2, v21

    invoke-static {v3, v1, v9, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v1, v27

    if-ne v1, v4, :cond_5c

    new-instance v27, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct/range {v27 .. v27}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    move-object/from16 v1, v27

    invoke-virtual {v11, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5c
    check-cast v27, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-static {v3, v11, v4, v12}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v11, v4, v12}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v11, v4, v12}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v1, v30

    if-ne v1, v4, :cond_5d

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_5d
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v1, v32

    if-ne v1, v4, :cond_5e

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_5e
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v1, v29

    if-ne v1, v4, :cond_5f

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_5f
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v1, v38

    if-ne v1, v4, :cond_60

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v38

    :cond_60
    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v1, v21

    if-ne v1, v4, :cond_61

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_61
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v11, v4, v12}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v50

    invoke-static {v3, v11, v4, v12}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v108

    check-cast v108, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    if-ne v1, v4, :cond_62

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v22, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-object/from16 v1, v22

    invoke-direct {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-virtual {v11, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_62
    check-cast v22, LX/0QQA;

    const v6, 0x7f11025c

    const/16 v70, 0x14

    invoke-static/range {v70 .. v70}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v70

    invoke-static {v3, v2, v6, v1}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v49

    invoke-static {v3, v1, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v2, 0x70000

    move/from16 v1, v18

    invoke-static {v8, v2, v1}, LX/0D75;->A16(III)Z

    move-result v7

    or-int/2addr v7, v6

    move-object/from16 v6, v68

    move-object/from16 v2, v75

    move-object/from16 v1, v27

    invoke-static {v3, v6, v2, v1, v7}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3, v9, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0D9f;->A1L(I)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_63

    if-ne v1, v4, :cond_64

    :cond_63
    new-instance v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1;

    move-object/from16 v109, v1

    move-object/from16 v110, v6

    move-object/from16 p0, v21

    move-object/from16 p1, v28

    move-object/from16 p2, v42

    move-object/from16 p3, v29

    move-object/from16 p4, v41

    move-object/from16 p5, v30

    move-object/from16 p6, v32

    move-object/from16 p7, v38

    move-object/from16 p8, v49

    move-object/from16 p9, v75

    move-object/from16 p10, v27

    move-object/from16 p11, v5

    move-object/from16 p12, v9

    move-object/from16 p13, v76

    move-object/from16 p14, v92

    move-object/from16 p15, v86

    invoke-direct/range {v109 .. v126}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/000X;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v2, v49

    invoke-static {v3, v1, v5, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v1

    iget-boolean v1, v1, LX/0jGo;->A0S:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v1, v73

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_65

    if-ne v6, v4, :cond_66

    :cond_65
    const/16 v7, 0x3f

    new-instance v6, LX/0SQ2;

    move-object/from16 v2, v21

    move-object/from16 v1, v73

    invoke-direct {v6, v2, v1, v7}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    invoke-static {v3, v6, v14, v9}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11, v4, v12}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v97

    check-cast v97, LX/0Ndi;

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v53

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, v54

    move-object/from16 v1, v75

    invoke-static {v3, v2, v1, v6}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_67

    if-ne v1, v4, :cond_68

    :cond_67
    const/16 v96, 0xd

    new-instance v1, LX/0qpm;

    move-object/from16 v95, v1

    move-object/from16 v98, v54

    move-object/from16 v99, v35

    move-object/from16 v100, v75

    move-object/from16 v101, v34

    move-object/from16 v102, v53

    move-object/from16 v104, v31

    invoke-direct/range {v95 .. v104}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v3, v1, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_69

    if-ne v2, v4, :cond_6a

    :cond_69
    const/16 v6, 0xf

    new-instance v2, LX/0VUT;

    move-object/from16 v1, v34

    invoke-direct {v2, v5, v1, v6}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v3, v2, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v1

    iget-boolean v1, v1, LX/0jGo;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v94

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v1

    iget-boolean v1, v1, LX/0jGo;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v95

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v96

    invoke-static/range {v97 .. v97}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v99

    const/16 p29, 0x4

    move-object/from16 v98, v19

    move-object/from16 v97, v46

    filled-new-array/range {v94 .. v99}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v6

    move-object/from16 v2, v73

    move/from16 v1, v48

    invoke-static {v3, v2, v1, v6}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6b

    if-ne v1, v4, :cond_6c

    :cond_6b
    new-instance v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;

    move-object/from16 v94, v1

    move-object/from16 v95, v34

    move-object/from16 v96, v73

    move-object/from16 v97, v76

    move/from16 v98, v0

    move/from16 v99, v48

    invoke-direct/range {v94 .. v99}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;ZZ)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v1, LX/1aXn;

    invoke-static {v3, v1, v7}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {v3, v11, v4, v12}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v95

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-object v1, v0, LX/0jGo;->A07:LX/0W2Z;

    move-object/from16 v0, v73

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6d

    if-ne v0, v4, :cond_6e

    :cond_6d
    const/16 v99, 0xc

    new-instance v0, LX/0W7G;

    move-object/from16 v94, v0

    move-object/from16 v96, v73

    move-object/from16 v97, v108

    move-object/from16 v98, v76

    invoke-direct/range {v94 .. v99}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {v3, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-object v14, v0, LX/0jGo;->A07:LX/0W2Z;

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v73

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6f

    if-ne v6, v4, :cond_70

    :cond_6f
    const/16 v7, 0x28

    new-instance v6, LX/0e6s;

    move-object/from16 v2, v33

    move-object/from16 v1, v34

    move-object/from16 v0, v73

    invoke-direct {v6, v2, v1, v0, v7}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    invoke-static {v3, v6, v14, v9}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-static {v3, v0, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_71

    if-ne v0, v4, :cond_72

    :cond_71
    const/16 v95, 0xe

    new-instance v0, LX/0U4N;

    move-object/from16 v94, v0

    move-object/from16 v96, v73

    move-object/from16 v97, v33

    move-object/from16 v98, v5

    move-object/from16 v99, v31

    move-object/from16 v100, v34

    invoke-direct/range {v94 .. v100}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    invoke-static {v3, v0, v2, v1}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0aID;->A00(LX/1aPl;)LX/0XyV;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_73

    move-object/from16 v0, v18

    if-ne v0, v4, :cond_74

    :cond_73
    const/16 v0, 0x2e

    invoke-static {v3, v9, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v18

    :cond_74
    check-cast v18, LX/0NhA;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_75

    move-object/from16 v0, v19

    if-ne v0, v4, :cond_76

    :cond_75
    new-instance v19, LX/0e0l;

    move-object/from16 v1, v19

    move/from16 v0, v36

    invoke-direct {v1, v9, v0}, LX/0e0l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v55

    if-nez v0, :cond_77

    move-object/from16 v0, v55

    if-ne v0, v4, :cond_78

    :cond_77
    const/16 v0, 0x4e

    invoke-static {v3, v5, v9, v0}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v55

    :cond_78
    check-cast v55, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object p11

    invoke-static {v3, v4}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p12

    check-cast p12, LX/1aA8;

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A05:LX/0j3M;

    iget-object v0, v0, LX/0j3M;->A01:Ljava/util/List;

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_79

    if-ne v2, v4, :cond_7a

    :cond_79
    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A05:LX/0j3M;

    iget-object v0, v0, LX/0j3M;->A01:Ljava/util/List;

    invoke-static {v3, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_7a
    check-cast v2, LX/02bQ;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7b

    if-ne v0, v4, :cond_7c

    :cond_7b
    const/16 v1, 0x25

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v5, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7d

    const/16 v1, 0x601

    invoke-static {v3, v1}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_7d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v99, 0xc08

    move-object/from16 v94, v3

    move-object/from16 v95, p11

    move-object/from16 v96, v1

    move-object/from16 v97, v0

    move-object/from16 v98, v2

    invoke-static/range {v94 .. v99}, LX/0wmf;->A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-object v14, v0, LX/0jGo;->A06:LX/0pm8;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7e

    if-ne v6, v4, :cond_7f

    :cond_7e
    const/16 v0, 0x23

    invoke-static {v3, v5, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v6

    :cond_7f
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_80

    if-ne v2, v4, :cond_81

    :cond_80
    const/16 v0, 0x2b

    invoke-static {v3, v5, v0}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v2

    :cond_81
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_82

    if-ne v1, v4, :cond_83

    :cond_82
    const/16 v0, 0x24

    new-instance v1, LX/0dlh;

    invoke-direct {v1, v5, v0}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_83
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_84

    if-ne v0, v4, :cond_85

    :cond_84
    new-instance v0, LX/0qkc;

    move/from16 v7, v37

    invoke-direct {v0, v5, v7}, LX/0qkc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_85
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0xc0

    move-object/from16 v109, v3

    move-object/from16 v110, v9

    move-object/from16 p0, v14

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move/from16 p5, v12

    move/from16 p7, v12

    move/from16 p8, v12

    invoke-static/range {v109 .. v119}, LX/0aID;->A01(LX/1aPl;LX/0XyV;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v56, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v0, v56

    invoke-static {v3, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v59

    invoke-static {v3}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-virtual {v1, v0}, LX/062M;->BDM(LX/0d4D;)I

    move-result v6

    invoke-static {v3}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/062H;->BDM(LX/0d4D;)I

    move-result v51

    invoke-static {v6}, LX/0033;->A1Q(I)Z

    move-result p23

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0, v12}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    const/16 v67, 0x8

    move/from16 v1, v72

    move/from16 v0, v67

    invoke-static {v2, v3, v6, v1, v0}, Landroidx/compose/animation/core/AnimateAsStateKt;->A01(LX/0PUG;LX/1aPl;III)LX/0RU1;

    move-result-object v48

    invoke-static {v3}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v2

    move-object/from16 v0, v59

    invoke-static {v3, v2, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    if-nez v0, :cond_86

    move-object/from16 v0, v36

    if-ne v0, v4, :cond_87

    :cond_86
    const/16 v6, 0x16

    new-instance v1, LX/0lfa;

    move-object/from16 v0, v59

    invoke-direct {v1, v2, v0, v6}, LX/0lfa;-><init>(LX/0guQ;LX/0d4D;I)V

    invoke-static {v11, v1}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v36

    :cond_87
    check-cast v36, LX/0RU1;

    move-object/from16 v0, v75

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_88

    if-ne v0, v4, :cond_89

    :cond_88
    invoke-static/range {v75 .. v75}, LX/0b8K;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8K;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_89
    if-eqz v47, :cond_8a

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_8a
    const/high16 v57, 0x3f000000    # 0.5f

    const/16 v60, 0x0

    move/from16 v2, v57

    move-wide/from16 v0, v79

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    const v0, 0x38ac3ca0

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0xd98b9d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8c

    const v0, -0x4326135

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8c
    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object/from16 v0, v76

    invoke-static {v3, v2, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8d

    if-ne v1, v4, :cond_8e

    :cond_8d
    const/16 v0, 0x43

    invoke-static {v3, v2, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v1

    :cond_8e
    move-object/from16 v0, v76

    invoke-static {v3, v1, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8f

    if-ne v0, v4, :cond_90

    :cond_8f
    invoke-static/range {v68 .. v68}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v0, v68

    invoke-static {v0, v12}, LX/0iGE;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    move/from16 v0, v74

    invoke-static {v1, v0}, LX/0C37;->A05(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_90
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p15

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    move-object/from16 v0, v68

    invoke-static {v3, v0, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_91

    if-ne v0, v4, :cond_94

    :cond_91
    sget-object v1, LX/01ux;->A04:LX/01ux;

    move-object/from16 v0, v68

    invoke-virtual {v1, v0}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_92

    sget-boolean v0, LX/01ux;->A00:Z

    if-nez v0, :cond_92

    invoke-static {v2}, LX/01ux;->A06(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_93

    :cond_92
    const/4 v0, 0x1

    :cond_93
    invoke-static {v3, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_94
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p20

    invoke-interface {v3, v12}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_95

    if-ne v0, v4, :cond_96

    :cond_95
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_96
    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_9c

    const v0, -0x7ca9c3d2

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v3, v0}, LX/07PG;->A00(LX/1aPl;F)F

    move-result p14

    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    invoke-static {v3, v11, v4, v12}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v99

    check-cast v99, LX/0Ndi;

    invoke-static {v3, v11, v4, v12}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v100

    check-cast v100, LX/0Ndi;

    invoke-static {v3}, LX/062D;->A03(LX/1aPl;)LX/062H;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-virtual {v1, v0}, LX/062H;->Dkj(LX/0d4D;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x42600000    # 56.0f

    move-object/from16 v0, v59

    invoke-static {v0, v1, v2}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result p13

    move-object/from16 v0, v75

    invoke-static {v3, v0, v12}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_97

    if-ne v0, v4, :cond_98

    :cond_97
    invoke-static {v3, v12}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_98
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p18

    move-object/from16 v0, v75

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_99

    if-ne v0, v4, :cond_9a

    :cond_99
    invoke-static/range {v75 .. v75}, LX/03fL;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p19

    invoke-static {v3, v11, v4, v12}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v98

    check-cast v98, LX/0Ndi;

    sget-object v66, LX/067b;->A00:LX/04fZ;

    sget-object v49, LX/04pY;->A01:LX/04pZ;

    if-eqz v62, :cond_9b

    if-nez p21, :cond_9b

    move-object/from16 v1, v66

    :goto_19
    move-object/from16 v0, v49

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v1

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v37, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9b
    sget-object v1, LX/0gRI;->A00:LX/0gRI;

    goto :goto_19

    :cond_9c
    const v1, -0x7ca9d02c

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p14

    goto/16 :goto_18

    :cond_9d
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_9e
    const/16 p26, 0x0

    goto/16 :goto_16

    :cond_9f
    const/16 p21, 0x0

    goto/16 :goto_15

    :cond_a0
    sget-object v0, LX/00la;->A06:LX/00la;

    goto/16 :goto_14

    :cond_a1
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_a2
    const v0, -0x1a767746

    invoke-static {v3, v0, v12}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    goto/16 :goto_13

    :cond_a3
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_a4
    if-eqz v33, :cond_a5

    const/16 v65, 0x0

    :cond_a5
    if-eqz v32, :cond_a6

    const/16 v90, 0x0

    :cond_a6
    if-eqz v31, :cond_a7

    const/16 v92, 0x0

    :cond_a7
    if-eqz v30, :cond_a8

    const/16 v64, 0x0

    :cond_a8
    move/from16 v1, v47

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0D59;->A1b(ZI)Z

    move-result v47

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_a9

    const v0, -0xe000001

    and-int/2addr v8, v0

    move/from16 v89, v47

    :cond_a9
    move/from16 v0, v63

    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v63

    move/from16 v0, v62

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v62

    if-eqz v4, :cond_aa

    sget-object v61, LX/0bpD;->A03:LX/0bpD;

    :cond_aa
    if-eqz v2, :cond_ab

    sget-wide v79, LX/04eQ;->A01:J

    :cond_ab
    if-eqz v26, :cond_ac

    const/16 v81, 0x0

    :cond_ac
    move-object/from16 v0, v86

    invoke-static {v0, v9}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v86

    if-eqz v25, :cond_ad

    const/16 v93, 0x0

    :cond_ad
    move/from16 v1, v82

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v82

    move/from16 v0, v85

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v85

    if-eqz v23, :cond_ae

    sget-wide v77, LX/04nT;->A01:J

    :cond_ae
    if-eqz v22, :cond_af

    const/16 v91, 0x0

    :cond_af
    and-int v0, p20, v29

    if-eqz v0, :cond_b0

    sget-object v88, LX/0au9;->A03:LX/0au9;

    and-int/lit8 v13, v13, -0xf

    :cond_b0
    and-int v0, p20, v27

    if-eqz v0, :cond_b1

    sget-object v87, LX/0ath;->A02:LX/0ath;

    and-int/lit16 v13, v13, -0x381

    :cond_b1
    move/from16 v0, v84

    invoke-static {v0, v14}, LX/0252;->A1b(ZI)Z

    move-result v84

    if-eqz v21, :cond_b3

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v44

    if-ne v1, v0, :cond_b2

    const/16 v0, 0xc1

    invoke-static {v3, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v44

    :cond_b2
    check-cast v44, Lkotlin/jvm/functions/Function1;

    :cond_b3
    move-object/from16 v0, v83

    invoke-static {v0, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v83

    if-eqz v19, :cond_29

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v43

    if-ne v1, v0, :cond_b4

    const/16 v0, 0xc2

    invoke-static {v3, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v43

    :cond_b4
    check-cast v43, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :cond_b5
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_20

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_f

    :cond_b6
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1f

    move/from16 v0, v84

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_e

    :cond_b7
    and-int/lit8 v0, p19, 0x30

    if-nez v0, :cond_1b

    move-object/from16 v0, v76

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_d

    :cond_b8
    move/from16 v13, v39

    goto/16 :goto_c

    :cond_b9
    and-int v0, p18, v15

    if-nez v0, :cond_12

    move/from16 v0, v82

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_ba
    and-int v0, p18, v19

    if-nez v0, :cond_11

    move-object/from16 v0, v93

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_a

    :cond_bb
    const/4 v9, 0x0

    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, v86

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_bc
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v81

    move/from16 v1, v17

    invoke-static {v3, v0, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_bd
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    const/4 v2, 0x0

    if-nez v0, :cond_e

    move-wide/from16 v0, v79

    invoke-static {v3, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_be
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_d

    if-nez p3, :cond_bf

    const/4 v4, 0x0

    const/4 v0, -0x1

    :goto_1a
    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_bf
    invoke-virtual/range {v61 .. v61}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    goto :goto_1a

    :cond_c0
    and-int/lit8 v0, p18, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_c1

    move/from16 v0, v62

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v10, p18, v0

    goto/16 :goto_5

    :cond_c1
    move/from16 v10, v17

    goto/16 :goto_5

    :cond_c2
    and-int v0, p17, v15

    if-nez v0, :cond_5

    const/high16 v29, 0x100000

    move-object/from16 v0, v64

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_c3
    and-int v0, p17, v19

    if-nez v0, :cond_4

    const/high16 v18, 0x20000

    move-object/from16 v0, v92

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_c4
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v90

    invoke-static {v3, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_c5
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v65

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c6
    move/from16 v8, v20

    goto/16 :goto_0

    :cond_c7
    invoke-static {v3, v11, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v1, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v3, v6, v7, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v97

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v96

    sget-object v46, LX/05Ak;->A00:LX/05Ak;

    sget-object v95, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v0, v25

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v69

    invoke-static {v3, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c8

    if-ne v2, v4, :cond_c9

    :cond_c8
    const/16 v15, 0xd

    new-instance v2, LX/0bnE;

    move-object/from16 v1, v69

    move-object/from16 v0, v25

    invoke-direct {v2, v1, v0, v15}, LX/0bnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c9
    move-object/from16 v1, v45

    move-object/from16 v0, v66

    invoke-static {v0, v2, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v94

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    move/from16 v1, v71

    move-object/from16 v0, v95

    invoke-static {v2, v3, v0, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v45

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v94

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3, v11, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v45

    invoke-static {v3, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v97

    invoke-static {v3, v6, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v96

    invoke-static {v3, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_ca

    move/from16 v0, v60

    invoke-static {v3, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    :cond_ca
    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v0, v73

    invoke-static {v3, v0, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_cb

    if-ne v7, v4, :cond_cc

    :cond_cb
    new-instance v7, LX/0dex;

    move-object/from16 v2, v73

    move-object/from16 v1, v76

    move/from16 v0, v74

    invoke-direct {v7, v6, v2, v1, v0}, LX/0dex;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_cc
    invoke-static {v3, v7, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v45, 0x3f800000    # 1.0f

    move/from16 v1, v45

    move/from16 v0, v74

    invoke-virtual {v14, v2, v1, v0}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    const v0, 0x7e64c2fd

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v66 .. v66}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_cd

    if-ne v0, v4, :cond_ce

    :cond_cd
    const/16 v0, 0x8d

    invoke-static {v3, v6, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_ce
    invoke-static {v1, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    new-instance v0, LX/0gEA;

    move-object/from16 v96, v0

    move-object/from16 v97, v68

    move-object/from16 v101, v35

    move-object/from16 v102, v34

    move-object/from16 v104, v31

    move-object/from16 v105, v40

    move-object/from16 v106, v33

    move-object/from16 v107, v23

    move-object/from16 v109, v21

    move-object/from16 v110, v48

    move-object/from16 p0, v73

    move-object/from16 p1, v53

    move-object/from16 p2, v54

    move-object/from16 p3, v52

    move-object/from16 p4, v36

    move-object/from16 p5, v75

    move-object/from16 p6, v5

    move-object/from16 p7, v26

    move-object/from16 p8, v25

    move-object/from16 p9, v24

    move-object/from16 p10, v93

    move-wide/from16 p16, v79

    move/from16 p24, v47

    move/from16 p25, v58

    move/from16 p27, v82

    invoke-direct/range {v96 .. v138}, LX/0gEA;-><init>(Landroid/content/Context;LX/0Ndi;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/03iJ;LX/0Z6L;LX/0h4N;LX/0ZI7;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;FFIJZZZZZZZZZZ)V

    const v6, 0x7c200c3a

    invoke-static {v3, v0, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0dT6;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0a:Z

    if-eqz v0, :cond_106

    const v0, 0x7f34e1f0

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135d59

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v102

    const/high16 v6, 0x42400000    # 48.0f

    move/from16 v0, v60

    invoke-static {v2, v6, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v7, v0, v0, v0, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v100

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v101

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v103

    move-object/from16 v99, v3

    invoke-static/range {v99 .. v104}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1b
    move-object/from16 v0, v73

    invoke-static {v11, v0, v12}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v100

    check-cast v100, LX/0jGo;

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v103

    check-cast v103, LX/0jFv;

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v99

    check-cast v99, LX/0iDZ;

    const v0, 0x7f462dd9

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v34, 0x0

    invoke-static/range {v33 .. v33}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p21

    invoke-static/range {v35 .. v35}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p23

    invoke-static/range {v21 .. v21}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p27

    invoke-static/range {v28 .. v28}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p25

    invoke-static/range {v42 .. v42}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p26

    invoke-interface/range {v22 .. v22}, LX/0QQA;->BxG()F

    move-result p10

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0X:Z

    if-eqz v0, :cond_cf

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-boolean v1, v0, LX/0jGo;->A0G:Z

    if-eqz v1, :cond_cf

    iget-boolean v0, v0, LX/0jGo;->A0R:Z

    if-nez v0, :cond_cf

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A04:Landroid/graphics/Bitmap;

    move-object/from16 v34, v0

    :cond_cf
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    if-ne v0, v4, :cond_d0

    const/16 v1, 0x17c

    move-object/from16 v0, v35

    invoke-static {v3, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v31

    :cond_d0
    check-cast v31, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v4, :cond_d1

    const/16 v1, 0x17d

    move-object/from16 v0, v35

    invoke-static {v3, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v26

    :cond_d1
    check-cast v26, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v55

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_d2

    move-object/from16 v0, v25

    if-ne v0, v4, :cond_d3

    :cond_d2
    const/16 v2, 0x7b

    move-object/from16 v1, v42

    move-object/from16 v0, v55

    invoke-static {v3, v1, v0, v2}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v25

    :cond_d3
    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    if-ne v0, v4, :cond_d4

    const/16 v1, 0x17e

    move-object/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v24

    :cond_d4
    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    if-ne v0, v4, :cond_d5

    const/16 v1, 0x178

    move-object/from16 v0, v42

    invoke-static {v3, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v23

    :cond_d5
    check-cast v23, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v55

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d6

    if-ne v14, v4, :cond_d7

    :cond_d6
    const/16 v2, 0x79

    new-instance v14, LX/0TWr;

    move-object/from16 v1, v42

    move-object/from16 v0, v55

    invoke-direct {v14, v1, v0, v2}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v75

    move-object/from16 v0, p32

    invoke-static {v3, v1, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d8

    if-ne v9, v4, :cond_d9

    :cond_d8
    const/16 v6, 0xe

    new-instance v9, LX/0qhp;

    move-object/from16 v2, v50

    move-object/from16 v1, p32

    move-object/from16 v0, v75

    invoke-direct {v9, v6, v2, v1, v0}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_da

    const/16 v1, 0x39

    new-instance v7, LX/1Lmh;

    move-object/from16 v0, v22

    invoke-direct {v7, v0, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_da
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_db

    if-ne v6, v4, :cond_dc

    :cond_db
    const/16 v0, 0x33

    new-instance v6, LX/0plu;

    invoke-direct {v6, v5, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_dc
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_dd

    if-ne v15, v4, :cond_de

    :cond_dd
    const/16 v1, 0x179

    move-object/from16 v0, v98

    invoke-static {v3, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v15

    :cond_de
    check-cast v15, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v21, v8, 0x6

    and-int/lit8 v1, v21, 0xe

    const v0, 0x30c00

    move v2, v1

    move v1, v0

    move/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/0D4I;->A07(III)I

    move-result p14

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v1, v13, 0xf

    invoke-static {v1, v0}, LX/0D59;->A04(II)I

    move-result v0

    shl-int/lit8 v1, v13, 0xc

    invoke-static {v1, v0}, LX/0D59;->A02(II)I

    move-result v0

    shl-int/lit8 v1, v13, 0x9

    invoke-static {v1, v0}, LX/0D59;->A05(II)I

    move-result v1

    shl-int/lit8 v0, v10, 0x6

    invoke-static {v0, v1}, LX/0252;->A02(II)I

    move-result p15

    shr-int/lit8 v0, v10, 0x18

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v10, v0}, LX/0D59;->A04(II)I

    move-result p16

    const p13, 0xd80040

    move-object/from16 v97, v34

    move-object/from16 v98, v3

    move-object/from16 v101, v5

    move-object/from16 v102, v88

    move-object/from16 v104, v87

    move-object/from16 v105, v93

    move-object/from16 v106, v31

    move-object/from16 v107, v26

    move-object/from16 v108, v25

    move-object/from16 v109, v24

    move-object/from16 v110, v23

    move-object/from16 p0, v14

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move-object/from16 p3, v15

    move-object/from16 p4, v83

    move-object/from16 p5, v18

    move-object/from16 p6, v7

    move-object/from16 p7, v76

    move-object/from16 p8, v19

    move-object/from16 p9, p30

    move/from16 p11, v91

    move/from16 p12, v90

    move/from16 p17, v12

    move/from16 p18, v12

    move-wide/from16 p19, v77

    move/from16 p24, v65

    move/from16 p28, v85

    invoke-static/range {v97 .. v139}, LX/0bQS;->A05(Landroid/graphics/Bitmap;LX/1aPl;LX/0iDZ;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0au9;LX/0jFv;LX/0ath;LX/0ZI7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01ye;FFIIIIIIIJZZZZZZZZ)V

    move-object/from16 v1, v73

    move/from16 v0, v74

    invoke-static {v11, v1, v0}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-object v1, v0, LX/0jGo;->A08:LX/0yaZ;

    iget-boolean v0, v0, LX/0jGo;->A0P:Z

    if-nez v0, :cond_df

    const/4 v1, 0x0

    :cond_df
    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A0F:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e0

    if-ne v13, v4, :cond_e3

    :cond_e0
    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-object v6, v0, LX/0jGo;->A08:LX/0yaZ;

    iget-boolean v0, v0, LX/0jGo;->A0P:Z

    if-nez v0, :cond_e1

    const/4 v6, 0x0

    :cond_e1
    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-object v2, v0, LX/0jGo;->A0F:Ljava/util/List;

    sget-wide v0, LX/10Ii;->A00:J

    move/from16 v0, v74

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_105

    invoke-static {v6}, LX/0wmi;->A00(LX/0yaZ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_103

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_103

    :cond_e2
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1c
    invoke-static {v2, v0}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v13

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e3
    check-cast v13, LX/02bQ;

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A05:LX/0j3M;

    iget-object v10, v0, LX/0j3M;->A00:Ljava/lang/String;

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0N:Z

    if-eqz v0, :cond_f6

    invoke-static/range {v36 .. v36}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_f6

    if-eqz v10, :cond_f6

    const v1, -0x3252dd97

    move-object/from16 v0, v73

    invoke-static {v3, v0, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-object v0, v0, LX/0jGo;->A05:LX/0j3M;

    iget-boolean v13, v0, LX/0j3M;->A05:Z

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e4

    if-ne v9, v4, :cond_e5

    :cond_e4
    const/16 v0, 0x26

    new-instance v9, LX/0TY6;

    invoke-direct {v9, v5, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e5
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e6

    if-ne v8, v4, :cond_e7

    :cond_e6
    const/16 v0, 0x27

    new-instance v8, LX/0TY6;

    invoke-direct {v8, v5, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e7
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e8

    if-ne v7, v4, :cond_e9

    :cond_e8
    const/16 v0, 0x2c

    invoke-static {v3, v5, v0}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v7

    :cond_e9
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v46

    move-object/from16 v0, v66

    invoke-static {v1, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v1, v48

    move/from16 v0, v51

    invoke-static {v3, v1, v0}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_ea

    if-ne v2, v4, :cond_eb

    :cond_ea
    const/16 v6, 0x1c

    new-instance v2, LX/0T5G;

    move/from16 v0, v51

    invoke-direct {v2, v1, v0, v6}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_eb
    invoke-static {v14, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v95

    move-object/from16 v94, v3

    move-object/from16 v96, v10

    move-object/from16 v97, v7

    move-object/from16 v98, v9

    move-object/from16 v99, v8

    move/from16 v100, v12

    move/from16 v101, v12

    move/from16 v102, v13

    invoke-static/range {v94 .. v102}, LX/0b6J;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1d
    move-object/from16 v0, v73

    invoke-static {v11, v0, v12}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-boolean v1, v0, LX/0jGo;->A0T:Z

    invoke-static {v3, v6, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_ec

    if-ne v0, v4, :cond_ed

    :cond_ec
    const/16 v0, 0x4d

    invoke-static {v3, v6, v2, v0}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v0

    :cond_ed
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v12, v12, v1}, LX/0sgq;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v1, v46

    move-object/from16 v0, v66

    invoke-static {v1, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v1, v48

    move/from16 v0, v51

    invoke-static {v3, v1, v0}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_ee

    if-ne v2, v4, :cond_ef

    :cond_ee
    const/16 v6, 0x1b

    new-instance v2, LX/0T5G;

    move/from16 v0, v51

    invoke-direct {v2, v1, v0, v6}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ef
    invoke-static {v7, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object p25

    move-object/from16 p24, v3

    move-object/from16 p26, v27

    move-object/from16 p27, v76

    move/from16 p28, v67

    invoke-static/range {p24 .. p29}, LX/0YEJ;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_f0

    sget-object v0, LX/04fT;->A04:LX/04fT;

    invoke-static {v11, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_f0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f1

    const v0, -0x4e26d3cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f1
    move-object/from16 v0, v56

    invoke-static {v3, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v6

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f2

    if-ne v2, v4, :cond_f3

    :cond_f2
    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v6, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v1

    const/high16 v0, -0x3c740000    # -280.0f

    invoke-static {v6, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v13

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v13, v13, v37

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v13

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v6, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v7

    const/high16 v2, -0x3c4c0000    # -360.0f

    invoke-static {v6, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v2

    invoke-static {v7, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v14

    const/high16 v2, -0x3de00000    # -40.0f

    invoke-static {v6, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v7

    const/high16 v2, -0x3d600000    # -80.0f

    invoke-static {v6, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v2

    invoke-static {v7, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v21

    const/high16 v6, 0x40200000    # 2.5f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-static {v6, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v19

    const v2, 0x3e4ccccd    # 0.2f

    new-instance v13, LX/07RE;

    invoke-direct {v13, v2, v2}, LX/07RE;-><init>(FF)V

    move/from16 v6, v57

    move/from16 v2, v45

    invoke-static {v6, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v18

    const v2, 0x3f19999a    # 0.6f

    new-instance v10, LX/07RE;

    invoke-direct {v10, v2, v2}, LX/07RE;-><init>(FF)V

    new-instance v8, LX/07RE;

    move/from16 v6, v45

    invoke-direct {v8, v6, v6}, LX/07RE;-><init>(FF)V

    new-instance v7, LX/07RE;

    move/from16 v6, v60

    invoke-direct {v7, v6, v6}, LX/07RE;-><init>(FF)V

    const/high16 v6, -0x3cf00000    # -144.0f

    const/high16 v2, 0x43100000    # 144.0f

    invoke-static {v6, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v6

    new-instance v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01:J

    iput-wide v14, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00:J

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A06:LX/05dx;

    iput-object v13, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A09:LX/05dx;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A05:LX/05dx;

    iput-object v10, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A08:LX/05dx;

    iput-object v8, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A04:LX/05dx;

    iput-object v7, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A07:LX/05dx;

    iput-object v6, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A02:LX/05dx;

    iput-boolean v12, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A0A:Z

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A03:LX/05dx;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f3
    check-cast v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f4

    const v0, -0x39c61bb3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f4
    invoke-static {v3, v2, v12, v12}, LX/0YE7;->A00(LX/1aPl;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f5

    const v0, 0xb794c42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_108

    sget-object v0, LX/0Os4;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v0, v1}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_f6
    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0O:Z

    if-eqz v0, :cond_102

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0N:Z

    if-eqz v0, :cond_102

    invoke-static/range {v36 .. v36}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_102

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_102

    const v1, -0x3246ca4f    # -3.8841296E8f

    move-object/from16 v0, v73

    invoke-static {v3, v0, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-object v10, v0, LX/0jGo;->A0D:Ljava/lang/String;

    iget-boolean v0, v0, LX/0jGo;->A0P:Z

    if-nez v0, :cond_f7

    const/4 v10, 0x0

    :cond_f7
    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f8

    if-ne v9, v4, :cond_f9

    :cond_f8
    const/16 v0, 0x2d

    invoke-static {v3, v5, v0}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v9

    :cond_f9
    check-cast v9, LX/0NhA;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_fa

    if-ne v8, v4, :cond_fb

    :cond_fa
    const/16 v0, 0x2e

    invoke-static {v3, v5, v0}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v8

    :cond_fb
    check-cast v8, LX/0NhA;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_fc

    if-ne v7, v4, :cond_fd

    :cond_fc
    const/16 v0, 0xe

    new-instance v7, LX/0NP6;

    invoke-direct {v7, v5, v0}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_fd
    check-cast v7, LX/0NhA;

    move-object/from16 v1, v46

    move-object/from16 v0, v66

    invoke-static {v1, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v1, v48

    move/from16 v0, v51

    invoke-static {v3, v1, v0}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_fe

    if-ne v2, v4, :cond_ff

    :cond_fe
    const/16 v6, 0x1a

    new-instance v2, LX/0T5G;

    move/from16 v0, v51

    invoke-direct {v2, v1, v0, v6}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ff
    invoke-static {v14, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v95

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v69

    invoke-static {v3, v5, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_100

    if-ne v0, v4, :cond_101

    :cond_100
    const/16 v1, 0x9

    move-object/from16 v0, v69

    invoke-static {v3, v5, v0, v1}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v0

    :cond_101
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v94, v3

    move-object/from16 v96, v10

    move-object/from16 v97, v9

    move-object/from16 v98, v8

    move-object/from16 v99, v7

    move-object/from16 v100, v0

    move-object/from16 v101, v13

    move/from16 v102, v12

    move/from16 v103, v12

    invoke-static/range {v94 .. v103}, LX/10Ii;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_1d

    :cond_102
    const v0, -0x323bdcec

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1d

    :cond_103
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_104
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaZ;

    invoke-static {v0}, LX/0wmi;->A00(LX/0yaZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_104

    :cond_105
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_1c

    :cond_106
    const v0, 0x7f3b4f1e

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1b

    :cond_107
    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_108
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_109

    const v0, -0x2dfd62eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_109
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10a

    const/16 v0, 0x38

    invoke-static {v3, v9, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_10a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 p2, 0x0

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    move/from16 v0, v71

    invoke-static {v3, v1, v7, v0, v12}, LX/0s04;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget v0, v0, LX/0jGo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v73

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v59

    invoke-static {v3, v0, v6, v7, v1}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10b

    if-ne v0, v4, :cond_10c

    :cond_10b
    new-instance v0, LX/0djW;

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v73

    move-object/from16 v25, v6

    move-object/from16 v26, v59

    move-object/from16 v27, v76

    move/from16 v28, v67

    invoke-direct/range {v21 .. v28}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10c
    invoke-static {v3, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v74

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v30 .. v30}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12e

    const v0, -0x16fdff2f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v75 .. v75}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v7

    const v0, 0x7f137489

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v100

    const v0, 0x7f137487

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v101

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10d

    if-ne v1, v4, :cond_10e

    :cond_10d
    const/16 v0, 0x13

    new-instance v1, LX/0354;

    invoke-direct {v1, v7, v0}, LX/0354;-><init>(LX/03hL;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10e
    move-object/from16 v0, v66

    invoke-static {v0, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v95

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10f

    if-ne v8, v4, :cond_110

    :cond_10f
    const/4 v1, 0x7

    new-instance v8, LX/0RsF;

    move-object/from16 v0, v30

    invoke-direct {v8, v0, v7, v1}, LX/0RsF;-><init>(Landroidx/compose/runtime/MutableState;LX/03hL;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_110
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13748a

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v102

    invoke-static {v3, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_111

    if-ne v1, v4, :cond_112

    :cond_111
    const/16 v2, 0xf

    new-instance v1, LX/0qhp;

    move-object/from16 v0, v30

    invoke-direct {v1, v2, v5, v7, v0}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_112
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f137488

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v103

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_113

    if-ne v0, v4, :cond_114

    :cond_113
    new-instance v0, LX/0RsF;

    move-object/from16 v6, v30

    move/from16 v2, v67

    invoke-direct {v0, v6, v7, v2}, LX/0RsF;-><init>(Landroidx/compose/runtime/MutableState;LX/03hL;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_114
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v104, "quick_snap_dual_camera_promo_not_now"

    const/high16 p0, 0x6000000

    const p1, 0x3f930

    move-object/from16 v94, v3

    move-object/from16 v96, v76

    move-object/from16 v97, v76

    move-object/from16 v98, v76

    move-object/from16 v99, v76

    move-object/from16 v105, v8

    move-object/from16 v106, v1

    move-object/from16 v107, v0

    move-object/from16 v108, v76

    move/from16 v109, v60

    move/from16 v110, v12

    move/from16 p4, v12

    move/from16 p5, v12

    move/from16 p6, v12

    invoke-static/range {v94 .. v117}, LX/0dZW;->A02(LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjx;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIIJZZZ)V

    :goto_1f
    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v41 .. v41}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12d

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0c:Z

    if-nez v0, :cond_12d

    const v0, -0x16e58d4d

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1374de

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    const v0, 0x7f1374dc

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v0, p32

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_115

    if-ne v2, v4, :cond_116

    :cond_115
    const/16 v2, 0x7c

    move-object/from16 v1, v41

    move-object/from16 v0, p32

    invoke-static {v3, v1, v0, v2}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v2

    :cond_116
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1374df

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v0, p32

    invoke-static {v3, v0, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_117

    if-ne v1, v4, :cond_118

    :cond_117
    new-instance v1, LX/0qdk;

    move/from16 v7, v67

    move-object/from16 v6, p32

    move-object/from16 v0, v41

    invoke-direct {v1, v7, v5, v6, v0}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_118
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1374dd

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v0, p32

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_119

    if-ne v0, v4, :cond_11a

    :cond_119
    const/16 v6, 0x7d

    move-object/from16 v5, v41

    move-object/from16 v0, p32

    invoke-static {v3, v5, v0, v6}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v0

    :cond_11a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v58, 0x7e934

    move-object/from16 v48, v3

    move-object/from16 v53, v2

    move-object/from16 v54, v1

    move-object/from16 v55, v0

    move/from16 v56, v12

    move/from16 v57, v72

    invoke-static/range {v48 .. v58}, LX/0dZW;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_20
    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12c

    if-eqz v47, :cond_12c

    invoke-static/range {v73 .. v73}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0U:Z

    if-eqz v0, :cond_12c

    invoke-static/range {v30 .. v30}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_12c

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_12c

    invoke-static/range {v38 .. v38}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_12c

    invoke-static/range {v41 .. v41}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_12c

    invoke-static/range {v42 .. v42}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_12c

    const v1, -0x16d094bb

    move-object/from16 v0, p32

    invoke-static {v3, v0, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11b

    if-ne v1, v4, :cond_11c

    :cond_11b
    const/16 v1, 0x2f

    move-object/from16 v0, p32

    invoke-static {v3, v0, v1}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v1

    :cond_11c
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11d

    const/16 v0, 0x17f

    move-object/from16 v2, v29

    invoke-static {v3, v2, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_11d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    move-object/from16 v6, v76

    move-object v7, v1

    move-object v8, v0

    move/from16 v9, v71

    move/from16 v10, p29

    invoke-static/range {v5 .. v10}, LX/0sgr;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_21
    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12b

    const v0, -0x16cd1f4b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v75 .. v75}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v6

    const v28, 0x7f081a44

    const/high16 v25, 0x43200000    # 160.0f

    const v29, 0x7f1374ee

    const v30, 0x7f1374ec

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11e

    if-ne v1, v4, :cond_11f

    :cond_11e
    new-instance v1, LX/0354;

    move/from16 v0, v70

    invoke-direct {v1, v6, v0}, LX/0354;-><init>(LX/03hL;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11f
    move-object/from16 v0, v66

    invoke-static {v0, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    move-object/from16 v0, p32

    invoke-static {v3, v6, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_120

    if-ne v5, v4, :cond_121

    :cond_120
    const/16 v2, 0x10

    new-instance v5, LX/0qhp;

    move-object/from16 v1, v32

    move-object/from16 v0, p32

    invoke-direct {v5, v1, v6, v0, v2}, LX/0qhp;-><init>(Landroidx/compose/runtime/MutableState;LX/03hL;LX/0cLD;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_121
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v26, 0x7f1374ed

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const v27, 0x7f1374eb

    if-nez v0, :cond_122

    if-ne v2, v4, :cond_123

    :cond_122
    const/16 v1, 0x9

    new-instance v2, LX/0RsF;

    move-object/from16 v0, v32

    invoke-direct {v2, v0, v6, v1}, LX/0RsF;-><init>(Landroidx/compose/runtime/MutableState;LX/03hL;I)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_123
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v31, 0x6000000

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move/from16 v32, v12

    invoke-static/range {v21 .. v32}, LX/0shD;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V

    :goto_22
    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v38 .. v38}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12a

    const v0, -0x16b61455

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v75 .. v75}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v6

    const v26, 0x7f1374ea

    const v27, 0x7f1374eb

    const v28, 0x7f081a44

    const/high16 v25, 0x43200000    # 160.0f

    const v29, 0x7f1374e9

    const v30, 0x7f1374ec

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_124

    if-ne v1, v4, :cond_125

    :cond_124
    const/16 v0, 0x15

    new-instance v1, LX/0354;

    invoke-direct {v1, v6, v0}, LX/0354;-><init>(LX/03hL;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_125
    move-object/from16 v0, v66

    invoke-static {v0, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    move-object/from16 v0, p32

    invoke-static {v3, v6, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_126

    if-ne v2, v4, :cond_127

    :cond_126
    const/16 v5, 0x11

    new-instance v2, LX/0qhp;

    move-object/from16 v1, v38

    move-object/from16 v0, p32

    invoke-direct {v2, v1, v6, v0, v5}, LX/0qhp;-><init>(Landroidx/compose/runtime/MutableState;LX/03hL;LX/0cLD;I)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_127
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_128

    if-ne v0, v4, :cond_129

    :cond_128
    const/16 v4, 0xa

    new-instance v0, LX/0RsF;

    move-object/from16 v1, v38

    invoke-direct {v0, v1, v6, v4}, LX/0RsF;-><init>(Landroidx/compose/runtime/MutableState;LX/03hL;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_129
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v31, 0x6000000

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move/from16 v32, v12

    invoke-static/range {v21 .. v32}, LX/0shD;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V

    :goto_23
    invoke-static {v11, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_131

    const v0, 0x237a8590

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_24

    :cond_12a
    const v0, -0x169fce26

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_23

    :cond_12b
    const v0, -0x16b776c6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_22

    :cond_12c
    const v0, -0x16ce6566

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_21

    :cond_12d
    const v0, -0x16d75f46

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_20

    :cond_12e
    const v0, -0x16e8bfc6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1f

    :cond_12f
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_130
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_131
    :goto_24
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_132

    new-instance v0, LX/0fjW;

    move-object/from16 v94, v0

    move-object/from16 v95, p32

    move-object/from16 v96, v88

    move-object/from16 v97, v61

    move-object/from16 v98, v87

    move-object/from16 v99, v93

    move-object/from16 v100, p31

    move-object/from16 v101, v81

    move-object/from16 v102, v92

    move-object/from16 v103, v83

    move-object/from16 v104, v86

    move-object/from16 v105, v44

    move-object/from16 v106, v43

    move-object/from16 v107, v64

    move-object/from16 v108, p30

    move/from16 v109, v91

    move/from16 v110, v90

    move/from16 p0, v20

    move/from16 p1, v17

    move/from16 p2, v39

    move/from16 p3, v16

    move-wide/from16 p4, v79

    move-wide/from16 p6, v77

    move/from16 p8, v65

    move/from16 p9, v47

    move/from16 p10, v89

    move/from16 p11, v63

    move/from16 p12, v62

    move/from16 p13, v82

    move/from16 p14, v85

    move/from16 p15, v84

    invoke-direct/range {v94 .. v126}, LX/0fjW;-><init>(LX/0cLD;LX/0au9;LX/0bpD;LX/0ath;LX/0ZI7;Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;LX/0lvr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01ye;FIIIIIJJZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_132
    return-void
.end method

.method public static final A0K(LX/1aPl;LX/02bQ;I)V
    .locals 14

    const v0, -0x1dd255ce

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object v6, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c3ddbbf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_3

    const v0, -0x5fedc95d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/16 v0, 0x30

    invoke-static {p0, v1, v2, v0}, LX/0bQS;->A0A(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {p0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3622ec6d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x60

    :goto_1
    invoke-static {v1, v6, v5, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x5feca850

    invoke-static {p0, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {p0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, v4, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v11, p0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v7, v2, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v0, LX/0ath;->A02:LX/0ath;

    iget v0, v0, LX/0ath;->A00:F

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v4, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-static {v7, v12, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x5e0fd87d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0bQS;->A04:Ljava/util/List;

    invoke-static {v6, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v3, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v10, v8}, LX/0bQS;->A0A(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v9}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x21acc5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x61

    goto/16 :goto_1

    :cond_8
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A0L(LX/0iDZ;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0iDZ;->A0T:LX/0jGn;

    const/16 v1, 0xc

    new-instance v0, LX/0c3b;

    invoke-direct {v0, p2, p1, v1}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0jGn;->A0N(LX/0f0B;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0M(LX/0iDZ;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0iDZ;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iDZ;->A0T:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0iDZ;->A02()LX/0lv9;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    iget-object v1, v2, LX/0lv9;->A04:LX/0jGn;

    invoke-virtual {v1}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0b:LX/0COi;

    iput-boolean v3, v0, LX/0COi;->A09:Z

    iget-object v0, v0, LX/0COi;->A07:LX/0xMi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0xMi;->A09(Z)V

    :cond_0
    invoke-static {v2}, LX/0lv9;->A00(LX/0lv9;)V

    :cond_1
    return v3

    :cond_2
    invoke-static {v2}, LX/0lv9;->A01(LX/0lv9;)V

    return v3
.end method
