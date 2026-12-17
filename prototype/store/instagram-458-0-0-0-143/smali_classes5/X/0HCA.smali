.class public final LX/0HCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlk;


# instance fields
.field public A00:LX/0Gky;

.field public A01:LX/1aXn;

.field public A02:LX/1aXn;


# virtual methods
.method public final FNk(Lcom/instagram/common/session/UserSession;LX/0Hhi;)V
    .locals 66

    const/4 v6, 0x0

    const/4 v11, 0x1

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0Hhi;->A01:LX/0HbU;

    if-eqz v1, :cond_33

    move-object/from16 v65, p0

    move-object/from16 v0, v65

    iget-object v8, v0, LX/0HCA;->A01:LX/1aXn;

    iget-object v1, v1, LX/0HbU;->A0A:Ljava/lang/String;

    move-object v0, v8

    check-cast v0, LX/0Jk5;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, LX/0Jk5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Qx;

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810de5001d4ee9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v15, 0x0

    invoke-static {v5, v3, v4, v6}, LX/0HIN;->A00(LX/02Qx;LX/0Hhi;ZZ)LX/0HJn;

    move-result-object v4

    invoke-virtual {v4}, LX/0HJn;->A02()Ljava/lang/String;

    move-result-object v5

    const v25, 0x1000d

    move/from16 v4, v25

    invoke-static {v2, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GCL;

    invoke-virtual {v4, v5}, LX/0GCL;->A01(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_32

    const/16 v5, 0x45

    new-instance v4, LX/0660;

    invoke-direct {v4, v5}, LX/0660;-><init>(I)V

    new-instance v9, LX/0VkC;

    invoke-direct {v9, v4}, LX/0VkC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v3, LX/0Hhi;->A01:LX/0HbU;

    if-eqz v7, :cond_1

    iget-object v5, v7, LX/0HbU;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_1

    new-instance v5, LX/0Fdr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0Fdr;->A00:LX/0Sa2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    iget-object v4, v5, LX/0Fdr;->A00:LX/0Sa2;

    if-nez v4, :cond_30

    iget-object v4, v3, LX/0Hhi;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v9

    iget-wide v4, v3, LX/0Hhi;->A00:J

    const-string v7, "display_policy_checked"

    invoke-interface {v9, v4, v5, v7}, LX/0TaD;->ErK(JLjava/lang/String;)V

    move-object/from16 v4, v65

    iget-object v7, v4, LX/0HCA;->A02:LX/1aXn;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0Nci;->A03:LX/0Nci;

    sget-object v4, LX/0Nci;->A07:LX/0Nci;

    filled-new-array {v5, v4}, [LX/0Nci;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    iget-object v4, v9, LX/0VkC;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v2, v3, v4}, LX/0Icq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/util/List;)LX/0Fdr;

    move-result-object v5

    iget-object v4, v5, LX/0Fdr;->A00:LX/0Sa2;

    if-nez v4, :cond_0

    if-eqz v7, :cond_31

    iget-object v4, v9, LX/0VkC;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v2, v7, v4}, LX/0Icq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/util/List;)LX/0Fdr;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v3, LX/0Hhi;->A01:LX/0HbU;

    if-eqz v4, :cond_2c

    iget-object v5, v4, LX/0HbU;->A0A:Ljava/lang/String;

    check-cast v8, LX/0Jk5;

    invoke-virtual {v8, v2, v5}, LX/0Jk5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Qx;

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8106ea008223cbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v5, v3, v9, v0}, LX/0HIN;->A00(LX/02Qx;LX/0Hhi;ZZ)LX/0HJn;

    move-result-object v10

    const/16 v54, 0x0

    const/16 v18, 0x0

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v55, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v42, 0x0

    const/4 v14, 0x0

    const-wide/16 v52, 0x0

    const-string v23, ""

    move-object/from16 v19, v23

    iget-object v0, v3, LX/0Hhi;->A03:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-virtual {v10}, LX/0HJn;->A03()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Hhi;->A04:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0HJn;->A00()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v10}, LX/0HJn;->A02()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v10}, LX/0HJn;->A01()Ljava/lang/String;

    move-result-object v32

    iget-wide v0, v3, LX/0Hhi;->A00:J

    move-wide/from16 v63, v0

    new-instance v21, LX/07WH;

    invoke-direct/range {v21 .. v21}, LX/07WH;-><init>()V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v8, 0x81043300041187L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v21

    iput-boolean v6, v0, LX/07WH;->A09:Z

    :cond_2
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x1cb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v8, v0, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    move-object/from16 v0, v21

    iput v1, v0, LX/07WH;->A02:I

    iget-object v12, v3, LX/0Hhi;->A02:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/0HJn;->A02()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v10

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0Ncn;->ETU()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v49

    iget-object v0, v4, LX/0HbU;->A0A:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/0HbU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_3
    move-object v1, v15

    goto :goto_2

    :goto_3
    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :goto_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v9, v4, LX/0HbU;->A04:Ljava/lang/Long;

    iget-object v8, v4, LX/0HbU;->A02:Ljava/lang/Boolean;

    iget-boolean v1, v4, LX/0HbU;->A0B:Z

    new-instance v13, LX/0Hh1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0Hh1;->A02:Ljava/lang/Long;

    iput-object v0, v13, LX/0Hh1;->A01:Ljava/lang/Integer;

    iput-object v8, v13, LX/0Hh1;->A00:Ljava/lang/Boolean;

    iput-boolean v1, v13, LX/0Hh1;->A03:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v4, LX/0HbU;->A05:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/0HbU;->A06:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/0HbU;->A07:Ljava/lang/String;

    move-object/from16 v36, v0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0HbU;->A08:Ljava/lang/String;

    if-ne v12, v1, :cond_6

    move-object/from16 v38, v0

    goto :goto_6

    :cond_6
    move-object/from16 v39, v0

    :goto_6
    iget-object v0, v4, LX/0HbU;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v8, :cond_2a

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v8, :cond_2a

    if-ne v0, v1, :cond_7

    const/16 v54, 0x1

    :cond_7
    iget-object v14, v4, LX/0HbU;->A09:Ljava/lang/String;

    if-eqz v14, :cond_8

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_8
    move-object v12, v15

    goto :goto_8

    :goto_7
    invoke-interface {v5, v14}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v12

    :goto_8
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x810d3500024ab7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v10}, LX/07Dy;->A0I(Landroid/content/Context;)V

    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_9
    check-cast v7, LX/0Jk5;

    invoke-virtual {v7, v2, v14}, LX/0Jk5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v12

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    goto :goto_8

    :goto_9
    if-eqz v5, :cond_b

    move-object v0, v5

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A2J:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    if-nez v42, :cond_11

    :cond_b
    if-eqz v12, :cond_d

    invoke-virtual {v12}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, LX/03kY;->C0s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, LX/03kY;->C0s()Ljava/lang/String;

    move-result-object v42

    goto :goto_a

    :cond_d
    const v0, 0x7f1300bf

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    goto :goto_a

    :cond_e
    if-eqz v12, :cond_f

    invoke-virtual {v12}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_f
    const v0, 0x7f1300bf

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    goto :goto_a

    :cond_10
    invoke-virtual {v12}, LX/03kY;->C0s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12}, LX/03kY;->C0s()Ljava/lang/String;

    move-result-object v42

    :cond_11
    :goto_a
    move-object/from16 v56, v10

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move-object/from16 v59, v4

    move-object/from16 v60, v42

    move/from16 v61, v6

    move/from16 v62, v6

    invoke-static/range {v56 .. v62}, LX/0Omo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0HbU;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    move/from16 v62, v11

    invoke-static/range {v56 .. v62}, LX/0Omo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0HbU;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v9, v4, LX/0HbU;->A00:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v37

    if-eqz v12, :cond_12

    invoke-virtual {v12}, LX/03kY;->A07()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    :cond_12
    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v30

    :cond_13
    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/0Ncn;->ChE()I

    move-result v0

    if-ne v0, v11, :cond_14

    const-wide/16 v52, 0x5

    :cond_14
    new-instance v1, LX/0hMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/0Ncn;->EQK()Z

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v11, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iput-boolean v0, v1, LX/0hMW;->A00:Z

    new-instance v18, LX/0Ouw;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/0Ouw;-><init>(LX/0hMW;)V

    new-instance v17, LX/0Gcw;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput v11, v0, LX/0Gcw;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_17

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_17

    const-wide/16 v52, 0x1

    :cond_17
    move-object/from16 v16, v5

    iget-object v1, v4, LX/0HbU;->A01:LX/0QA6;

    instance-of v8, v1, LX/0Ovl;

    if-eqz v8, :cond_18

    move-object v7, v1

    check-cast v7, LX/0Ovl;

    goto :goto_b

    :cond_18
    move-object v7, v15

    :goto_b
    if-nez v5, :cond_19

    move-object/from16 v16, v15

    :cond_19
    invoke-virtual {v4}, LX/0HbU;->A00()Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v7, :cond_1d

    iget-object v0, v7, LX/0Ovl;->A00:Ljava/util/List;

    if-eqz v0, :cond_1d

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_1a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Nci;->A05:LX/0Nci;

    if-eq v0, v4, :cond_1c

    sget-object v4, LX/0Nci;->A06:LX/0Nci;

    if-ne v0, v4, :cond_1b

    :cond_1c
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    if-eqz v5, :cond_2a

    invoke-interface {v5}, LX/0Ncn;->EQK()Z

    move-result v0

    if-ne v0, v11, :cond_2a

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2a

    goto/16 :goto_13

    :cond_1d
    :goto_d
    if-eqz v16, :cond_1e

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->ETU()Z

    move-result v0

    if-eq v0, v11, :cond_1c

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->ChE()I

    move-result v0

    if-ne v0, v11, :cond_1e

    goto :goto_c

    :cond_1e
    if-eqz v8, :cond_21

    check-cast v1, LX/0Ovl;

    iget-object v4, v1, LX/0Ovl;->A00:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v24

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0Ovl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_e

    :cond_21
    instance-of v0, v1, LX/0GKM;

    if-eqz v0, :cond_22

    check-cast v1, LX/0GKM;

    iget-object v1, v1, LX/0GKM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_e
    if-eqz v1, :cond_23

    move-object v12, v1

    goto :goto_10

    :cond_22
    :goto_f
    move-object v1, v15

    :cond_23
    if-eqz v7, :cond_1c

    const-string v4, "direct_v2_media"

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v4, v7, LX/0Ovl;->A00:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_c

    :cond_24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Nci;->A04:LX/0Nci;

    if-eq v0, v4, :cond_26

    sget-object v4, LX/0Nci;->A08:LX/0Nci;

    if-ne v0, v4, :cond_25

    :cond_26
    iget-object v0, v7, LX/0Ovl;->A01:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v12, :cond_27

    goto/16 :goto_c

    :cond_27
    :goto_10
    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    const-string v4, "http"

    const-string v0, "https"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_12

    :cond_28
    move-object v0, v15

    goto :goto_11

    :goto_12
    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v1, :cond_29

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x8105410004186dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_29
    move-object/from16 v27, v12

    goto/16 :goto_c

    :goto_13
    const-wide/32 v9, 0x36ee80

    cmp-long v0, v7, v9

    if-lez v0, :cond_2a

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GCL;

    iget-object v0, v0, LX/0GCL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v9, 0x8103cd00100fc2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, LX/0Hhi;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v4

    iget-wide v0, v3, LX/0Hhi;->A00:J

    invoke-interface {v4, v0, v1}, LX/0TaD;->HKl(J)V

    invoke-interface {v4, v0, v1, v7, v8}, LX/0TaD;->HQW(JJ)V

    invoke-interface {v4, v0, v1}, LX/0TaD;->HYq(J)V

    const/16 v55, 0x1

    :cond_2a
    new-instance v0, LX/08NJ;

    move-object/from16 v28, v13

    move-object/from16 v41, v22

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v23

    move-object/from16 v48, v19

    move-wide/from16 v50, v63

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    invoke-direct/range {v22 .. v55}, LX/08NJ;-><init>(LX/07WH;LX/0Qkm;LX/0Mya;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0Hh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZ)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v5, :cond_2d

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v4

    const/16 v1, 0x1d

    if-ne v4, v1, :cond_2b

    const-wide v6, 0x810a6900053b85L    # 3.033338999828797E-306

    move-object v9, v8

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x830a690006048dL

    invoke-interface {v9, v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00SL;->A00(Ljava/lang/String;)LX/00SL;

    move-result-object v4

    sget-object v1, LX/0Fgt;->A00:Ljava/util/List;

    :goto_14
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iput-object v4, v0, LX/08NJ;->A07:LX/00SL;

    goto :goto_15

    :cond_2b
    invoke-interface {v5}, LX/0Ncn;->EQK()Z

    move-result v1

    if-ne v1, v11, :cond_2d

    const-wide v4, 0x810a6900043b84L    # 3.033338999787351E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x830a690008048eL

    invoke-interface {v8, v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00SL;->A00(Ljava/lang/String;)LX/00SL;

    move-result-object v4

    sget-object v1, LX/0Fgt;->A01:Ljava/util/List;

    goto :goto_14

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_2d
    :goto_15
    instance-of v1, v0, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v2

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/08NJ;

    iget-object v1, v3, LX/0Hhi;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0HKM;->A00(Ljava/lang/Integer;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v15}, LX/05a0;->A07(LX/08NJ;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;)V

    return-void

    :cond_2e
    move-object/from16 v1, v65

    iget-object v4, v1, LX/0HCA;->A00:LX/0Gky;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    :cond_2f
    const-string v1, "mapping error: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Hky;->A00(LX/0Hhi;Ljava/lang/Integer;)LX/0Hky;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/0Gky;->A02(Lcom/instagram/common/session/UserSession;LX/0Hky;Ljava/lang/String;)V

    return-void

    :cond_30
    move-object/from16 v0, v65

    iget-object v5, v0, LX/0HCA;->A00:LX/0Gky;

    invoke-interface {v4, v2}, LX/0Sa2;->Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "display policy failure: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Hky;->A00(LX/0Hhi;Ljava/lang/Integer;)LX/0Hky;

    move-result-object v1

    const/16 v0, 0x3fd

    invoke-virtual {v5, v2, v1, v4, v0}, LX/0Gky;->A03(Lcom/instagram/common/session/UserSession;LX/0Hky;Ljava/lang/String;I)V

    return-void

    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    const-string v1, "notification type not supported: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Hky;->A00(LX/0Hhi;Ljava/lang/Integer;)LX/0Hky;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Gky;->A01(LX/0Hky;Ljava/lang/String;)V

    return-void

    :cond_33
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
