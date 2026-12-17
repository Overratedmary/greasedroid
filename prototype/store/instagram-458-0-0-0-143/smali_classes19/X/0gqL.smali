.class public final LX/0gqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKo;


# instance fields
.field public final synthetic A00:LX/0gh5;


# direct methods
.method public constructor <init>(LX/0gh5;)V
    .locals 0

    iput-object p1, p0, LX/0gqL;->A00:LX/0gh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hs8(LX/1Fhn;)V
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0gqL;->A00:LX/0gh5;

    invoke-static {}, LX/0gh5;->A05()V

    iget-object v0, v6, LX/0gh5;->A06:LX/0gf3;

    if-nez v0, :cond_d

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0gh5;->A0D:Z

    :try_start_0
    move-object/from16 v7, p1

    iget-object v2, v7, LX/1Fhn;->A07:LX/0mZF;

    iget-object v0, v2, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v9, v6, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v1}, LX/0gf3;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v0

    iget-object v0, v0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0gh5;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0lrD;

    move-result-object v10

    iget-wide v2, v2, LX/0mZF;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v11, v0

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v1

    new-instance v0, LX/0fMx;

    invoke-direct {v0, v11, v1}, LX/0fMx;-><init>(II)V

    new-instance v3, LX/0lqR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lqR;->A00:LX/0fMx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v6, LX/0gh5;->A0H:LX/0jGL;

    iget-object v0, v0, LX/0jGL;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZF;

    iget-object v0, v0, LX/0mZF;->A02:LX/03m8;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/03m8;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v2

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v1

    new-instance v0, LX/0fMp;

    invoke-direct {v0, v2, v1}, LX/0fMp;-><init>(II)V

    :goto_0
    new-instance v1, LX/0lqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lqN;->A00:LX/0fMp;

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    filled-new-array {v10, v3, v1}, [LX/0rmx;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    goto :goto_2

    :cond_1
    sget-object v2, LX/02bT;->A01:LX/02bT;

    :goto_2
    iget-object v1, v6, LX/0gh5;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_3
    invoke-static {v9}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v10

    sget-object v11, LX/0geD;->A00:LX/0geD;

    iget-wide v0, v10, LX/0gf3;->A00:J

    iget-object v3, v6, LX/0gh5;->A09:Ljava/lang/Object;

    if-eqz v3, :cond_2

    iput-object v4, v6, LX/0gh5;->A09:Ljava/lang/Object;

    iget v3, v6, LX/0gh5;->A01:I

    if-nez v3, :cond_2

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v12}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v14

    iget v2, v6, LX/0gh5;->A0F:I

    new-instance v12, LX/0lqM;

    move v15, v2

    move-wide/from16 v16, v0

    move/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/0lqM;-><init>(Ljava/lang/Integer;LX/02bR;IJZ)V

    invoke-virtual {v11, v12, v10}, LX/0geD;->A03(LX/0vnm;LX/0gf3;)LX/0gCv;

    move-result-object v0

    invoke-static {v6, v0}, LX/0gh5;->A04(LX/0gh5;LX/0gCv;)LX/0gCv;

    move-result-object v13

    iget-object v12, v13, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v12, :cond_c

    iget-object v14, v13, LX/0gCv;->A00:LX/0gf3;

    iget-object v0, v14, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v11, v7, LX/1Fhn;->A08:LX/0mZE;

    invoke-static {v11, v0}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    goto :goto_6

    :cond_2
    iget-object v13, v6, LX/0gh5;->A08:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    iget-object v0, v0, LX/0jXO;->A00:LX/04bG;

    iget v11, v0, LX/04bG;->A00:I

    sub-int/2addr v11, v5

    :goto_5
    const/4 v0, -0x1

    if-ge v0, v11, :cond_4

    invoke-virtual {v7}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    iget-object v0, v0, LX/0jXO;->A00:LX/04bG;

    iget-object v0, v0, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v11

    check-cast v0, LX/0fL6;

    iget v1, v0, LX/0fL6;->A01:I

    iget v0, v0, LX/0fL6;->A00:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v15

    invoke-virtual {v7}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    iget-object v0, v0, LX/0jXO;->A00:LX/04bG;

    iget-object v0, v0, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v11

    check-cast v0, LX/0fL6;

    iget v1, v0, LX/0fL6;->A03:I

    iget v0, v0, LX/0fL6;->A02:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v13

    invoke-static/range {v15 .. v16}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static/range {v15 .. v16}, LX/03m8;->A01(J)I

    move-result v0

    new-instance v10, LX/0fMp;

    invoke-direct {v10, v1, v0}, LX/0fMp;-><init>(II)V

    iget-object v3, v7, LX/1Fhn;->A08:LX/0mZE;

    invoke-static {v13, v14}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static {v13, v14}, LX/03m8;->A01(J)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0mZE;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lrD;

    invoke-direct {v0, v10, v1, v5}, LX/0lrD;-><init>(LX/0fMp;Ljava/lang/String;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, -0x1

    goto :goto_5

    :cond_4
    invoke-static {v12}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v12

    goto/16 :goto_3

    :goto_6
    if-nez v16, :cond_5

    goto :goto_7

    :cond_5
    iget-wide v2, v7, LX/1Fhn;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v15, v0

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v0

    new-instance v3, LX/0fMx;

    invoke-direct {v3, v15, v0}, LX/0fMx;-><init>(II)V

    goto :goto_8

    :goto_7
    iget-object v3, v14, LX/0gf3;->A03:LX/0fMx;

    :goto_8
    iget v0, v6, LX/0gh5;->A01:I

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    iget-object v0, v0, LX/0jXO;->A00:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    if-lez v0, :cond_6

    move-object v2, v4

    goto :goto_9

    :cond_6
    iget-object v2, v14, LX/0gf3;->A02:LX/0fMp;

    :goto_9
    iget-wide v0, v14, LX/0gf3;->A00:J

    iget-object v15, v14, LX/0gf3;->A04:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v14, LX/0gf3;->A06:LX/02bR;

    move-object/from16 v21, v15

    iget-object v15, v14, LX/0gf3;->A08:LX/02bR;

    move-object/from16 v22, v15

    iget-object v15, v14, LX/0gf3;->A09:LX/02bR;

    move-object/from16 v23, v15

    iget-object v15, v14, LX/0gf3;->A07:LX/02bR;

    move-object/from16 v17, v15

    iget-object v15, v14, LX/0gf3;->A05:LX/02bR;

    iget-object v14, v14, LX/0gf3;->A01:LX/0fMo;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-wide/from16 v26, v0

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v27}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v1

    iget-object v0, v13, LX/0gCv;->A01:LX/0fXo;

    iget-object v14, v10, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v14, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v22, v3, 0x1

    iget-object v3, v10, LX/0gf3;->A02:LX/0fMp;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v23, v3, 0x1

    iget-object v3, v0, LX/0fXo;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v3

    iget-boolean v3, v0, LX/0fXo;->A07:Z

    move/from16 v21, v3

    iget-boolean v3, v0, LX/0fXo;->A04:Z

    move/from16 v24, v3

    iget-boolean v3, v0, LX/0fXo;->A05:Z

    move/from16 v17, v3

    iget-boolean v15, v0, LX/0fXo;->A08:Z

    iget-object v14, v0, LX/0fXo;->A01:LX/02bR;

    iget-object v3, v0, LX/0fXo;->A02:LX/02bR;

    new-instance v0, LX/0fXo;

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move/from16 v25, v17

    move/from16 v26, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    invoke-static {v1, v0, v13, v12}, LX/0gCv;->A00(LX/0gf3;LX/0fXo;LX/0gCv;Ljava/lang/Long;)LX/0gCv;

    move-result-object v1

    if-nez v16, :cond_8

    invoke-virtual {v11}, LX/0mZE;->length()I

    move-result v3

    iget-object v0, v1, LX/0gCv;->A00:LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0, v8, v3}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    if-nez v2, :cond_7

    const/4 v5, 0x0

    :cond_7
    iput-boolean v5, v6, LX/0gh5;->A0C:Z

    :cond_8
    iget-object v0, v1, LX/0gCv;->A00:LX/0gf3;

    invoke-static {v7, v0}, LX/0gf3;->A02(LX/1Fhn;LX/0gf3;)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v0, v6, LX/0gh5;->A01:I

    if-lez v0, :cond_a

    iget-object v0, v6, LX/0gh5;->A05:LX/0gf3;

    if-nez v0, :cond_9

    iput-object v10, v6, LX/0gh5;->A05:LX/0gf3;

    :cond_9
    iput-object v1, v6, LX/0gh5;->A07:LX/0gCv;

    move-object v1, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    iput-boolean v8, v6, LX/0gh5;->A0D:Z

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_b

    iput-object v7, v6, LX/0gh5;->A04:LX/1Fhn;

    :cond_b
    :try_start_3
    invoke-static {v6, v1}, LX/0gh5;->A07(LX/0gh5;LX/0gCv;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object v4, v6, LX/0gh5;->A04:LX/1Fhn;

    return-void

    :catchall_0
    move-exception v0

    iput-object v4, v6, LX/0gh5;->A04:LX/1Fhn;

    throw v0

    :cond_c
    :try_start_4
    invoke-virtual {v7}, LX/1Fhn;->A06()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-boolean v8, v6, LX/0gh5;->A0D:Z

    :try_start_5
    invoke-static {v6, v13}, LX/0gh5;->A07(LX/0gh5;LX/0gCv;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iput-object v4, v6, LX/0gh5;->A04:LX/1Fhn;

    return-void

    :catchall_1
    move-exception v0

    iput-object v4, v6, LX/0gh5;->A04:LX/1Fhn;

    throw v0

    :catchall_2
    move-exception v0

    iput-boolean v8, v6, LX/0gh5;->A0D:Z

    throw v0

    :cond_d
    return-void
.end method
