.class public abstract LX/0xHn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)I
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "color channel is outside the supported range"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0q6b;)J
    .locals 6

    iget-wide v2, p0, LX/0q6b;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget v4, p0, LX/0q6b;->A00:I

    if-lez v4, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, LX/0uLd;->A00(JJ)J

    move-result-wide v2

    int-to-long v0, v4

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-string v0, "invalid time value"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/util/List;)LX/0bNE;
    .locals 15

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q5E;

    iget-object v1, v0, LX/0q5E;->A00:LX/0skG;

    instance-of v0, v1, LX/0gzI;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qBI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0qBI;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q5D;

    iget-object v3, v4, LX/0q5D;->A01:LX/0zfT;

    sget-object v0, LX/0t2n;->A00:LX/0t2n;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0u2F;->A03:LX/0u2F;

    :goto_1
    iget v0, v4, LX/0q5D;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0t4f;->A00:LX/0t4f;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0u2F;->A0D:LX/0u2F;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0t5y;->A00:LX/0t5y;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0u2F;->A0K:LX/0u2F;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0t7b;->A00:LX/0t7b;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0u2F;->A0Z:LX/0u2F;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0t6M;->A00:LX/0t6M;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0u2F;->A0M:LX/0u2F;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0t5i;->A00:LX/0t5i;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0u2F;->A0H:LX/0u2F;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0t6G;->A00:LX/0t6G;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0u2F;->A0L:LX/0u2F;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0t4h;->A00:LX/0t4h;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/0u2F;->A0F:LX/0u2F;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0t6N;->A00:LX/0t6N;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0u2F;->A0O:LX/0u2F;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0t6i;->A00:LX/0t6i;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0u2F;->A0Y:LX/0u2F;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0t5D;->A00:LX/0t5D;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/0u2F;->A0G:LX/0u2F;

    goto :goto_1

    :cond_c
    sget-object v0, LX/0t4g;->A00:LX/0t4g;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/0u2F;->A0E:LX/0u2F;

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0t2d;->A00:LX/0t2d;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0u2F;->A02:LX/0u2F;

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0t7c;->A00:LX/0t7c;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/0u2F;->A0a:LX/0u2F;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0t2x;->A00:LX/0t2x;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0u2F;->A04:LX/0u2F;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0t6d;->A00:LX/0t6d;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/0u2F;->A0X:LX/0u2F;

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0t5o;->A00:LX/0t5o;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v3, LX/0u2F;->A0J:LX/0u2F;

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0t3B;->A00:LX/0t3B;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0u2F;->A05:LX/0u2F;

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0t3M;->A00:LX/0t3M;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, LX/0u2F;->A06:LX/0u2F;

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0t4G;->A00:LX/0t4G;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/0u2F;->A0B:LX/0u2F;

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0t4H;->A00:LX/0t4H;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v3, LX/0u2F;->A0C:LX/0u2F;

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0t4B;->A00:LX/0t4B;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v3, LX/0u2F;->A09:LX/0u2F;

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0t4C;->A00:LX/0t4C;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, LX/0u2F;->A0A:LX/0u2F;

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/0t3l;->A00:LX/0t3l;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v3, LX/0u2F;->A07:LX/0u2F;

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/0t3o;->A00:LX/0t3o;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v3, LX/0u2F;->A08:LX/0u2F;

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/0t5n;->A00:LX/0t5n;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0t5j;->A00:LX/0t5j;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0t6c;->A00:LX/0t6c;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0t2b;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v2}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, LX/0qBI;->A00:LX/0q2B;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0q2B;->A00:Ljava/util/List;

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qCD;

    iget-object v4, v5, LX/0qCD;->A03:LX/0zg1;

    sget-object v0, LX/0t9i;->A00:LX/0t9i;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v8, LX/0u08;->A08:LX/0u08;

    :goto_4
    iget v7, v5, LX/0qCD;->A00:F

    iget v6, v5, LX/0qCD;->A02:F

    iget v0, v5, LX/0qCD;->A01:F

    new-instance v4, LX/0aq7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0aq7;->A00:F

    iput v6, v4, LX/0aq7;->A02:F

    iput v0, v4, LX/0aq7;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v4, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_1d
    sget-object v0, LX/0t9e;->A00:LX/0t9e;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/0u08;->A06:LX/0u08;

    goto :goto_4

    :cond_1e
    sget-object v0, LX/0t9k;->A00:LX/0t9k;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v8, LX/0u08;->A09:LX/0u08;

    goto :goto_4

    :cond_1f
    sget-object v0, LX/0t9M;->A00:LX/0t9M;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v8, LX/0u08;->A04:LX/0u08;

    goto :goto_4

    :cond_20
    sget-object v0, LX/0t9A;->A00:LX/0t9A;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v8, LX/0u08;->A03:LX/0u08;

    goto :goto_4

    :cond_21
    sget-object v0, LX/0t8k;->A00:LX/0t8k;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v8, LX/0u08;->A02:LX/0u08;

    goto :goto_4

    :cond_22
    sget-object v0, LX/0t9h;->A00:LX/0t9h;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v8, LX/0u08;->A07:LX/0u08;

    goto :goto_4

    :cond_23
    sget-object v0, LX/0t9a;->A00:LX/0t9a;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v8, LX/0u08;->A05:LX/0u08;

    goto :goto_4

    :cond_24
    sget-object v0, LX/0t9j;->A00:LX/0t9j;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    instance-of v0, v4, LX/0t8f;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_26
    invoke-static {v2}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, LX/0qBI;->A01:LX/0qLI;

    if-eqz v1, :cond_29

    iget-object v0, v1, LX/0qLI;->A00:LX/0qDD;

    const/4 p0, 0x0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0xHn;->A04(LX/0qDD;)LX/0Xvt;

    move-result-object v11

    :goto_5
    iget-object v0, v1, LX/0qLI;->A01:LX/0qDD;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0xHn;->A04(LX/0qDD;)LX/0Xvt;

    move-result-object v12

    :goto_6
    iget-object v0, v1, LX/0qLI;->A02:LX/0qDD;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0xHn;->A04(LX/0qDD;)LX/0Xvt;

    move-result-object v13

    :goto_7
    iget-object v0, v1, LX/0qLI;->A03:LX/0qDD;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0xHn;->A04(LX/0qDD;)LX/0Xvt;

    move-result-object v14

    :cond_27
    iget-object v0, v1, LX/0qLI;->A04:LX/0qDD;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0xHn;->A04(LX/0qDD;)LX/0Xvt;

    move-result-object p0

    :cond_28
    new-instance v10, LX/0bed;

    invoke-direct/range {v10 .. v15}, LX/0bed;-><init>(LX/0Xvt;LX/0Xvt;LX/0Xvt;LX/0Xvt;LX/0Xvt;)V

    :cond_29
    new-instance v14, LX/0bNE;

    invoke-direct {v14, v10, v3, v2}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2a
    invoke-static {v14}, LX/0ZDY;->A00(LX/0bNE;)LX/0bNE;

    move-result-object v0

    return-object v0

    :cond_2b
    move-object v13, v14

    goto :goto_7

    :cond_2c
    move-object v12, v14

    goto :goto_6

    :cond_2d
    move-object v11, v14

    goto :goto_5
.end method

.method public static final A03(Ljava/util/List;)LX/0fF3;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q5E;

    iget-object v1, v0, LX/0q5E;->A00:LX/0skG;

    instance-of v0, v1, LX/0h0E;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8e;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0q8e;->A00:LX/0q5d;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0q5d;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0q8e;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_0
    iget-object v2, v1, LX/0q5d;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0q8e;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0fF3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fF3;->A02:Ljava/lang/String;

    iput v3, v1, LX/0fF3;->A00:F

    iput-object v2, v1, LX/0fF3;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0fF3;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A04(LX/0qDD;)LX/0Xvt;
    .locals 5

    iget v4, p0, LX/0qDD;->A03:F

    iget v3, p0, LX/0qDD;->A02:F

    iget v2, p0, LX/0qDD;->A00:F

    iget v0, p0, LX/0qDD;->A01:F

    new-instance v1, LX/0Xvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Xvt;->A03:F

    iput v3, v1, LX/0Xvt;->A02:F

    iput v2, v1, LX/0Xvt;->A00:F

    iput v0, v1, LX/0Xvt;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(LX/0qKY;)LX/0bMJ;
    .locals 10

    iget-object v0, p0, LX/0qKY;->A01:LX/0q6b;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0xHn;->A01(LX/0q6b;)J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, LX/0qKY;->A00:LX/0q6b;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0xHn;->A01(LX/0q6b;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    invoke-static {v5, v6, v1, v2}, LX/0uLw;->A00(JJ)J

    move-result-wide v7

    :goto_1
    iget-boolean v9, p0, LX/0qKY;->A04:Z

    iget-object v0, p0, LX/0qKY;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_2
    iget-object v0, p0, LX/0qKY;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_3
    new-instance v2, LX/0bMJ;

    invoke-direct/range {v2 .. v9}, LX/0bMJ;-><init>(FFJJZ)V

    return-object v2

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const-wide v7, 0x7fffffffffffffffL

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "invalid video trim duration"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0bMJ;)LX/0qKY;
    .locals 11

    iget-wide v0, p0, LX/0bMJ;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_2

    iget-wide v3, p0, LX/0bMJ;->A02:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v2, v3, v5

    if-eqz v2, :cond_0

    cmp-long v2, v3, v0

    if-ltz v2, :cond_2

    :cond_0
    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    const/4 v6, 0x0

    :goto_0
    sget-object v2, LX/0qKY;->A07:LX/0pUy;

    const/16 v2, 0x3e8

    sget-object v9, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0q6b;

    invoke-direct {v5, v0, v1, v2, v9}, LX/0q6b;-><init>(JILjava/util/Map;)V

    iget-boolean v10, p0, LX/0bMJ;->A04:Z

    iget v0, p0, LX/0bMJ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v0, p0, LX/0bMJ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v4, LX/0qKY;

    invoke-direct/range {v4 .. v10}, LX/0qKY;-><init>(LX/0q6b;LX/0q6b;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;Z)V

    return-object v4

    :cond_1
    sub-long/2addr v3, v0

    const/16 v5, 0x3e8

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/0q6b;

    invoke-direct {v6, v3, v4, v5, v2}, LX/0q6b;-><init>(JILjava/util/Map;)V

    goto :goto_0

    :cond_2
    const-string v0, "invalid video trim"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0u2F;)LX/0zfT;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0t2n;->A00:LX/0t2n;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0t4f;->A00:LX/0t4f;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0t5y;->A00:LX/0t5y;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0t7b;->A00:LX/0t7b;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0t6M;->A00:LX/0t6M;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0t5i;->A00:LX/0t5i;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0t6G;->A00:LX/0t6G;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0t4h;->A00:LX/0t4h;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0t6N;->A00:LX/0t6N;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0t6i;->A00:LX/0t6i;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0t5D;->A00:LX/0t5D;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0t4g;->A00:LX/0t4g;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0t2d;->A00:LX/0t2d;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0t7c;->A00:LX/0t7c;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0t2x;->A00:LX/0t2x;

    return-object p0

    :pswitch_f
    sget-object p0, LX/0t6d;->A00:LX/0t6d;

    return-object p0

    :pswitch_10
    sget-object p0, LX/0t5o;->A00:LX/0t5o;

    return-object p0

    :pswitch_11
    sget-object p0, LX/0t3B;->A00:LX/0t3B;

    return-object p0

    :pswitch_12
    sget-object p0, LX/0t3M;->A00:LX/0t3M;

    return-object p0

    :pswitch_13
    sget-object p0, LX/0t4G;->A00:LX/0t4G;

    return-object p0

    :pswitch_14
    sget-object p0, LX/0t4H;->A00:LX/0t4H;

    return-object p0

    :pswitch_15
    sget-object p0, LX/0t4B;->A00:LX/0t4B;

    return-object p0

    :pswitch_16
    sget-object p0, LX/0t4C;->A00:LX/0t4C;

    return-object p0

    :pswitch_17
    sget-object p0, LX/0t3l;->A00:LX/0t3l;

    return-object p0

    :pswitch_18
    sget-object p0, LX/0t3o;->A00:LX/0t3o;

    return-object p0

    :pswitch_19
    const/4 p0, 0x0

    return-object p0

    nop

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
    .end packed-switch
.end method

.method public static final A08(LX/0Xvt;)LX/0qDD;
    .locals 5

    iget v2, p0, LX/0Xvt;->A03:F

    iget v3, p0, LX/0Xvt;->A02:F

    iget v4, p0, LX/0Xvt;->A00:F

    iget p0, p0, LX/0Xvt;->A01:F

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qDD;

    invoke-direct/range {v0 .. v5}, LX/0qDD;-><init>(Ljava/util/Map;FFFF)V

    return-object v0
.end method

.method public static final A09(LX/0u0g;)LX/0ziL;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0tl5;->A00:LX/0tl5;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0tqS;->A00:LX/0tqS;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0tm3;->A00:LX/0tm3;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0tgW;->A00:LX/0tgW;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0ti9;->A00:LX/0ti9;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0tg5;->A00:LX/0tg5;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0tg4;->A00:LX/0tg4;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0ti7;->A00:LX/0ti7;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0tqT;->A00:LX/0tqT;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0thZ;->A00:LX/0thZ;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0ti5;->A00:LX/0ti5;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0tfQ;->A00:LX/0tfQ;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0tk4;->A00:LX/0tk4;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0ti1;->A00:LX/0ti1;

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public static final A0A(LX/0u03;)LX/0qP1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 p0, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0tsR;->A00:LX/0tsR;

    goto :goto_0

    :pswitch_1
    sget-object p0, LX/0trc;->A00:LX/0trc;

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xHn;->A0B(LX/0ziO;Ljava/lang/Float;)LX/0qP1;

    move-result-object p0

    :pswitch_2
    return-object p0

    :pswitch_3
    sget-object v0, LX/0tsd;->A00:LX/0tsd;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0tsH;->A00:LX/0tsH;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0trF;->A00:LX/0trF;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0trR;->A00:LX/0trR;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0tqt;->A00:LX/0tqt;

    :goto_0
    invoke-static {v0, p0}, LX/0xHn;->A0B(LX/0ziO;Ljava/lang/Float;)LX/0qP1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A0B(LX/0ziO;Ljava/lang/Float;)LX/0qP1;
    .locals 13

    sget-object v0, LX/0qP1;->A0D:LX/0puO;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    const/4 v9, 0x0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qP1;

    move-object v2, p0

    move-object v5, p1

    move-object v4, v3

    move v8, v7

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v12}, LX/0qP1;-><init>(LX/0qJE;LX/0ziO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;FFFFFZ)V

    return-object v0
.end method

.method public static final A0C(LX/0bNE;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0bNE;->A00()LX/0bNE;

    move-result-object v0

    iget-object v0, v0, LX/0bNE;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0u2F;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0xHn;->A07(LX/0u2F;)LX/0zfT;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    const-string v0, "grades "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", which the archive does not store"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static final A0D(LX/0bNE;LX/0fF3;)Ljava/util/List;
    .locals 15

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0bNE;->A01()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/0q5E;->A04:LX/0pd5;

    sget-object v2, LX/0t7h;->A00:LX/0t7h;

    invoke-virtual {p0}, LX/0bNE;->A00()LX/0bNE;

    move-result-object v5

    iget-object v3, v5, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0u2F;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v4}, LX/0xHn;->A07(LX/0u2F;)LX/0zfT;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v4, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0q5D;

    invoke-direct {v3, v6, v4, v7}, LX/0q5D;-><init>(LX/0zfT;Ljava/util/Map;F)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, v5, LX/0bNE;->A01:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0u08;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aq7;

    sget-object v3, LX/0qCD;->A06:LX/0pdT;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v11, LX/0t9a;->A00:LX/0t9a;

    goto :goto_2

    :pswitch_1
    sget-object v11, LX/0t9h;->A00:LX/0t9h;

    goto :goto_2

    :pswitch_2
    sget-object v11, LX/0t8k;->A00:LX/0t8k;

    goto :goto_2

    :pswitch_3
    sget-object v11, LX/0t9A;->A00:LX/0t9A;

    goto :goto_2

    :pswitch_4
    sget-object v11, LX/0t9M;->A00:LX/0t9M;

    goto :goto_2

    :pswitch_5
    sget-object v11, LX/0t9k;->A00:LX/0t9k;

    goto :goto_2

    :pswitch_6
    sget-object v11, LX/0t9e;->A00:LX/0t9e;

    goto :goto_2

    :pswitch_7
    sget-object v11, LX/0t9i;->A00:LX/0t9i;

    :goto_2
    iget v13, v6, LX/0aq7;->A00:F

    iget v14, v6, LX/0aq7;->A02:F

    iget p0, v6, LX/0aq7;->A01:F

    sget-object v12, LX/02jc;->A00:LX/02jc;

    new-instance v10, LX/0qCD;

    invoke-direct/range {v10 .. v15}, LX/0qCD;-><init>(LX/0zg1;Ljava/util/Map;FFF)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v0

    goto :goto_8

    :cond_4
    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/0q2B;

    invoke-direct {v6, v4, v3}, LX/0q2B;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :goto_3
    iget-object v4, v5, LX/0bNE;->A00:LX/0bed;

    if-eqz v4, :cond_6

    sget-object v3, LX/0qLI;->A07:LX/0pf7;

    iget-object v3, v4, LX/0bed;->A00:LX/0Xvt;

    const/4 v14, 0x0

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0xHn;->A08(LX/0Xvt;)LX/0qDD;

    move-result-object v10

    :goto_4
    iget-object v3, v4, LX/0bed;->A01:LX/0Xvt;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0xHn;->A08(LX/0Xvt;)LX/0qDD;

    move-result-object v11

    :goto_5
    iget-object v3, v4, LX/0bed;->A02:LX/0Xvt;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0xHn;->A08(LX/0Xvt;)LX/0qDD;

    move-result-object v12

    :goto_6
    iget-object v3, v4, LX/0bed;->A03:LX/0Xvt;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0xHn;->A08(LX/0Xvt;)LX/0qDD;

    move-result-object v13

    :goto_7
    iget-object v3, v4, LX/0bed;->A04:LX/0Xvt;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0xHn;->A08(LX/0Xvt;)LX/0qDD;

    move-result-object v14

    :cond_5
    sget-object p0, LX/02jc;->A00:LX/02jc;

    new-instance v9, LX/0qLI;

    invoke-direct/range {v9 .. v15}, LX/0qLI;-><init>(LX/0qDD;LX/0qDD;LX/0qDD;LX/0qDD;LX/0qDD;Ljava/util/Map;)V

    :cond_6
    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0qBI;

    move-object v7, v9

    move-object v8, v0

    move-object v9, v1

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0qBI;-><init>(LX/0q2B;LX/0qLI;LX/0qED;Ljava/util/List;Ljava/util/Map;)V

    new-instance v1, LX/0gzI;

    invoke-direct {v1, v5}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0q5E;

    invoke-direct {v6, v1, v2, v3}, LX/0q5E;-><init>(LX/0skG;LX/0zg0;Ljava/util/Map;)V

    :goto_8
    move-object/from16 v7, p1

    if-eqz p1, :cond_7

    sget-object v0, LX/0q5E;->A04:LX/0pd5;

    sget-object v5, LX/0t8A;->A00:LX/0t8A;

    sget-object v0, LX/0q8e;->A05:LX/0pf6;

    iget-object v1, v7, LX/0fF3;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0fF3;->A03:Ljava/lang/String;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0q5d;

    invoke-direct {v3, v1, v4, v0}, LX/0q5d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget v0, v7, LX/0fF3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v7, LX/0fF3;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0q8e;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0q8e;-><init>(LX/0q5d;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v1, LX/0h0E;

    invoke-direct {v1, v0}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0q5E;

    invoke-direct {v0, v1, v5, v4}, LX/0q5E;-><init>(LX/0skG;LX/0zg0;Ljava/util/Map;)V

    :cond_7
    filled-new-array {v6, v0}, [LX/0q5E;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v13, v0

    goto :goto_7

    :cond_9
    move-object v12, v0

    goto :goto_6

    :cond_a
    move-object v11, v0

    goto :goto_5

    :cond_b
    move-object v10, v0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
