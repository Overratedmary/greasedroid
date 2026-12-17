.class public final LX/1Gim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/1Gim;->$t:I

    iput-object p1, p0, LX/1Gim;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LX/1Gim;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    iget v0, v12, LX/1Gim;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, LX/0qcK;

    iget-object v1, v5, LX/0qcK;->A0C:Ljava/lang/String;

    check-cast v4, LX/0qcK;

    iget-object v0, v4, LX/0qcK;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :cond_0
    return v0

    :pswitch_1
    check-cast v5, LX/0jRn;

    iget-object v2, v12, LX/1Gim;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v5, LX/0jRn;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-static {v0}, LX/0V87;->A0Q(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v4, LX/0jRn;

    iget-object v0, v4, LX/0jRn;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v2

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v12, LX/1Gim;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    check-cast v5, LX/0cRO;

    iget-object v3, v12, LX/1Gim;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v5, LX/0cRO;->A01:LX/0mBT;

    iget-object v0, v0, LX/0mBT;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-gez v2, :cond_1

    move-object v1, v0

    :cond_1
    const v2, 0x7fffffff

    invoke-static {v1}, LX/0V87;->A0Q(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v4, LX/0cRO;

    iget-object v0, v4, LX/0cRO;->A01:LX/0mBT;

    iget-object v0, v0, LX/0mBT;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    move v2, v0

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, LX/0X1o;

    iget-object v1, v5, LX/0X1o;->A02:Ljava/lang/String;

    check-cast v4, LX/0X1o;

    iget-object v0, v4, LX/0X1o;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_5
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v4, LX/03jS;

    iget-wide v0, v4, LX/03jS;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v5, LX/03jS;

    iget-wide v0, v5, LX/03jS;->A06:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_6
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v4, LX/0XE5;

    iget v0, v4, LX/0XE5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v5, LX/0XE5;

    iget v0, v5, LX/0XE5;->A00:I

    invoke-static {v1, v0}, LX/0U4R;->A0C(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_7
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, LX/0vpi;

    iget-object v2, v5, LX/0vpi;->A09:Ljava/lang/Integer;

    const v1, 0x7fffffff

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    check-cast v4, LX/0vpi;

    iget-object v0, v4, LX/0vpi;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, LX/0vpi;

    iget v0, v5, LX/0vpi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v4, LX/0vpi;

    iget v0, v4, LX/0vpi;->A00:I

    invoke-static {v1, v0}, LX/0U4R;->A0C(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_9
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, LX/0vpi;

    iget-object v1, v5, LX/0vpi;->A0B:Ljava/lang/String;

    check-cast v4, LX/0vpi;

    iget-object v0, v4, LX/0vpi;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_a
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v4, LX/0qcK;

    iget-object v3, v4, LX/0qcK;->A0B:Ljava/lang/Long;

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v3, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    check-cast v5, LX/0qcK;

    iget-object v0, v5, LX/0qcK;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_b
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, LX/0qcK;

    iget v0, v5, LX/0qcK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v4, LX/0qcK;

    iget v2, v4, LX/0qcK;->A00:I

    goto :goto_0

    :pswitch_c
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, LX/0qwR;

    iget-object v0, v5, LX/0qwR;->A03:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast v4, LX/0qwR;

    iget-object v0, v4, LX/0qwR;->A03:Ljava/lang/String;

    goto :goto_1

    :pswitch_d
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, LX/0o34;

    iget-object v0, v5, LX/0o34;->A01:LX/0gEi;

    iget-object v0, v0, LX/0gEi;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v4, LX/0o34;

    iget-object v0, v4, LX/0o34;->A01:LX/0gEi;

    iget-object v0, v0, LX/0gEi;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_6
    :goto_0
    invoke-static {v5, v2}, LX/0U4R;->A0C(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_e
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, LX/0o34;

    iget-object v0, v5, LX/0o34;->A01:LX/0gEi;

    iget-object v0, v0, LX/0gEi;->A0D:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast v4, LX/0o34;

    iget-object v0, v4, LX/0o34;->A01:LX/0gEi;

    iget-object v0, v0, LX/0gEi;->A0D:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_f
    invoke-static {v12, v5, v4}, LX/1Gim;->A00(LX/1Gim;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, LX/0qcK;

    iget-object v0, v5, LX/0qcK;->A0B:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v4, LX/0qcK;

    iget-object v0, v4, LX/0qcK;->A0B:Ljava/lang/Long;

    :goto_2
    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    check-cast v5, LX/1aCo;

    check-cast v4, LX/1aCo;

    invoke-interface {v5}, LX/1aCo;->CNE()LX/0gr0;

    move-result-object v10

    invoke-interface {v4}, LX/1aCo;->CNE()LX/0gr0;

    move-result-object v1

    const-wide v2, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v10, :cond_e

    iget-object v0, v12, LX/1Gim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr0;

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    invoke-interface {v0, v10, v6, v7}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/020p;->A00(J)F

    move-result v13

    invoke-interface {v10}, LX/0gr0;->DPv()J

    move-result-wide v6

    shr-long v10, v6, v18

    long-to-int v0, v10

    int-to-float v0, v0

    add-float/2addr v13, v0

    invoke-static {v8, v9, v2, v3}, LX/020p;->A01(JJ)F

    move-result v10

    and-long/2addr v6, v2

    long-to-int v0, v6

    int-to-float v0, v0

    add-float/2addr v10, v0

    invoke-static {v13, v10}, LX/0BRb;->A08(FF)J

    move-result-wide v6

    :goto_3
    if-eqz v1, :cond_d

    iget-object v0, v12, LX/1Gim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr0;

    invoke-interface {v0, v1, v4, v5}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v12

    invoke-interface {v1}, LX/0gr0;->DPv()J

    move-result-wide v10

    shr-long v0, v10, v18

    long-to-int v13, v0

    int-to-float v0, v13

    add-float/2addr v12, v0

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    and-long/2addr v10, v2

    long-to-int v0, v10

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v12, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    :goto_4
    invoke-static {v6, v7, v2, v3}, LX/020p;->A01(JJ)F

    move-result v12

    invoke-static {v8, v9, v2, v3}, LX/020p;->A01(JJ)F

    move-result v10

    sub-float v17, v12, v10

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v11

    invoke-static {v8, v9}, LX/020p;->A00(J)F

    move-result v8

    sub-float v16, v11, v8

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v6

    and-long/2addr v2, v4

    long-to-int v7, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v15, v6, v7

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v14

    shr-long v4, v4, v18

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float v9, v14, v13

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v1

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v1, v7}, LX/0Rv3;->A06(FFF)F

    move-result v7

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v17, v17, v1

    cmpl-float v0, v6, v17

    if-gez v0, :cond_8

    mul-float/2addr v15, v1

    cmpl-float v0, v6, v15

    const/4 v6, 0x0

    if-ltz v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    mul-float v16, v16, v1

    cmpg-float v0, v7, v16

    if-gez v0, :cond_a

    mul-float/2addr v9, v1

    cmpg-float v1, v7, v9

    const/4 v0, 0x1

    if-ltz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-wide v2, v4

    :goto_5
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_6

    :cond_c
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_e
    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :pswitch_11
    check-cast v4, Ljava/util/Map$Entry;

    iget-object v2, v12, LX/1Gim;->A00:Ljava/lang/Object;

    check-cast v2, LX/00Bu;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Bu;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Bu;->A02(Ljava/lang/Object;)F

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_12
    iget-object v3, v12, LX/1Gim;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Comparator;

    check-cast v5, LX/0oWQ;

    iget-object v2, v5, LX/0oWQ;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v5, LX/0oWQ;->A06:Ljava/lang/String;

    :cond_f
    check-cast v4, LX/0oWQ;

    iget-object v1, v4, LX/0oWQ;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/0oWQ;->A06:Ljava/lang/String;

    :cond_10
    invoke-interface {v3, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_f
        :pswitch_0
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_3
        :pswitch_c
        :pswitch_12
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
