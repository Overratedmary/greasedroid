.class public abstract LX/0mxX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02ao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ee7;->A00:LX/0xIy;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/0mxX;->A00:LX/02ao;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02bQ;)V
    .locals 2

    const/16 v0, 0x41

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WRI;

    invoke-direct {v1, p0, p1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/0gg8;->A02(LX/0WRI;Ljava/util/List;)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v1}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, p0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/00gp;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01ye;IIIIIZZZZZ)V
    .locals 59

    move-object/from16 v33, p2

    move-object/from16 v31, p3

    move-object/from16 v43, p8

    move-object/from16 v21, p10

    move-object/from16 v36, p13

    move-object/from16 v30, p14

    move-object/from16 v35, p16

    move-object/from16 v42, p17

    move-object/from16 v29, p18

    move/from16 v41, p25

    move/from16 v40, p26

    move/from16 v39, p27

    move/from16 v38, p28

    move/from16 v37, p29

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    move-object/from16 v20, p19

    move-object/from16 v19, p9

    move-object/from16 v18, p11

    move-object/from16 v17, p12

    move-object/from16 v16, p7

    move-object/from16 v23, p15

    const/16 v34, 0x0

    move-object/from16 p28, p1

    move-object/from16 v0, p28

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v46, 0x2

    const v0, 0x7b553b33

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p21

    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_76

    move-object/from16 v0, p28

    invoke-static {v7, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p21

    :goto_0
    and-int/lit8 v0, p21, 0x30

    move/from16 p21, p20

    if-nez v0, :cond_0

    move/from16 v0, p21

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p27, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p27

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v4, p24

    and-int/lit8 p1, p24, 0x8

    if-eqz p1, :cond_75

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 p0, p24, 0x10

    if-eqz p0, :cond_74

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v58, p24, 0x20

    const/high16 v0, 0x30000

    if-eqz v58, :cond_73

    or-int/2addr v9, v0

    :cond_4
    const/high16 v26, 0x20000

    :goto_3
    and-int/lit8 v57, p24, 0x40

    const/high16 v0, 0x180000

    if-eqz v57, :cond_72

    or-int/2addr v9, v0

    :cond_5
    const/high16 v27, 0x100000

    :goto_4
    and-int/lit16 v0, v4, 0x80

    move/from16 v56, v0

    const/high16 v0, 0xc00000

    if-eqz v56, :cond_71

    or-int/2addr v9, v0

    :cond_6
    const/high16 v28, 0x800000

    :goto_5
    and-int/lit16 v11, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_7

    and-int/2addr v0, v6

    if-nez v0, :cond_8

    const/4 v11, 0x0

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v3, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_9

    and-int/2addr v0, v6

    if-nez v0, :cond_a

    const/4 v3, 0x0

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v2, v4, 0x400

    move/from16 v5, p22

    if-eqz v2, :cond_6f

    or-int/lit8 v8, p22, 0x6

    :goto_6
    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_6e

    or-int/lit8 v8, v8, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v0, v4, 0x1000

    move/from16 v55, v0

    if-eqz v0, :cond_6d

    or-int/lit16 v8, v8, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v12, v4, 0x2000

    if-eqz v12, :cond_6c

    or-int/lit16 v8, v8, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v13, v4, 0x4000

    or-int/lit16 v10, v8, 0x6000

    if-nez v13, :cond_e

    move v10, v8

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v40

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int v10, v8, v0

    :cond_e
    const v0, 0x8000

    and-int v54, p24, v0

    const/high16 v0, 0x30000

    if-nez v54, :cond_f

    and-int v0, p22, v0

    if-nez v0, :cond_10

    move/from16 v0, v39

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_f
    or-int/2addr v10, v0

    :cond_10
    const/high16 v0, 0x10000

    and-int v53, p24, v0

    const/high16 v0, 0x180000

    if-nez v53, :cond_11

    and-int v0, p22, v0

    if-nez v0, :cond_12

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_11
    or-int/2addr v10, v0

    :cond_12
    and-int v52, p24, v26

    const/high16 v0, 0xc00000

    if-nez v52, :cond_13

    and-int v0, p22, v0

    if-nez v0, :cond_14

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_13
    or-int/2addr v10, v0

    :cond_14
    const/high16 v0, 0x40000

    and-int v51, p24, v0

    const/high16 v0, 0x6000000

    if-nez v51, :cond_15

    and-int v0, p22, v0

    if-nez v0, :cond_16

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_15
    or-int/2addr v10, v0

    :cond_16
    const/high16 v0, 0x80000

    and-int v50, p24, v0

    const/high16 v0, 0x30000000

    if-nez v50, :cond_17

    and-int v0, p22, v0

    if-nez v0, :cond_18

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_17
    or-int/2addr v10, v0

    :cond_18
    and-int v49, p24, v27

    move/from16 v22, p23

    if-eqz v49, :cond_6a

    or-int/lit8 v8, p23, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v48, p24, v0

    if-eqz v48, :cond_69

    or-int/lit8 v8, v8, 0x30

    :cond_19
    :goto_b
    const/high16 v0, 0x400000

    and-int v47, p24, v0

    if-eqz v47, :cond_68

    or-int/lit16 v8, v8, 0x180

    :cond_1a
    :goto_c
    and-int v45, p24, v28

    if-eqz v45, :cond_67

    or-int/lit16 v8, v8, 0xc00

    :cond_1b
    :goto_d
    const/high16 v0, 0x1000000

    and-int v44, p24, v0

    if-eqz v44, :cond_66

    or-int/lit16 v8, v8, 0x6000

    :cond_1c
    :goto_e
    const v15, 0x12492493

    and-int v0, v9, v15

    const v14, 0x12492492

    const/16 v32, 0x1

    if-ne v0, v14, :cond_1d

    and-int/2addr v15, v10

    if-ne v15, v14, :cond_1d

    and-int/lit16 v0, v8, 0x2493

    const/16 v15, 0x2492

    const/4 v14, 0x0

    if-eq v0, v15, :cond_1e

    :cond_1d
    const/4 v14, 0x1

    :cond_1e
    invoke-static {v7, v9, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7f

    if-eqz p1, :cond_20

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v14, :cond_1f

    const/16 v0, 0x5e0

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v25

    :cond_1f
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_20
    if-eqz p0, :cond_22

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v14, :cond_21

    const/16 v0, 0x5e1

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    :cond_21
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_22
    if-eqz v58, :cond_24

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v14, :cond_23

    const/4 v14, 0x4

    new-instance v20, LX/0551;

    move-object/from16 v0, v20

    invoke-direct {v0, v14}, LX/0551;-><init>(I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v20, LX/01ye;

    :cond_24
    if-eqz v57, :cond_26

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v14, :cond_25

    const/16 v14, 0xb0

    new-instance v19, LX/0SH8;

    move-object/from16 v0, v19

    invoke-direct {v0, v14}, LX/0SH8;-><init>(I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_26
    if-eqz v56, :cond_28

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v14, :cond_27

    const/16 v14, 0xb1

    new-instance v21, LX/0SH8;

    move-object/from16 v0, v21

    invoke-direct {v0, v14}, LX/0SH8;-><init>(I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_28
    if-eqz v11, :cond_2a

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v11, :cond_29

    const/16 v11, 0xb2

    new-instance v18, LX/0SH8;

    move-object/from16 v0, v18

    invoke-direct {v0, v11}, LX/0SH8;-><init>(I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_2a
    if-eqz v3, :cond_2c

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v3, :cond_2b

    const/16 v3, 0xb3

    new-instance v17, LX/0SH8;

    move-object/from16 v0, v17

    invoke-direct {v0, v3}, LX/0SH8;-><init>(I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_2c
    if-eqz v2, :cond_2d

    const/16 v36, 0x0

    :cond_2d
    if-eqz v1, :cond_2f

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_2e

    const/16 v0, 0x5e2

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_2f
    if-eqz v55, :cond_30

    const/16 v33, 0x0

    :cond_30
    if-eqz v12, :cond_31

    const/16 v41, 0x1

    :cond_31
    if-eqz v13, :cond_32

    const/16 v40, 0x1

    :cond_32
    if-eqz v54, :cond_33

    const/16 v39, 0x1

    :cond_33
    if-eqz v53, :cond_34

    const/16 v38, 0x0

    :cond_34
    if-eqz v52, :cond_35

    const/16 v43, 0x0

    :cond_35
    if-eqz v51, :cond_36

    const/16 v30, 0x0

    :cond_36
    if-eqz v50, :cond_37

    const/16 v29, 0x0

    :cond_37
    if-eqz v49, :cond_38

    const/16 v42, 0x0

    :cond_38
    if-eqz v48, :cond_3a

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v23

    if-ne v1, v0, :cond_39

    const/16 v0, 0xb4

    new-instance v23, LX/0SH8;

    move-object/from16 v1, v23

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_3a
    if-eqz v47, :cond_3b

    const/16 v35, 0x0

    :cond_3b
    if-eqz v45, :cond_3c

    const/16 v31, 0x0

    :cond_3c
    if-eqz v44, :cond_3d

    const/16 v37, 0x0

    :cond_3d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x4e234b89    # 6.849091E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Landroid/content/Context;

    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v7, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/instagram/common/session/UserSession;

    move/from16 v1, v34

    new-array v1, v1, [LX/0jJI;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, 0x4df57f7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3f
    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    move/from16 v0, v34

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v52

    new-instance v2, LX/0qxe;

    invoke-direct {v2, v0}, LX/0qxe;-><init>(I)V

    new-instance v1, LX/0V6d;

    move/from16 v0, v46

    invoke-direct {v1, v11, v0}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/00IO;

    invoke-direct {v3, v2, v1}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_41

    :cond_40
    const/16 v0, 0xb

    new-instance v2, LX/0X5W;

    invoke-direct {v2, v11, v0}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    const/16 v50, 0x0

    move-object/from16 v48, v7

    move-object/from16 v49, v3

    move-object/from16 v51, v2

    move/from16 v53, v34

    move/from16 v54, v1

    invoke-static/range {v48 .. v54}, LX/02j9;->A01(LX/1aPl;LX/0pr0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jNu;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x2304e732

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_42
    invoke-static {v7}, LX/0aJD;->A00(LX/1aPl;)LX/0X1g;

    move-result-object v48

    move-object/from16 v0, v48

    invoke-static {v7, v3, v0}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_43

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_44

    :cond_43
    const/16 v11, 0xe

    new-instance v12, LX/0eVf;

    move-object/from16 v2, v48

    move-object/from16 v0, v50

    invoke-direct {v12, v2, v3, v0, v11}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v7, v12, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-static {v7}, LX/062D;->A03(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/062H;->Dkj(LX/0d4D;)I

    move-result v13

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v11

    invoke-interface {v7, v13}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v7, v11}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    if-nez v2, :cond_45

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v54

    if-ne v0, v2, :cond_46

    :cond_45
    const v12, 0x7fffffff

    add-int/2addr v11, v13

    new-instance v54, LX/04xN;

    move/from16 v2, v34

    move-object/from16 v0, v54

    invoke-direct {v0, v2, v13, v12, v11}, LX/04xN;-><init>(IIII)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v54, LX/04xN;

    if-nez v33, :cond_65

    const v0, -0x50b5746

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v13

    if-eqz v13, :cond_7e

    instance-of v0, v13, LX/000b;

    if-eqz v0, :cond_64

    move-object v0, v13

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v12

    :goto_f
    const-class v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v11

    move-object/from16 v2, p28

    move-object/from16 v0, v50

    invoke-static {v2, v13, v12, v0, v11}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v56

    check-cast v56, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-object/from16 v55, v7

    check-cast v55, LX/04iO;

    move-object/from16 v2, v55

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    move-object/from16 v2, v45

    move-object/from16 v0, v44

    invoke-static {v7, v2, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_47

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_48

    :cond_47
    const/16 v11, 0xd

    new-instance v12, LX/0D0f;

    move-object/from16 v0, v44

    invoke-direct {v12, v2, v0, v11}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v12, LX/1aXn;

    move-object/from16 v0, v56

    invoke-static {v7, v3, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v10, 0xe

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_49

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4a

    :cond_49
    const/16 v1, 0x20

    new-instance v11, LX/0ePL;

    move-object/from16 v0, v36

    invoke-direct {v11, v0, v3, v1}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p27

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4c

    :cond_4b
    const/16 v0, 0x1f

    new-instance v2, LX/0ePL;

    invoke-direct {v2, v3, v1, v0}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4e

    :cond_4d
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v53

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v52

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x1790fc9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4f
    iget-object v0, v3, LX/0jNu;->A04:LX/0mvL;

    iget-object v1, v0, LX/0mvL;->A0K:LX/0UAB;

    new-instance v14, LX/02wr;

    move-object/from16 v0, v50

    invoke-direct {v14, v0, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    move/from16 v13, v46

    invoke-static {v7, v0, v0, v14, v13}, LX/03No;->A00(LX/1aPl;Ljava/lang/Object;LX/0NaO;LX/0q8D;I)Landroidx/compose/runtime/MutableState;

    move-result-object v51

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x4d52bf06

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_50
    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v49

    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v3}, LX/0jNu;->A00()LX/0nOp;

    move-result-object v0

    const/16 v47, 0x1

    if-nez v0, :cond_52

    :cond_51
    const/16 v47, 0x0

    :cond_52
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    move-object/from16 v1, v49

    move/from16 v0, v47

    invoke-static {v7, v1, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_53

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_54

    :cond_53
    new-instance v0, LX/0pvn;

    move/from16 v15, v32

    move-object/from16 v14, v49

    move-object/from16 v13, v50

    move/from16 v1, v47

    invoke-direct {v0, v14, v13, v15, v1}, LX/0pvn;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v1, v46

    invoke-static {v7, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v49

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_55

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_56

    :cond_55
    const/16 v13, 0x41

    new-instance v1, LX/0T5h;

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v13}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v7, v1, v14}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v51

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v0, v53

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    move-object/from16 v0, v52

    invoke-static {v7, v0, v13, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_57

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_58

    :cond_57
    const/16 v15, 0xe

    new-instance v13, LX/0oy3;

    move-object/from16 v14, v52

    move-object/from16 v1, v51

    move/from16 v0, v53

    invoke-direct {v13, v0, v15, v14, v1}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v46

    move-object/from16 v0, v52

    invoke-static {v7, v1, v0, v13}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOp;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/0nOp;->A01:LX/0mvJ;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget-object v1, v0, LX/0igZ;->A02:Ljava/lang/String;

    :goto_11
    sget-object v0, LX/0fZv;->A00:LX/0fZv;

    iget-object v0, v0, LX/0hXz;->A00:Ljava/lang/String;

    move-object/from16 v49, v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move/from16 v0, v46

    invoke-static {v7, v14, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_59

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5a

    :cond_59
    const/16 v0, 0x18

    new-instance v13, LX/0STR;

    move v1, v0

    move/from16 v0, v46

    invoke-direct {v13, v14, v1, v0}, LX/0STR;-><init>(LX/0RU1;IZ)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v7, v13, v15}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v53

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5c

    :cond_5b
    const/16 v13, 0x18

    new-instance v1, LX/0X3R;

    move/from16 v0, v53

    invoke-direct {v1, v0, v13}, LX/0X3R;-><init>(II)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {v7, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v53

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5e

    :cond_5d
    const/16 v13, 0x23

    new-instance v1, LX/0T8g;

    move/from16 v0, v53

    invoke-direct {v1, v3, v0, v13}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {v7, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v30, :cond_5f

    const/4 v13, 0x1

    if-nez v29, :cond_60

    :cond_5f
    const/4 v13, 0x0

    :cond_60
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v7, v13}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_61

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_62

    :cond_61
    const/16 v0, 0x15

    new-instance v1, LX/0qps;

    invoke-direct {v1, v0, v3, v13}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v7, v1, v14}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v0, v34

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v47

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v46, 0x20

    ushr-long v13, v0, v46

    xor-long/2addr v0, v13

    long-to-int v13, v0

    move/from16 v52, v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v55

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_77

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_63
    move-object/from16 v1, v50

    goto/16 :goto_11

    :cond_64
    sget-object v12, LX/00po;->A00:LX/00po;

    goto/16 :goto_f

    :cond_65
    const v2, -0x50b59b2

    move/from16 v0, v34

    invoke-static {v7, v2, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v55

    move-object/from16 v56, v33

    goto/16 :goto_10

    :cond_66
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1c

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_e

    :cond_67
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_d

    :cond_68
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1a

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_c

    :cond_69
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_19

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_b

    :cond_6a
    and-int/lit8 v0, p23, 0x6

    if-nez v0, :cond_6b

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p23, v0

    goto/16 :goto_a

    :cond_6b
    move/from16 v8, v22

    goto/16 :goto_a

    :cond_6c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_d

    move/from16 v0, v41

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_6d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_6e
    and-int/lit8 v0, p22, 0x30

    const/4 v1, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_6f
    and-int/lit8 v0, p22, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_70

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p22, v0

    goto/16 :goto_6

    :cond_70
    move v8, v5

    goto/16 :goto_6

    :cond_71
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    const/high16 v28, 0x800000

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_72
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    const/high16 v27, 0x100000

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_73
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    const/high16 v26, 0x20000

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_74
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_75
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_76
    move v9, v6

    goto/16 :goto_0

    :cond_77
    move-object/from16 v0, v55

    invoke-static {v7, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v47

    move/from16 v0, v52

    invoke-static {v7, v14, v13, v15, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v31, :cond_78

    invoke-static/range {v31 .. v31}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_78

    sget-object v0, LX/0fgD;->A01:Ljava/util/List;

    invoke-static/range {v31 .. v31}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_snap_archive_detail/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    :cond_78
    move-object/from16 v0, v56

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v9, 0x70

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v11, v13, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    const v13, 0xe000

    invoke-static {v13, v9}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v10, 0x70

    move v14, v0

    move/from16 v0, v46

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10, v13}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v14, 0x70000

    move/from16 v0, v26

    invoke-static {v10, v14, v0}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v14, 0x380000

    move/from16 v0, v27

    invoke-static {v14, v10, v0}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    move/from16 v14, v28

    invoke-static {v0, v10, v14}, LX/0D75;->A16(III)Z

    move-result v0

    invoke-static {v7, v2, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v10}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v15, 0x70000000

    and-int/2addr v10, v15

    const/high16 v1, 0x20000000

    invoke-static {v10, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v10, v45

    move-object/from16 v0, v44

    invoke-static {v7, v10, v0, v14}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v8, v13}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v13, 0x70000

    move/from16 v0, v26

    invoke-static {v13, v9, v0}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v8, 0x380000

    move/from16 v0, v27

    invoke-static {v8, v9, v0}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v8, 0x1c00000

    move/from16 v0, v28

    invoke-static {v8, v9, v0}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v9}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/2addr v9, v15

    if-eq v9, v1, :cond_79

    const/16 v32, 0x0

    :cond_79
    or-int v10, v10, v32

    move-object/from16 v1, v48

    move-object/from16 v0, v51

    invoke-static {v7, v12, v1, v0, v10}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v54

    invoke-static {v7, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7b

    :cond_7a
    new-instance v0, LX/0sge;

    move-object/from16 v57, v0

    move-object/from16 v58, v45

    move-object/from16 p0, v51

    move-object/from16 p1, v54

    move-object/from16 p2, v44

    move-object/from16 p3, v56

    move-object/from16 p4, v48

    move-object/from16 p5, p27

    move-object/from16 p6, v24

    move-object/from16 p7, v25

    move-object/from16 p8, v16

    move-object/from16 p9, v43

    move-object/from16 p10, v11

    move-object/from16 p11, v2

    move-object/from16 p12, v30

    move-object/from16 p13, v19

    move-object/from16 p14, v21

    move-object/from16 p15, v18

    move-object/from16 p16, v17

    move-object/from16 p17, v42

    move-object/from16 p18, v12

    move-object/from16 p19, v29

    move-object/from16 p20, v20

    move/from16 p22, v40

    move/from16 p23, v39

    move/from16 p24, v41

    move/from16 p25, v38

    move/from16 p26, v37

    invoke-direct/range {v57 .. v85}, LX/0sge;-><init>(Landroid/content/Context;LX/0RU1;LX/04xN;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0X1g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01ye;IZZZZZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p11, 0x3fc

    move-object/from16 v56, v7

    move-object/from16 v57, v50

    move-object/from16 v58, v50

    move-object/from16 p0, v3

    move-object/from16 p1, v49

    move-object/from16 p2, v50

    move-object/from16 p3, v50

    move-object/from16 p4, v50

    move-object/from16 p5, v50

    move-object/from16 p6, v50

    move-object/from16 p7, v50

    move-object/from16 p8, v0

    move/from16 p9, v34

    move/from16 p10, v34

    invoke-static/range {v56 .. v70}, LX/0m1M;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0jNu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v45

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v44

    invoke-static {v7, v0, v8, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7d

    :cond_7c
    const/16 v3, 0x14

    new-instance v2, LX/0SSe;

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-direct {v2, v3, v8, v0, v1}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7d
    check-cast v2, LX/1aXn;

    move-object/from16 v1, v48

    move/from16 v0, v34

    invoke-static {v7, v1, v2, v0}, LX/0aJD;->A01(LX/1aPl;LX/0X1g;LX/1aXn;I)V

    const/4 v1, 0x1

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x8bdc5e5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_12

    :cond_7e
    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_80
    :goto_12
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_81

    new-instance v0, LX/0skt;

    move-object/from16 v44, v0

    move-object/from16 v45, p28

    move-object/from16 v46, v33

    move-object/from16 v47, v31

    move-object/from16 v48, p27

    move-object/from16 v49, v25

    move-object/from16 v50, v24

    move-object/from16 v51, v16

    move-object/from16 v52, v43

    move-object/from16 v53, v19

    move-object/from16 v54, v21

    move-object/from16 v55, v18

    move-object/from16 v56, v17

    move-object/from16 v57, v36

    move-object/from16 v58, v30

    move-object/from16 p0, v23

    move-object/from16 p1, v35

    move-object/from16 p2, v42

    move-object/from16 p3, v29

    move-object/from16 p4, v20

    move/from16 p5, p21

    move/from16 p6, v6

    move/from16 p7, v5

    move/from16 p8, v22

    move/from16 p9, v4

    move/from16 p10, v41

    move/from16 p11, v40

    move/from16 p12, v39

    move/from16 p13, v38

    move/from16 p14, v37

    invoke-direct/range {v44 .. v73}, LX/0skt;-><init>(LX/00gp;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01ye;IIIIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_81
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0nOp;Ljava/lang/String;I)V
    .locals 6

    const v0, 0x20592059

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b3c9a94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0nOp;->A07:Ljava/lang/String;

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v4, :cond_2

    const/4 v2, 0x0

    :cond_2
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0V8R;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0V8R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x12052c02

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x2e

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1Nxt;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v5, p3

    goto :goto_0
.end method
