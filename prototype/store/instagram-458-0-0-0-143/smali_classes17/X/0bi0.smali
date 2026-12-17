.class public abstract LX/0bi0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ag7;

.field public static final A01:LX/0ag7;

.field public static final A02:LX/0ag7;

.field public static final A03:LX/0are;

.field public static final A04:LX/0are;

.field public static final A05:LX/0are;

.field public static final A06:LX/0are;

.field public static final A07:LX/0are;

.field public static final A08:LX/0are;

.field public static final A09:LX/0are;

.field public static final A0A:LX/0are;

.field public static final A0B:LX/0are;

.field public static final A0C:LX/0are;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    sget-object v2, LX/0Vwd;->A07:LX/0Vwd;

    const/16 v3, 0xc

    sget-object v7, LX/0W1c;->A0G:LX/0W1c;

    const/4 v0, 0x0

    move-object/from16 v27, v7

    sget-object v8, LX/0W1c;->A0F:LX/0W1c;

    const/4 v1, 0x1

    sget-object v9, LX/0W1c;->A0S:LX/0W1c;

    sget-object v10, LX/0W1c;->A0g:LX/0W1c;

    sget-object v11, LX/0W1c;->A0Z:LX/0W1c;

    sget-object v12, LX/0W1c;->A0T:LX/0W1c;

    sget-object v13, LX/0W1c;->A0N:LX/0W1c;

    sget-object v14, LX/0W1c;->A09:LX/0W1c;

    sget-object v15, LX/0W1c;->A0M:LX/0W1c;

    sget-object v16, LX/0W1c;->A0Y:LX/0W1c;

    sget-object v17, LX/0W1c;->A0E:LX/0W1c;

    sget-object v18, LX/0W1c;->A0X:LX/0W1c;

    filled-new-array/range {v7 .. v18}, [LX/0W1c;

    move-result-object v4

    invoke-static {v2, v4}, LX/0bi0;->A03(LX/0Vwd;[LX/0W1c;)LX/0are;

    move-result-object v2

    sput-object v2, LX/0bi0;->A07:LX/0are;

    sget-object v15, LX/0W1c;->A05:LX/0W1c;

    sget-object v16, LX/0W1c;->A0b:LX/0W1c;

    sget-object v17, LX/0W1c;->A0f:LX/0W1c;

    sget-object v18, LX/0W1c;->A0B:LX/0W1c;

    sget-object v19, LX/0W1c;->A0I:LX/0W1c;

    sget-object v20, LX/0W1c;->A04:LX/0W1c;

    sget-object v21, LX/0W1c;->A0O:LX/0W1c;

    sget-object v22, LX/0W1c;->A0L:LX/0W1c;

    sget-object v2, LX/0W1c;->A0a:LX/0W1c;

    sget-object v24, LX/0W1c;->A0P:LX/0W1c;

    sget-object v25, LX/0W1c;->A0U:LX/0W1c;

    sget-object v26, LX/0W1c;->A0R:LX/0W1c;

    move-object/from16 v23, v2

    filled-new-array/range {v15 .. v26}, [LX/0W1c;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0W1c;

    invoke-static {v3}, LX/0bi0;->A00([LX/0W1c;)LX/00Bl;

    move-result-object v6

    sget-object v5, LX/0VXZ;->A03:LX/0VXZ;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0are;

    invoke-direct {v3, v6, v5, v4, v0}, LX/0are;-><init>(LX/00AX;LX/0VXZ;Ljava/util/Map;I)V

    sput-object v3, LX/0bi0;->A03:LX/0are;

    sget-object v5, LX/0Vwd;->A0C:LX/0Vwd;

    sget-object v20, LX/0W1c;->A0h:LX/0W1c;

    sget-object v26, LX/0W1c;->A06:LX/0W1c;

    sget-object v3, LX/0W1c;->A0H:LX/0W1c;

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v26

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    filled-new-array/range {v18 .. v24}, [LX/0W1c;

    move-result-object v4

    invoke-static {v5, v4}, LX/0bi0;->A03(LX/0Vwd;[LX/0W1c;)LX/0are;

    move-result-object v4

    sput-object v4, LX/0bi0;->A0C:LX/0are;

    sget-object v5, LX/0Vwd;->A06:LX/0Vwd;

    sget-object v22, LX/0W1c;->A0A:LX/0W1c;

    sget-object v24, LX/0W1c;->A0Q:LX/0W1c;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v21, v7

    move-object/from16 v23, v14

    move-object/from16 v25, v3

    filled-new-array/range {v17 .. v26}, [LX/0W1c;

    move-result-object v4

    invoke-static {v5, v4}, LX/0bi0;->A03(LX/0Vwd;[LX/0W1c;)LX/0are;

    move-result-object v4

    sput-object v4, LX/0bi0;->A06:LX/0are;

    sget-object v5, LX/0Vwd;->A04:LX/0Vwd;

    move-object/from16 v18, v7

    move-object/from16 v21, v22

    move-object/from16 v22, v12

    move-object/from16 v23, v26

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    filled-new-array/range {v18 .. v25}, [LX/0W1c;

    move-result-object v4

    invoke-static {v5, v4}, LX/0bi0;->A03(LX/0Vwd;[LX/0W1c;)LX/0are;

    move-result-object v4

    sput-object v4, LX/0bi0;->A05:LX/0are;

    sget-object v5, LX/0Vwd;->A08:LX/0Vwd;

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v20

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v26

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    filled-new-array/range {v17 .. v24}, [LX/0W1c;

    move-result-object v4

    invoke-static {v5, v4}, LX/0bi0;->A03(LX/0Vwd;[LX/0W1c;)LX/0are;

    move-result-object v4

    sput-object v4, LX/0bi0;->A08:LX/0are;

    sget-object v5, LX/0Vwd;->A09:LX/0Vwd;

    sget-object v4, LX/0W1c;->A0J:LX/0W1c;

    filled-new-array {v7, v4, v2, v11, v3}, [LX/0W1c;

    move-result-object v2

    invoke-static {v5, v2}, LX/0bi0;->A03(LX/0Vwd;[LX/0W1c;)LX/0are;

    move-result-object v2

    sput-object v2, LX/0bi0;->A09:LX/0are;

    sget-object v4, LX/0Vwd;->A0B:LX/0Vwd;

    filled-new-array {v7}, [LX/0W1c;

    move-result-object v2

    invoke-static {v4, v2}, LX/0bi0;->A03(LX/0Vwd;[LX/0W1c;)LX/0are;

    move-result-object v2

    sput-object v2, LX/0bi0;->A0B:LX/0are;

    sget-object v4, LX/0Vwd;->A0A:LX/0Vwd;

    sget-object v28, LX/0W1c;->A0K:LX/0W1c;

    sget-object v31, LX/0W1c;->A0e:LX/0W1c;

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v32, v16

    filled-new-array/range {v27 .. v32}, [LX/0W1c;

    move-result-object v2

    invoke-static {v4, v2}, LX/0bi0;->A03(LX/0Vwd;[LX/0W1c;)LX/0are;

    move-result-object v2

    sput-object v2, LX/0bi0;->A0A:LX/0are;

    sget-object v4, LX/0W1c;->A0V:LX/0W1c;

    sget-object v3, LX/0W1c;->A0W:LX/0W1c;

    new-instance v2, LX/0ag7;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0ag7;-><init>(LX/0W1c;LX/0W1c;ZZ)V

    sput-object v2, LX/0bi0;->A01:LX/0ag7;

    sget-object v4, LX/0W1c;->A07:LX/0W1c;

    sget-object v3, LX/0W1c;->A08:LX/0W1c;

    new-instance v2, LX/0ag7;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0ag7;-><init>(LX/0W1c;LX/0W1c;ZZ)V

    sput-object v2, LX/0bi0;->A00:LX/0ag7;

    sget-object v4, LX/0W1c;->A0c:LX/0W1c;

    sget-object v3, LX/0W1c;->A0d:LX/0W1c;

    new-instance v2, LX/0ag7;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0ag7;-><init>(LX/0W1c;LX/0W1c;ZZ)V

    sput-object v2, LX/0bi0;->A02:LX/0ag7;

    sget-object v2, LX/0Vwd;->A03:LX/0Vwd;

    sget-object v1, LX/0W1c;->A0D:LX/0W1c;

    sget-object v0, LX/0W1c;->A0C:LX/0W1c;

    filled-new-array {v1, v0}, [LX/0W1c;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bi0;->A03(LX/0Vwd;[LX/0W1c;)LX/0are;

    move-result-object v0

    sput-object v0, LX/0bi0;->A04:LX/0are;

    return-void
.end method

.method public static final varargs A00([LX/0W1c;)LX/00Bl;
    .locals 7

    array-length v6, p0

    new-array v5, v6, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-object v0, p0, v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/0W1c;->A00:I

    int-to-long v2, v0

    const-wide/16 v0, 0xfff

    and-long/2addr v2, v0

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    aput-wide v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/00AY;->A00:LX/00AX;

    new-instance v1, LX/00Bl;

    invoke-direct {v1, v6}, LX/00Bl;-><init>(I)V

    iget v0, v1, LX/00AX;->A00:I

    invoke-virtual {v1, v0, v5}, LX/00Bl;->A05(I[J)V

    return-object v1
.end method

.method public static final A01(LX/0aW9;LX/0Xuf;)LX/0ag6;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Xuf;->A00:LX/0Vwd;

    invoke-virtual {p0, v0}, LX/0aW9;->A00(LX/0Vwd;)LX/0are;

    move-result-object p0

    iget-object v3, p1, LX/0Xuf;->A02:LX/0Xug;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Xug;->A02:LX/0W1c;

    :goto_0
    iget-object v1, p1, LX/0Xuf;->A01:LX/0bXN;

    sget-object v0, LX/0bXN;->A05:LX/0bXN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    :goto_1
    iget-object v0, p1, LX/0Xuf;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2, p0}, LX/0bi0;->A04(LX/0bXN;LX/0W1c;LX/0are;)LX/0are;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0bi0;->A00:LX/0ag7;

    goto :goto_2

    :cond_3
    sget-object v2, LX/0bi0;->A01:LX/0ag7;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    sget-object v2, LX/0bi0;->A02:LX/0ag7;

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/0ag6;

    invoke-direct {v0, v3, v2, v1, p0}, LX/0ag6;-><init>(LX/0Xug;LX/0ag7;LX/0ah9;LX/0are;)V

    return-object v0
.end method

.method public static final A02(LX/0Vwd;)LX/0are;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0bi0;->A03:LX/0are;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0bi0;->A07:LX/0are;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0bi0;->A09:LX/0are;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0bi0;->A0A:LX/0are;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0bi0;->A04:LX/0are;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0bi0;->A0C:LX/0are;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0bi0;->A06:LX/0are;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0bi0;->A05:LX/0are;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0bi0;->A08:LX/0are;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0bi0;->A0B:LX/0are;

    return-object p0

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final varargs A03(LX/0Vwd;[LX/0W1c;)LX/0are;
    .locals 5

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0W1c;

    invoke-static {v0}, LX/0bi0;->A00([LX/0W1c;)LX/00Bl;

    move-result-object v4

    sget-object v3, LX/0VXZ;->A02:LX/0VXZ;

    iget v2, p0, LX/0Vwd;->A00:I

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0are;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0are;-><init>(LX/00AX;LX/0VXZ;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static final A04(LX/0bXN;LX/0W1c;LX/0are;)LX/0are;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v5, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/00Bl;

    invoke-direct {v4}, LX/00AX;-><init>()V

    iget-object v12, v7, LX/0are;->A01:LX/00AX;

    iget v13, v12, LX/00AX;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v13, :cond_13

    invoke-virtual {v12, v3}, LX/00AX;->A00(I)J

    move-result-wide v23

    const-wide/16 v8, 0xfff

    and-long v1, v23, v8

    long-to-int v10, v1

    sget-object v9, LX/0W1c;->A01:[LX/0W1c;

    invoke-static {v9, v10}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W1c;

    if-nez v8, :cond_0

    sget-object v8, LX/0W1c;->A05:LX/0W1c;

    :cond_0
    iget-wide v1, v6, LX/0bXN;->A02:J

    invoke-static {v8, v1, v2}, LX/0Ysd;->A00(LX/0W1c;J)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v6, LX/0bXN;->A04:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    iget-object v1, v7, LX/0are;->A03:Ljava/util/Map;

    invoke-static {v1, v3}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_3

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(I)V

    :cond_2
    iget v1, v4, LX/00AX;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-wide/16 v1, 0x1000

    and-long v15, v23, v1

    const-wide/16 v21, 0x0

    cmp-long v1, v15, v21

    if-eqz v1, :cond_4

    iget-wide v1, v6, LX/0bXN;->A01:J

    invoke-static {v8, v1, v2}, LX/0Ysd;->A00(LX/0W1c;J)Z

    move-result v1

    const/16 v20, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/16 v20, 0x0

    :cond_5
    const-wide/16 v1, 0x2000

    and-long v15, v23, v1

    cmp-long v1, v15, v21

    if-eqz v1, :cond_6

    iget-wide v1, v6, LX/0bXN;->A00:J

    invoke-static {v8, v1, v2}, LX/0Ysd;->A00(LX/0W1c;J)Z

    move-result v1

    const/16 v19, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    const-wide/16 v1, 0x4000

    and-long v15, v23, v1

    cmp-long v1, v15, v21

    if-nez v1, :cond_8

    iget-wide v1, v6, LX/0bXN;->A03:J

    invoke-static {v8, v1, v2}, LX/0Ysd;->A00(LX/0W1c;J)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/16 v18, 0x1

    :cond_9
    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    const-wide/32 v1, 0x10000

    and-long v23, v23, v1

    cmp-long v1, v23, v21

    if-nez v1, :cond_a

    const/4 v11, 0x0

    move-object/from16 v1, p1

    if-ne v8, v1, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    const-wide/16 v15, 0xfff

    invoke-static {v9, v10}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W1c;

    if-nez v1, :cond_c

    sget-object v1, LX/0W1c;->A05:LX/0W1c;

    :cond_c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v1, LX/0W1c;->A00:I

    int-to-long v1, v1

    and-long/2addr v1, v15

    if-eqz v20, :cond_d

    const-wide/16 v8, 0x1000

    or-long/2addr v1, v8

    :cond_d
    if-eqz v19, :cond_e

    const-wide/16 v8, 0x2000

    or-long/2addr v1, v8

    :cond_e
    if-eqz v18, :cond_f

    const-wide/16 v8, 0x4000

    or-long/2addr v1, v8

    :cond_f
    if-eqz v17, :cond_10

    const-wide/32 v8, 0x8000

    or-long/2addr v1, v8

    :cond_10
    if-eqz v11, :cond_11

    const-wide/32 v8, 0x10000

    or-long/2addr v1, v8

    :cond_11
    invoke-virtual {v4, v1, v2}, LX/00Bl;->A06(J)V

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_13
    iget v6, v4, LX/00AX;->A00:I

    new-array v3, v6, [J

    :goto_1
    if-ge v5, v6, :cond_14

    invoke-virtual {v4, v5}, LX/00AX;->A00(I)J

    move-result-wide v1

    aput-wide v1, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_14
    sget-object v1, LX/00AY;->A00:LX/00AX;

    array-length v1, v3

    new-instance v4, LX/00Bl;

    invoke-direct {v4, v1}, LX/00Bl;-><init>(I)V

    iget v1, v4, LX/00AX;->A00:I

    invoke-virtual {v4, v1, v3}, LX/00Bl;->A05(I[J)V

    if-nez v0, :cond_15

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_15
    iget-object v3, v7, LX/0are;->A02:LX/0VXZ;

    iget v2, v7, LX/0are;->A00:I

    new-instance v1, LX/0are;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0are;-><init>(LX/00AX;LX/0VXZ;Ljava/util/Map;I)V

    return-object v1
.end method
