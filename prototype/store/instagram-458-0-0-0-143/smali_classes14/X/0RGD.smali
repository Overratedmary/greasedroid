.class public final LX/0RGD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public A01:LX/00iC;

.field public A02:LX/00iC;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0RGD;->A02:LX/00iC;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v4}, LX/01Sy;->A01(LX/0da7;)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v5

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v6, LX/0RGD;->A03:Ljava/lang/String;

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    sget-object v19, LX/04t7;->A05:LX/04t7;

    const v0, 0x7f04074b

    invoke-static {v4, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v11

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v9, v6, LX/0RGD;->A01:LX/00iC;

    invoke-static {v3, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v10

    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v10

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v0, v1, v12

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v12

    sub-float/2addr v1, v12

    invoke-static {v10, v1}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    sget-object v18, LX/03Jx;->A0H:LX/00gQ;

    new-instance v13, LX/03Jx;

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    invoke-direct/range {v13 .. v30}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f04087d

    invoke-static {v4, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v4

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v3, v5, v4, v0, v1}, LX/0AtB;->A1V(LX/00iC;Ljava/util/AbstractCollection;IJ)V

    :cond_1
    invoke-static {v3, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v2, v0, v1, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/0RGD;->A00:LX/06Tl;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/01Fk;

    move-object v9, v0

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v1

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/01Fk;

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v5

    move/from16 v38, v8

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v30
.end method
