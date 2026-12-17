.class public final LX/0S2M;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0G0N;

.field public A01:LX/08OX;

.field public A02:LX/0Ap2;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0S2M;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 60

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v25

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0S2M;->A02:LX/0Ap2;

    iget-object v4, v1, LX/0Ap2;->A05:Ljava/lang/CharSequence;

    move-object/from16 v24, v4

    const v4, 0x7080ec36

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v5, 0x44

    new-instance v4, LX/0D4T;

    invoke-direct {v4, v3, v5}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x7080ec37

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v11, v3, LX/0S2M;->A00:LX/0G0N;

    iget-object v13, v3, LX/0S2M;->A04:Ljava/lang/String;

    const/16 v22, 0x1

    filled-new-array {v11, v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x64

    move-object/from16 v4, v23

    invoke-static {v0, v4, v3, v6, v5}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x7080ec38

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-boolean v4, v1, LX/0Ap2;->A0C:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v3, LX/0S2M;->A01:LX/08OX;

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x2d

    new-instance v4, LX/0C5W;

    invoke-direct {v4, v3, v5}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget v4, v1, LX/0Ap2;->A02:I

    move/from16 v27, v4

    iget-object v6, v1, LX/0Ap2;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v4, :cond_0

    iget-object v4, v1, LX/0Ap2;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v15, 0x1

    if-gt v5, v15, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v4, :cond_2

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v4, :cond_3

    :cond_2
    iget-object v4, v1, LX/0Ap2;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v4, :cond_5

    iget-object v4, v1, LX/0Ap2;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v49, 0x1

    if-eqz v4, :cond_6

    :cond_5
    const/16 v49, 0x0

    :cond_6
    iget-object v4, v1, LX/0Ap2;->A0A:Ljava/util/List;

    move-object/from16 v26, v4

    const/16 v38, 0x0

    if-eqz v15, :cond_7

    move-object/from16 v38, v4

    :cond_7
    const v4, 0x7080ec39

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v4, v1, LX/0Ap2;->A08:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x2e

    new-instance v5, LX/0C5W;

    invoke-direct {v5, v3, v6}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/03lx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x7080ec3a

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    new-instance v6, LX/0asp;

    move/from16 v5, v22

    invoke-direct {v6, v15, v7, v5}, LX/0asp;-><init>(ZZI)V

    invoke-static {v0, v6}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v5, 0x7080ec3b

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v5, 0x34b

    invoke-static {v0, v5}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v5, 0x7080ec3c

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v5, 0x34a

    invoke-static {v0, v5}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v30

    if-eqz v7, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget v6, v1, LX/0Ap2;->A00:F

    if-eqz v49, :cond_8

    iget v5, v1, LX/0Ap2;->A01:F

    mul-float/2addr v6, v5

    :cond_8
    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v6, v5

    float-to-int v5, v6

    move/from16 v20, v5

    goto :goto_0

    :cond_9
    const/16 v20, 0x0

    :goto_0
    const v5, 0x7080ec3d

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v12, v3, LX/0S2M;->A03:Ljava/lang/String;

    move-object/from16 v5, v19

    filled-new-array {v5, v11, v12}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x21

    new-instance v6, LX/0T2F;

    move-object/from16 v5, v21

    invoke-direct {v6, v5, v3, v8, v15}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v6, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static/range {v25 .. v25}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v18

    const v5, 0x7080ec3e

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v16, 0x3

    move-object/from16 v8, v26

    move-object/from16 v6, v17

    filled-new-array {v8, v14, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0avp;

    move/from16 v8, v18

    move/from16 v6, v27

    invoke-direct {v9, v3, v8, v6, v7}, LX/0avp;-><init>(LX/0S2M;FIZ)V

    invoke-static {v0, v9, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/09KP;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v6, 0x7080ec3f

    invoke-virtual {v0, v6, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    move-object/from16 v8, v26

    move-object/from16 v6, v17

    filled-new-array {v8, v14, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x1a

    new-instance v6, LX/0D6h;

    invoke-direct {v6, v7, v8}, LX/0D6h;-><init>(ZI)V

    invoke-static {v0, v6, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/09N0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v6, -0x60636527

    invoke-virtual {v0, v6, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    iget v6, v1, LX/0Ap2;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    iget v6, v1, LX/0Ap2;->A01:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    const/16 v47, 0x8

    move-object/from16 v39, v5

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    filled-new-array/range {v39 .. v46}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v5, LX/0U80;

    move-object/from16 v42, v5

    move-object/from16 v43, v40

    move-object/from16 v44, v3

    move-object/from16 v45, v31

    move-object/from16 v46, v41

    move/from16 v48, v7

    invoke-direct/range {v42 .. v49}, LX/0U80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v5, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x60636526

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_b
    move-object/from16 v5, v26

    filled-new-array {v5, v14, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v44, 0x1c

    new-instance v4, LX/0qeG;

    move-object/from16 v42, v4

    move/from16 v43, v27

    move-object/from16 v45, v26

    move-object/from16 v46, v25

    move-object/from16 v47, v3

    invoke-direct/range {v42 .. v47}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    if-eqz v41, :cond_a

    if-eqz v12, :cond_a

    move-object/from16 v28, v41

    :cond_a
    if-eqz v7, :cond_b

    move/from16 v4, v27

    int-to-float v4, v4

    const v5, 0x3e999998    # 0.29999995f

    mul-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    add-int/lit8 v41, v4, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_1
    iget-object v5, v1, LX/0Ap2;->A03:LX/01mS;

    sget-object v4, LX/01mS;->A0C:LX/01mS;

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v4, -0x60636525

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_b
    const/16 v41, 0x0

    goto :goto_1

    :goto_2
    :try_start_c
    const/16 v5, 0x14

    new-instance v4, LX/0qja;

    invoke-direct {v4, v3, v5}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v4, -0x60636524

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v5, 0x15

    new-instance v4, LX/0qja;

    invoke-direct {v4, v3, v5}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    if-eqz v10, :cond_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    sget-object v33, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v5, v33

    goto :goto_3

    :cond_c
    iget-boolean v4, v1, LX/0Ap2;->A0B:Z

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    if-eqz v4, :cond_f

    invoke-static {v5, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v33

    :goto_3
    iget-boolean v4, v1, LX/0Ap2;->A0E:Z

    if-eqz v4, :cond_e

    move-object/from16 v34, v5

    :goto_4
    invoke-static/range {v25 .. v25}, LX/08O4;->A00(Landroid/content/Context;)I

    move-result v49

    move/from16 v4, v27

    int-to-float v9, v4

    const/high16 v4, 0x42000000    # 32.0f

    mul-float v4, v18, v4

    div-float/2addr v9, v4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v4, v16

    if-le v8, v4, :cond_d

    const/4 v8, 0x3

    :cond_d
    const v4, -0x60636523

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v6, v4, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v34

    goto :goto_4

    :cond_f
    invoke-static {v5, v8}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v33

    goto :goto_3

    :goto_5
    :try_start_e
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    iget-boolean v4, v1, LX/0Ap2;->A0F:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v4, v1, LX/0Ap2;->A0D:Z

    move/from16 v16, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    iget-object v12, v1, LX/0Ap2;->A07:Ljava/lang/Integer;

    move-object/from16 v50, v24

    move-object/from16 v51, v17

    move-object/from16 v53, v14

    move-object/from16 v54, v19

    move-object/from16 v55, v28

    move-object/from16 v57, v10

    move-object/from16 v59, v12

    filled-new-array/range {v50 .. v59}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0bA2;

    move-object/from16 v42, v1

    move-object/from16 v43, v25

    move-object/from16 v44, v28

    move-object/from16 v45, v3

    move-object/from16 v46, v24

    move/from16 v47, v18

    move/from16 v48, v9

    move/from16 v50, v27

    move/from16 v51, v8

    move/from16 v52, v15

    invoke-direct/range {v42 .. v52}, LX/0bA2;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0S2M;Ljava/lang/CharSequence;FFIIIZ)V

    invoke-static {v0, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x60636522

    const/4 v14, 0x0

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_f
    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5e

    invoke-static {v0, v3, v2, v1, v8}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v13, :cond_11

    move-object/from16 v1, v23

    invoke-static {v1, v13}, LX/0AtB;->A1Z(LX/00iI;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    if-eqz v11, :cond_11

    iget-object v1, v11, LX/0G0N;->A01:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v22

    if-ne v2, v1, :cond_11

    :cond_10
    const/4 v14, 0x1

    :cond_11
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v24, :cond_12

    invoke-interface/range {v24 .. v24}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    return-object v6

    :cond_13
    const v1, 0x7f070090

    invoke-static {v0, v1}, LX/0da7;->A01(LX/0da7;I)I

    move-result v42

    const v4, 0x7f04087f

    const v2, 0x7f0601a9

    move-object/from16 v1, v25

    invoke-static {v1, v4, v2}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v44

    invoke-static/range {v25 .. v25}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v43

    if-eqz v16, :cond_14

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v1}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v1

    :goto_6
    invoke-static/range {v49 .. v49}, LX/0BQD;->A0J(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v0}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0f:LX/01Yy;

    invoke-static {v0, v5}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v32

    if-eqz v8, :cond_15

    return-object v6

    :cond_14
    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    goto :goto_6

    :cond_15
    xor-int/lit8 v13, v14, 0x1

    sget-object v9, LX/0WZp;->A01:LX/0WZp;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A0k(J)LX/02Bc;

    move-result-object v0

    invoke-static {v0}, LX/0XBj;->A01(LX/0Ma3;)LX/0WZz;

    move-result-object v10

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    new-instance v26, LX/0bkn;

    move-object/from16 v36, v3

    move-object/from16 v37, v24

    move/from16 v39, v18

    move/from16 v40, v27

    move/from16 v45, v20

    move/from16 v46, v15

    move/from16 v47, v7

    move-object/from16 v27, v25

    move-object/from16 v29, v21

    invoke-direct/range {v26 .. v47}, LX/0bkn;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/00iI;LX/00iI;LX/00iI;LX/00iC;LX/00iC;LX/00iC;LX/03lx;LX/0S2M;Ljava/lang/CharSequence;Ljava/util/List;FIIIIIIZZ)V

    const-string v11, "stories/social_context/scroll_hide"

    new-instance v7, LX/0S7z;

    move-object/from16 v12, v26

    invoke-direct/range {v7 .. v13}, LX/0S7z;-><init>(LX/00iC;LX/0WZp;LX/0WZz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v7

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
