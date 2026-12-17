.class public final LX/03Vh;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Lvn;

.field public final A03:LX/01pV;

.field public final A04:Ljava/util/List;

.field public final A05:LX/00iC;

.field public final A06:LX/0C6e;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lvn;LX/01pV;Ljava/lang/Integer;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/03Vh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/03Vh;->A03:LX/01pV;

    iput-object p5, p0, LX/03Vh;->A02:LX/0Lvn;

    iput-object p4, p0, LX/03Vh;->A01:LX/0Mar;

    iput-boolean p9, p0, LX/03Vh;->A08:Z

    iput-object p1, p0, LX/03Vh;->A05:LX/00iC;

    iput-object p2, p0, LX/03Vh;->A06:LX/0C6e;

    iput-boolean p10, p0, LX/03Vh;->A09:Z

    iput-object p8, p0, LX/03Vh;->A04:Ljava/util/List;

    iput-object p7, p0, LX/03Vh;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 74

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/03Vh;->A09:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/03Vh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/03Vh;->A06:LX/0C6e;

    const/16 v48, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v48, 0x0

    :cond_1
    iget-object v13, v7, LX/03Vh;->A07:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v17, 0x0

    move-object/from16 v0, v16

    if-eq v13, v0, :cond_2

    iget-object v0, v7, LX/03Vh;->A03:LX/01pV;

    iget-boolean v0, v0, LX/01pV;->A0H:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v1, v7, LX/03Vh;->A08:Z

    if-nez v1, :cond_4

    if-nez v48, :cond_4

    :cond_3
    return-object v17

    :cond_4
    iget-object v0, v7, LX/03Vh;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v4

    if-eqz v1, :cond_5

    if-nez v48, :cond_5

    iget-object v2, v4, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8110e60025608fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    iget-object v2, v4, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8110e600046080L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v45, 0x1

    if-nez v0, :cond_b

    :cond_6
    const/16 v45, 0x0

    if-eqz v15, :cond_b

    const-wide v0, 0x8110e600276090L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v47, 0x1

    const-wide v0, 0x8110e600056081L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v46, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v46, 0x0

    :cond_8
    :goto_0
    const-wide v0, 0x8410e600280423L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    double-to-long v0, v4

    move-wide/from16 v60, v0

    const-wide v0, 0x8410e600080417L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    double-to-long v0, v4

    move-wide/from16 v56, v0

    const-wide v0, 0x8410e600090418L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    double-to-long v0, v4

    move-wide/from16 v58, v0

    const-wide v0, 0x8410e6000a0419L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    mul-double/2addr v0, v4

    double-to-float v4, v0

    move/from16 v31, v4

    iget-object v6, v7, LX/03Vh;->A03:LX/01pV;

    iget-object v5, v6, LX/01pV;->A01:LX/01p6;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v14, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/01p6;->A02:LX/02nS;

    iget-object v8, v5, LX/01p6;->A01:LX/01p4;

    invoke-virtual {v8}, LX/01p4;->A00()LX/07Je;

    move-result-object v1

    iget-object v4, v5, LX/01p6;->A03:Ljava/lang/String;

    move/from16 v0, v18

    invoke-virtual {v9, v14, v1, v4, v0}, LX/02nS;->A0C(Landroid/content/Context;LX/07Je;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    move-object/from16 v0, v16

    if-ne v13, v0, :cond_a

    const-wide v0, 0x8110e600346095L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v22, 0x0

    iget-object v0, v8, LX/06Sf;->A01:LX/08lS;

    const v10, -0x7b48f6e

    invoke-interface {v0, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string/jumbo v0, "itas-android"

    invoke-interface {v1, v0, v10}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/08lS;)V

    invoke-virtual {v8}, LX/01p4;->A01()LX/08o6;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    :cond_9
    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v18

    invoke-virtual/range {v19 .. v26}, LX/02nS;->A0N(Landroid/content/Context;LX/01U5;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v33

    :goto_1
    if-nez v12, :cond_c

    if-nez v48, :cond_c

    invoke-interface/range {v33 .. v33}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    return-object v17

    :cond_a
    move/from16 v0, v18

    invoke-virtual {v5, v14, v0}, LX/01p6;->A06(Landroid/content/Context;Z)Ljava/lang/CharSequence;

    move-result-object v33

    goto :goto_1

    :cond_b
    const/16 v47, 0x0

    if-nez v15, :cond_7

    const-wide v0, 0x8110e600056081L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v46

    goto/16 :goto_0

    :cond_c
    if-eqz v45, :cond_f

    if-eqz v12, :cond_f

    const-wide v0, 0x8410e6002d0428L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-int v4, v0

    int-to-float v0, v4

    invoke-static {v14, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    :goto_2
    invoke-virtual {v5, v14, v4}, LX/01p6;->A09(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v43

    :goto_3
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v8

    xor-int/lit8 v49, v8, 0x1

    iget-object v0, v6, LX/01pV;->A07:Ljava/lang/String;

    move-object/from16 v30, v0

    const-wide v0, 0x8210e6001b1df0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    const/16 v19, 0x2

    move/from16 v0, v19

    if-eq v5, v0, :cond_d

    const/4 v0, 0x3

    const/4 v6, 0x3

    if-ne v5, v0, :cond_e

    :cond_d
    move v6, v5

    :cond_e
    const v0, -0x86bc2e1

    invoke-virtual {v3, v0, v11}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    if-eqz v45, :cond_10

    if-eqz v12, :cond_10

    goto :goto_2

    :cond_10
    sget-object v43, LX/018G;->A00:LX/018G;

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v7, LX/03Vh;->A04:Ljava/util/List;

    move-object/from16 v29, v0

    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/0auP;

    invoke-direct {v0, v7, v6, v1}, LX/0auP;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-nez v45, :cond_11

    const/4 v1, 0x0

    if-eqz v48, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    const v0, -0x86bc2e0

    invoke-virtual {v3, v0, v11}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    :cond_13
    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x86bc2df

    invoke-virtual {v3, v0, v11}, LX/00r0;->A0C(II)V

    if-eqz v45, :cond_14

    if-eqz v8, :cond_14

    move/from16 v0, v31

    if-eqz v48, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x86bc2de

    invoke-virtual {v3, v0, v11}, LX/00r0;->A0C(II)V

    if-eqz v45, :cond_16

    if-eqz v8, :cond_16

    const/4 v0, 0x0

    if-eqz v48, :cond_17

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_17
    :try_start_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x86bc2dd

    invoke-virtual {v3, v0, v11}, LX/00r0;->A0C(II)V

    if-eqz v45, :cond_18

    const/4 v0, 0x0

    if-eqz v8, :cond_19

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_19
    :try_start_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-nez v8, :cond_1a

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v5, v0

    :goto_5
    const v0, -0x86bc2dc

    invoke-virtual {v3, v0, v11}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_1a
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    :try_start_5
    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0axx;

    move-object/from16 v20, v0

    move-object/from16 v21, v43

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v18

    move/from16 v25, v49

    invoke-direct/range {v20 .. v25}, LX/0axx;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FV6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v0, v16

    if-ne v13, v0, :cond_1b

    const-wide v0, 0x8110e600346095L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1b

    const-wide v0, 0x8110e600336094L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v25, 0x0

    :cond_1c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v13, v0, :cond_1d

    const-wide v0, 0x8110e6002e6091L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v24, 0x0

    :cond_1e
    const v0, -0x86bc2db

    invoke-virtual {v3, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WgL;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x86bc2da

    invoke-virtual {v3, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v2, 0x8

    new-instance v1, LX/0JzG;

    invoke-direct {v1, v0, v2}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v39
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x86bc2d9

    invoke-virtual {v3, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v5

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v1, LX/0ba3;

    move-object/from16 v34, v1

    move-object/from16 v35, v26

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v10

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    move-object/from16 v42, v7

    move/from16 v44, v31

    invoke-direct/range {v34 .. v49}, LX/0ba3;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/0WgL;LX/0FV6;LX/03Vh;Ljava/util/List;FZZZZZ)V

    invoke-static {v3, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VeT;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x86bc2d8

    invoke-virtual {v3, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x24

    new-instance v1, LX/0M6f;

    invoke-direct {v1, v0, v6}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v5, :cond_1f

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/0bht;

    move-object/from16 v49, v1

    move-object/from16 v50, v27

    move-object/from16 v51, v39

    move-object/from16 v52, v0

    move-object/from16 v53, v5

    move-wide/from16 v54, v56

    move-wide/from16 v56, v58

    move-wide/from16 v58, v60

    move/from16 v60, v48

    move/from16 v61, v45

    move/from16 v62, v46

    move/from16 v63, v47

    invoke-direct/range {v49 .. v63}, LX/0bht;-><init>(LX/00aK;LX/00iI;LX/0WgL;LX/0VeT;JJJZZZZ)V

    const/4 v8, 0x0

    invoke-static {v6, v1, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    :goto_7
    const v1, -0x50c98f0

    invoke-virtual {v3, v1, v11}, LX/00r0;->A0C(II)V

    goto :goto_8

    :cond_1f
    move-object/from16 v8, v17

    goto :goto_7

    :goto_8
    :try_start_a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v1, v30

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0C2I;

    invoke-direct {v1, v2, v3, v15}, LX/0C2I;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    sget-object v1, LX/01v7;->A03:LX/01v7;

    invoke-static {v6, v1}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v9

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v9, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    sget-object v22, LX/01Ue;->A06:LX/01Ue;

    move-object/from16 v1, v22

    invoke-static {v9, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v9

    if-eqz v48, :cond_20

    invoke-static {v9, v11}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v9

    :cond_20
    iget-object v1, v7, LX/03Vh;->A05:LX/00iC;

    invoke-virtual {v9, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v45

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_37

    invoke-static {v2, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v20

    :goto_9
    if-eqz v47, :cond_21

    const/4 v1, 0x4

    new-instance v2, LX/0T2v;

    invoke-direct {v2, v1}, LX/0T2v;-><init>(I)V

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    :cond_21
    if-eqz v15, :cond_22

    const v8, 0x7f0701be

    invoke-static {v3, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v9, LX/00iP;

    invoke-direct {v9, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v8, LX/00iP;

    invoke-direct {v8, v1, v2}, LX/00iP;-><init>(J)V

    move-object/from16 v49, v20

    move-object/from16 v50, v17

    move-object/from16 v51, v9

    move-object/from16 v52, v8

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    invoke-static/range {v49 .. v58}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v8

    const/16 v2, 0x34

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v2}, LX/0HL2;-><init>(I)V

    invoke-static {v8, v1}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    :cond_22
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v48, :cond_2e

    iget-object v10, v7, LX/03Vh;->A06:LX/0C6e;

    const/16 v2, 0xa

    move-object/from16 v1, v30

    invoke-static {v1, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v67

    :goto_a
    iget-boolean v1, v0, LX/0WgL;->A0B:Z

    xor-int/lit8 v73, v1, 0x1

    invoke-static/range {v32 .. v32}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v1

    iget-object v4, v1, LX/01Sx;->A00:LX/0tym;

    const-wide v1, 0x8410e60017041eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-long v12, v1

    invoke-static/range {v32 .. v32}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v1

    iget-object v4, v1, LX/01Sx;->A00:LX/0tym;

    const-wide v1, 0x8410e60018041fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-long v8, v1

    const/16 v2, 0x37

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v7, v2}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v62

    const/16 v1, 0x2f

    new-instance v4, LX/0BY3;

    invoke-direct {v4, v1, v0, v5, v7}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance v1, LX/0JzG;

    invoke-direct {v1, v0, v2}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Sv0;

    move-object/from16 v61, v0

    move-object/from16 v63, v10

    move-object/from16 v65, v4

    move-object/from16 v66, v1

    move-wide/from16 v69, v12

    move-wide/from16 v71, v8

    invoke-direct/range {v61 .. v73}, LX/0Sv0;-><init>(LX/00iC;LX/0C6e;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :cond_23
    :goto_b
    invoke-interface/range {v33 .. v33}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual/range {v39 .. v39}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    if-nez v24, :cond_29

    if-nez v25, :cond_29

    if-eqz v13, :cond_24

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x1

    if-gt v1, v8, :cond_25

    :cond_24
    const/4 v8, 0x0

    if-eqz v13, :cond_26

    :cond_25
    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_26
    new-instance v2, LX/08Zu;

    move-object/from16 v0, v16

    invoke-direct {v2, v7, v0}, LX/08Zu;-><init>(LX/03Vh;Ljava/lang/Integer;)V

    move-object/from16 v0, v26

    invoke-static {v0, v6}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v46

    if-eqz v13, :cond_2b

    const/4 v0, 0x6

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    :goto_c
    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    if-eqz v8, :cond_2a

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v5

    const/16 v1, 0x8

    move/from16 v0, v19

    if-ne v5, v0, :cond_27

    const/16 v1, 0xc

    :cond_27
    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_d
    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v4

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v5

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    invoke-static/range {v46 .. v55}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    if-eqz v8, :cond_28

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    :cond_28
    const v0, 0x7f07003d

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    const v5, 0x7f04074f

    invoke-static {v14, v5}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v9

    const v5, 0x7f04087f

    invoke-static {v14, v5}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v3, v5}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    const/4 v7, 0x0

    new-instance v5, LX/04Th;

    move/from16 v6, v23

    invoke-direct {v5, v6, v7, v6, v8}, LX/04Th;-><init>(FFFI)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    sget-object v27, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v5

    move-object/from16 v31, v17

    move-object/from16 v34, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v39}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v1, LX/01Wd;

    move-object/from16 v34, v1

    move-object/from16 v35, v20

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v15

    move/from16 v44, v11

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/01Wd;

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v0

    move/from16 v54, v11

    move-object/from16 v50, v40

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v44

    :cond_2a
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_d

    :cond_2b
    if-eqz v47, :cond_2c

    const v0, 0x7f070009

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    goto/16 :goto_c

    :cond_2c
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_c

    :cond_2d
    const-wide/16 v67, 0x0

    goto/16 :goto_a

    :cond_2e
    if-eqz v4, :cond_35

    if-nez v47, :cond_34

    const v0, 0x7f070009

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v2, LX/00iP;->A00:J

    sget-object v2, LX/01Ux;->A05:LX/01Ux;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v2, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v2, LX/00iC;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :goto_e
    if-nez v24, :cond_2f

    if-eqz v25, :cond_31

    :cond_2f
    invoke-static/range {v23 .. v23}, LX/07bM;->A0M(F)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v5, LX/00iP;->A00:J

    sget-object v8, LX/01Ux;->A0H:LX/01Ux;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v8, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    move-object v0, v2

    if-ne v2, v6, :cond_30

    const/4 v0, 0x0

    :cond_30
    new-instance v2, LX/00iC;

    invoke-direct {v2, v0, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :cond_31
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v0, v4, LX/0FV6;->A04:I

    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    iget v0, v4, LX/0FV6;->A03:I

    int-to-long v0, v0

    or-long/2addr v0, v12

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/16 v1, 0x38

    new-instance v0, LX/0C1X;

    invoke-direct {v0, v7, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v18

    invoke-static {v4, v1, v5, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v53, 0x41900000    # 18.0f

    const/4 v13, 0x0

    if-eqz v24, :cond_33

    const/high16 v9, -0x40800000    # -1.0f

    invoke-static/range {v53 .. v53}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/high16 v5, -0x3ee00000    # -10.0f

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v54

    invoke-static {v5}, LX/07bM;->A0M(F)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v9}, LX/07bM;->A0M(F)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v4

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v5

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    invoke-static/range {v54 .. v63}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v49

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v56, LX/02Ei;->A05:LX/02Ei;

    iget-object v0, v7, LX/03Vh;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v57

    const/high16 v58, 0x41400000    # 12.0f

    const/16 v60, 0x0

    new-instance v0, LX/08NA;

    move-object/from16 v54, v17

    move-object/from16 v55, v32

    move/from16 v59, v53

    move-object/from16 v53, v0

    invoke-direct/range {v53 .. v60}, LX/08NA;-><init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/02Ei;Ljava/lang/String;FFF)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v48, v0

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v1

    move/from16 v58, v11

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_f
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    new-instance v0, LX/01Wd;

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v22

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v8

    move/from16 v58, v11

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_10
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_33
    const/high16 v9, -0x3ee00000    # -10.0f

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v25, :cond_32

    invoke-static/range {v53 .. v53}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v54

    invoke-static {v9}, LX/07bM;->A0M(F)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5}, LX/07bM;->A0M(F)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v4

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v5

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    invoke-static/range {v54 .. v63}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v61

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f040805

    invoke-static {v14, v0}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    sget-object v51, LX/02Ei;->A05:LX/02Ei;

    const v56, 0x7f081044

    const/high16 v54, 0x41400000    # 12.0f

    const/16 v55, 0x0

    sget-object v49, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/04PL;

    move-object/from16 v48, v0

    move-object/from16 v50, v17

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v18

    invoke-direct/range {v48 .. v60}, LX/04PL;-><init>(Landroid/widget/ImageView$ScaleType;LX/00aK;LX/02Ei;Ljava/lang/Integer;FFFIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v60, v0

    move-object/from16 v64, v17

    move-object/from16 v65, v17

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v69, v1

    move/from16 v70, v11

    invoke-direct/range {v60 .. v70}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_f

    :cond_34
    move-object v2, v6

    goto/16 :goto_e

    :cond_35
    const/4 v13, 0x0

    if-eqz v12, :cond_23

    if-nez v47, :cond_36

    const v0, 0x7f070009

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v2, LX/00iP;->A00:J

    sget-object v4, LX/01Ux;->A05:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v4, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v0, LX/00iC;

    move-object/from16 v1, v17

    invoke-direct {v0, v1, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :goto_11
    move-object/from16 v1, v28

    invoke-static {v1, v0}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v0, v1}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0C1X;

    invoke-direct {v0, v7, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v49

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v18

    invoke-static {v12, v1, v6, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v48, v0

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v2

    move/from16 v58, v11

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_10

    :cond_36
    move-object v0, v6

    goto :goto_11

    :cond_37
    move-object/from16 v20, v6

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
