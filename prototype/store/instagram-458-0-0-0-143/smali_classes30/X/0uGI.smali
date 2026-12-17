.class public abstract LX/0uGI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;J)LX/0yjG;
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/01DT;->A05:I

    const/16 v0, 0x40de

    if-ne v2, v0, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v6}, LX/01DT;->A02(IF)F

    move-result v15

    const/4 v5, 0x0

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v5}, LX/01DT;->A02(IF)F

    move-result v16

    const/16 v0, 0x26

    invoke-virtual {v1, v0, v5}, LX/01DT;->A02(IF)F

    move-result v17

    const/16 v0, 0x28

    invoke-virtual {v1, v0, v6}, LX/01DT;->A02(IF)F

    move-result p0

    invoke-virtual {v1}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v9, p1

    invoke-static {v9, v10}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v0, v5, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result p1

    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10}, LX/0e5g;->A00(J)F

    move-result v3

    invoke-static {v0, v5, v3}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result p2

    invoke-virtual {v1}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, LX/01DT;->A05:I

    const/16 v2, 0x40cd

    if-eq v1, v2, :cond_4

    const/16 v2, 0x40ce

    if-eq v1, v2, :cond_5

    const/16 v2, 0x40d7

    if-eq v1, v2, :cond_2

    const/16 v2, 0x40de

    if-eq v1, v2, :cond_1

    const/16 v2, 0x40df

    if-eq v1, v2, :cond_3

    const/16 v2, 0x41be

    if-eq v1, v2, :cond_0

    const/16 v0, 0x41c2

    if-eq v1, v0, :cond_6

    const-string v0, "Unknown canvas child transform."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x26

    invoke-virtual {v0, v1, v5}, LX/01DT;->A02(IF)F

    move-result v8

    const/16 v1, 0x28

    invoke-virtual {v0, v1, v5}, LX/01DT;->A02(IF)F

    move-result v7

    goto :goto_2

    :cond_1
    invoke-static {v0, v9, v10}, LX/0uGI;->A00(LX/01DT;J)LX/0yjG;

    move-result-object v2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v0

    new-instance v2, LX/0yjC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0yjC;->A00:F

    iput v0, v2, LX/0yjC;->A01:F

    goto :goto_1

    :cond_3
    const/16 v1, 0x23

    invoke-virtual {v0, v1, v5}, LX/01DT;->A02(IF)F

    move-result v7

    invoke-virtual {v0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0e5g;->A04(Ljava/lang/String;FF)J

    move-result-wide v0

    new-instance v2, LX/0yjB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0yjB;->A00:F

    iput-wide v0, v2, LX/0yjB;->A01:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v8

    invoke-virtual {v0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v3}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v7

    :goto_2
    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/0e5g;->A03(LX/01DT;Ljava/lang/String;FF)J

    move-result-wide v0

    sget-wide v11, LX/0e6Z;->A01:J

    new-instance v2, LX/0yjF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0yjF;->A00:F

    iput v7, v2, LX/0yjF;->A01:F

    iput-wide v0, v2, LX/0yjF;->A02:J

    goto :goto_3

    :cond_5
    const/16 v1, 0x26

    invoke-virtual {v0, v1, v6}, LX/01DT;->A02(IF)F

    move-result v8

    const/16 v1, 0x28

    invoke-virtual {v0, v1, v6}, LX/01DT;->A02(IF)F

    move-result v7

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/0e5g;->A03(LX/01DT;Ljava/lang/String;FF)J

    move-result-wide v0

    sget-wide v11, LX/0e6Z;->A01:J

    new-instance v2, LX/0yjE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0yjE;->A00:F

    iput v7, v2, LX/0yjE;->A01:F

    iput-wide v0, v2, LX/0yjE;->A02:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/facebook/primitive/canvas/model/CanvasInverseTransform;->A00:Lcom/facebook/primitive/canvas/model/CanvasInverseTransform;

    :goto_4
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    new-instance v13, LX/0yjG;

    invoke-direct/range {v13 .. v20}, LX/0yjG;-><init>(Ljava/util/List;FFFFFF)V

    return-object v13

    :cond_8
    const-string v0, "Expected non-inverse transform model."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
