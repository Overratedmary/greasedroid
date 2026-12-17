.class public abstract LX/0uFz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;J)LX/0yiY;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/01DT;->A05:I

    const/16 v0, 0x40d1

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "nonzero"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "evenodd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v2}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v6, LX/01DT;->A05:I

    const/4 v7, 0x0

    move-wide/from16 v3, p1

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x40d4

    if-eq v1, v0, :cond_6

    const/16 v0, 0x40d8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x40db

    if-eq v1, v0, :cond_5

    const/16 v0, 0x40e0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x40e6

    if-eq v1, v0, :cond_2

    const-string v0, "Unknown canvas child path."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6}, LX/01DT;->A08()LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x24

    invoke-virtual {v6, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3, v4}, LX/0uGI;->A00(LX/01DT;J)LX/0yjG;

    move-result-object v0

    :goto_2
    invoke-static {v1, v3, v4}, LX/0uFz;->A00(LX/01DT;J)LX/0yiY;

    move-result-object v1

    new-instance v11, LX/0yiL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0yiL;->A00:LX/0yiY;

    iput-object v0, v11, LX/0yiL;->A01:LX/0yjG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_3
    sget-object v0, LX/0yjG;->A07:LX/0yjG;

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v9

    invoke-static {v0, v7, v9}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v6}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0e5g;->A00(J)F

    move-result v8

    invoke-static {v0, v8, v1}, LX/0e5g;->A04(Ljava/lang/String;FF)J

    move-result-wide v0

    invoke-virtual {v6}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v9}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v4

    invoke-virtual {v6}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v8}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-static {v4, v3}, LX/0e5g;->A01(FF)J

    move-result-wide v3

    new-instance v11, LX/0yiN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0yiN;->A01:J

    iput-wide v3, v11, LX/0yiN;->A00:J

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v6}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v9

    invoke-static {v0, v7, v9}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v8

    invoke-virtual {v6}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0e5g;->A00(J)F

    move-result v1

    invoke-static {v0, v1, v8}, LX/0e5g;->A04(Ljava/lang/String;FF)J

    move-result-wide v3

    invoke-virtual {v6}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v9, v1}, LX/0e5g;->A03(LX/01DT;Ljava/lang/String;FF)J

    move-result-wide v0

    invoke-virtual {v6}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v7}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v6

    new-instance v11, LX/0yiS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v11, LX/0yiS;->A03:J

    iput-wide v0, v11, LX/0yiS;->A02:J

    iput v6, v11, LX/0yiS;->A00:F

    iput v6, v11, LX/0yiS;->A01:F

    goto/16 :goto_4

    :cond_6
    invoke-static {v6, v3, v4}, LX/0e5g;->A02(LX/01DT;J)J

    move-result-wide v0

    invoke-virtual {v6}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v7}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v3

    new-instance v11, LX/0yiM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0yiM;->A01:J

    iput v3, v11, LX/0yiM;->A00:F

    goto/16 :goto_5

    :pswitch_0
    invoke-static {v6, v3, v4}, LX/0e5g;->A02(LX/01DT;J)J

    move-result-wide v0

    new-instance v11, LX/0yiJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0yiJ;->A00:J

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v6}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v8

    invoke-static {v0, v7, v8}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v6}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0e5g;->A00(J)F

    move-result v3

    invoke-static {v0, v3, v1}, LX/0e5g;->A04(Ljava/lang/String;FF)J

    move-result-wide v12

    invoke-virtual {v6}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v6}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v14

    invoke-virtual {v6}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v6}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v16

    new-instance v11, LX/0yiU;

    invoke-direct/range {v11 .. v17}, LX/0yiU;-><init>(JJJ)V

    goto :goto_6

    :pswitch_2
    invoke-virtual {v6}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v9

    invoke-static {v0, v7, v9}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v6}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0e5g;->A00(J)F

    move-result v8

    invoke-static {v0, v8, v1}, LX/0e5g;->A04(Ljava/lang/String;FF)J

    move-result-wide v0

    invoke-virtual {v6}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v9}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v4

    invoke-virtual {v6}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v8}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-static {v4, v3}, LX/0e5g;->A01(FF)J

    move-result-wide v3

    new-instance v11, LX/0yiO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0yiO;->A00:J

    iput-wide v3, v11, LX/0yiO;->A01:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_3
    invoke-static {v6, v3, v4}, LX/0e5g;->A02(LX/01DT;J)J

    move-result-wide v0

    invoke-virtual {v6}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v7}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v9

    const/16 v3, 0x2a

    invoke-virtual {v6, v3, v7}, LX/01DT;->A02(IF)F

    move-result v8

    const/16 v3, 0x28

    invoke-virtual {v6, v3, v7}, LX/01DT;->A02(IF)F

    move-result v4

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, LX/01DT;->A0g(Z)Z

    move-result v3

    new-instance v11, LX/0yiT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0yiT;->A03:J

    iput v9, v11, LX/0yiT;->A01:F

    iput v8, v11, LX/0yiT;->A02:F

    iput v4, v11, LX/0yiT;->A00:F

    iput-boolean v3, v11, LX/0yiT;->A04:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_4
    invoke-static {v6, v3, v4}, LX/0e5g;->A02(LX/01DT;J)J

    move-result-wide v0

    new-instance v11, LX/0yiK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0yiK;->A00:J

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_7
    sget-object v11, LX/0yiV;->A00:LX/0yiV;

    :goto_6
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v0, "Path Add must specify the path which should be added"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, LX/0yiY;

    invoke-direct {v0, v5, v2}, LX/0yiY;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_b
    const-string v0, "Unknown canvas path."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x40f4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
