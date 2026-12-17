.class public abstract LX/0bg2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/0Vwq;->A0C:LX/0Vwq;

    sget-object v1, LX/0Vwq;->A05:LX/0Vwq;

    sget-object v2, LX/0Vwq;->A0A:LX/0Vwq;

    sget-object v3, LX/0Vwq;->A08:LX/0Vwq;

    sget-object v4, LX/0Vwq;->A04:LX/0Vwq;

    sget-object v5, LX/0Vwq;->A09:LX/0Vwq;

    sget-object v6, LX/0Vwq;->A06:LX/0Vwq;

    sget-object v7, LX/0Vwq;->A07:LX/0Vwq;

    sget-object v8, LX/0Vwq;->A0B:LX/0Vwq;

    sget-object v9, LX/0Vwq;->A0D:LX/0Vwq;

    filled-new-array/range {v0 .. v9}, [LX/0Vwq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bg2;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00()Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v7

    array-length v6, v7

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-object v0, v7, v4

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v3

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0vuA;

    invoke-direct {v0, v3, v2, v1}, LX/0vuA;-><init>(FFZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A01(LX/0Vwq;)Ljava/util/List;
    .locals 20

    const/4 v0, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v1, 0x42820000    # 65.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v6, 0x6

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x40a66666    # 5.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x4

    const/4 v5, 0x2

    const/4 v12, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v11, 0x5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-array v6, v11, [LX/017L;

    invoke-static {v13, v1, v6, v0}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v3, v16

    invoke-static {v3, v1, v6, v12}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v8, v3}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    new-array v6, v11, [LX/017L;

    invoke-static {v13, v1, v6, v0}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v3, v16

    invoke-static {v3, v1, v6, v12}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v3, v17

    invoke-static {v8, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :goto_0
    aput-object v3, v6, v5

    invoke-static {v10, v1, v6, v4}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2
    new-array v6, v6, [LX/017L;

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v13, v9, v6, v0}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v9, v6, v3, v12}, LX/0bg2;->A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V

    const v3, 0x40d9999a    # 6.8f

    invoke-static {v8, v3}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v3

    aput-object v3, v6, v5

    move-object/from16 v3, v17

    invoke-static {v10, v3, v6, v4}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v1, v6, v3, v7}, LX/0bg2;->A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v13, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    move-object/from16 v3, v18

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/high16 v3, 0x40b00000    # 5.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v9, v3}, LX/0bg2;->A02(Ljava/lang/Object;F)LX/017L;

    move-result-object v8

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v9, v3}, LX/0bg2;->A02(Ljava/lang/Object;F)LX/017L;

    move-result-object v9

    const/high16 v3, 0x42840000    # 66.0f

    invoke-static {v4, v3}, LX/0bg2;->A02(Ljava/lang/Object;F)LX/017L;

    move-result-object v10

    const/high16 v3, 0x42c20000    # 97.0f

    invoke-static {v1, v3}, LX/0bg2;->A02(Ljava/lang/Object;F)LX/017L;

    move-result-object v11

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [LX/017L;

    move-result-object v6

    goto/16 :goto_4

    :pswitch_4
    new-array v6, v6, [LX/017L;

    invoke-static {v13, v14, v6, v0}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v1, v19

    invoke-static {v1, v14, v6, v12}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-static {v9, v6, v1, v5}, LX/0bg2;->A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V

    const/high16 v1, 0x42540000    # 53.0f

    invoke-static {v9, v6, v1, v4}, LX/0bg2;->A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V

    const/high16 v1, 0x42740000    # 61.0f

    invoke-static {v14, v6, v1, v7}, LX/0bg2;->A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V

    invoke-static {v2, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_3

    :pswitch_5
    new-array v6, v11, [LX/017L;

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v13, v3, v6, v0}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/high16 v1, 0x422c0000    # 43.0f

    invoke-static {v3, v6, v1, v12}, LX/0bg2;->A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V

    move-object/from16 v1, v18

    invoke-static {v8, v1, v6, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/high16 v1, 0x42640000    # 57.0f

    invoke-static {v3, v6, v1, v4}, LX/0bg2;->A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_1
    aput-object v1, v6, v7

    goto :goto_4

    :pswitch_6
    new-array v6, v7, [LX/017L;

    invoke-static {v13, v14, v6, v0}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v14, v6, v3, v12}, LX/0bg2;->A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V

    invoke-static {v15, v1, v6, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_2

    :pswitch_7
    new-array v6, v7, [LX/017L;

    invoke-static {v13, v1, v6, v0}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v1, v6, v3, v12}, LX/0bg2;->A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V

    invoke-static {v15, v14, v6, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_2
    aput-object v1, v6, v4

    goto :goto_4

    :pswitch_8
    new-array v6, v6, [LX/017L;

    invoke-static {v13, v3, v6, v0}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v3, v6, v8, v12}, LX/0bg2;->A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-static {v1, v6, v8, v5}, LX/0bg2;->A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V

    invoke-static {v15, v1, v6, v4}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v10, v3, v6, v7}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_3
    aput-object v1, v6, v11

    goto :goto_4

    :pswitch_9
    invoke-static {v13, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const v4, 0x4185999a    # 16.7f

    invoke-static {v3, v4}, LX/0bg2;->A02(Ljava/lang/Object;F)LX/017L;

    move-result-object v6

    const v4, 0x42053333    # 33.3f

    invoke-static {v1, v4}, LX/0bg2;->A02(Ljava/lang/Object;F)LX/017L;

    move-result-object v7

    invoke-static {v8, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const v4, 0x42856666    # 66.7f

    invoke-static {v1, v4}, LX/0bg2;->A02(Ljava/lang/Object;F)LX/017L;

    move-result-object v9

    const v4, 0x42a6999a    # 83.3f

    invoke-static {v3, v4}, LX/0bg2;->A02(Ljava/lang/Object;F)LX/017L;

    move-result-object v10

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/017L;

    move-result-object v6

    :goto_4
    array-length v5, v6

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    :goto_5
    aget-object v1, v6, v4

    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v3

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v2

    new-instance v1, LX/0vuA;

    invoke-direct {v1, v3, v2, v0}, LX/0vuA;-><init>(FFZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_0

    goto :goto_5

    :pswitch_a
    invoke-static {}, LX/0bg2;->A00()Ljava/util/List;

    move-result-object v7

    :cond_0
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;F)LX/017L;
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;[Ljava/lang/Object;FI)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p1, p3

    return-void
.end method
