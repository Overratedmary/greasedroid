.class public final LX/11qz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 23

    move-wide/from16 v3, p3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    const/high16 v0, 0x44160000    # 600.0f

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-string v9, "action"

    move-object/from16 v14, p2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v7, v8, :cond_0

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gwM;

    invoke-static {v0}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    check-cast v1, LX/0gwM;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    :goto_1
    const-string v10, "dismissAction"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_3

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0gwM;

    invoke-static {v0}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v7, v2

    :cond_4
    check-cast v7, LX/0gwM;

    if-eqz v7, :cond_5

    invoke-interface {v7, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    :cond_5
    if-eqz v1, :cond_f

    iget v9, v1, LX/06Kj;->A01:I

    iget v8, v1, LX/06Kj;->A00:I

    :goto_3
    if-eqz v2, :cond_d

    iget v10, v2, LX/06Kj;->A01:I

    iget v7, v2, LX/06Kj;->A00:I

    if-eqz v10, :cond_e

    const/4 v11, 0x0

    :goto_4
    sub-int v0, v5, v9

    sub-int/2addr v0, v10

    sub-int/2addr v0, v11

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v13

    move/from16 v18, v13

    if-lt v0, v13, :cond_6

    move v13, v0

    :cond_6
    const-string v17, "text"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v16

    const/4 v11, 0x0

    :goto_5
    move/from16 v0, v16

    if-ge v11, v0, :cond_10

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gwM;

    invoke-static {v12}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v11, 0x0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    move/from16 v0, v18

    invoke-static {v0, v13, v11, v3}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v3

    invoke-interface {v12, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v14

    sget-object v12, LX/04vZ;->A00:LX/04vw;

    invoke-interface {v14, v12}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v3

    sget-object v0, LX/04vZ;->A01:LX/04vw;

    invoke-interface {v14, v0}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v13

    const/high16 v0, -0x80000000

    const/4 v4, 0x1

    if-eq v3, v0, :cond_7

    if-eq v13, v0, :cond_8

    const/4 v11, 0x1

    :cond_7
    if-eq v3, v13, :cond_8

    if-eqz v11, :cond_8

    const/4 v4, 0x0

    :cond_8
    sub-int v18, v5, v10

    sub-int v20, v18, v9

    if-eqz v4, :cond_a

    const/high16 v4, 0x42400000    # 48.0f

    invoke-interface {v6, v4}, LX/0d4D;->H4W(F)I

    move-result v9

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v4, v14, LX/06Kj;->A00:I

    sub-int v4, v7, v4

    div-int/lit8 v4, v4, 0x2

    if-eqz v1, :cond_b

    invoke-interface {v1, v12}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v8

    if-eq v8, v0, :cond_b

    add-int/2addr v3, v4

    sub-int/2addr v3, v8

    :goto_6
    if-eqz v2, :cond_9

    iget v0, v2, LX/06Kj;->A00:I

    sub-int v0, v7, v0

    div-int/lit8 v0, v0, 0x2

    :goto_7
    const/16 v22, 0x0

    new-instance v13, LX/0eOL;

    move/from16 v19, v0

    move/from16 v21, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v13 .. v22}, LX/0eOL;-><init>(LX/06Kj;LX/06Kj;LX/06Kj;IIIIII)V

    invoke-static {v6, v13, v5, v7}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    sub-int/2addr v4, v3

    const/high16 v0, 0x42880000    # 68.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    iget v0, v14, LX/06Kj;->A00:I

    add-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v1, :cond_b

    iget v0, v1, LX/06Kj;->A00:I

    sub-int v0, v7, v0

    div-int/lit8 v3, v0, 0x2

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_5

    :cond_d
    const/4 v10, 0x0

    const/4 v7, 0x0

    :cond_e
    invoke-static {v6}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v11

    goto/16 :goto_4

    :cond_f
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
