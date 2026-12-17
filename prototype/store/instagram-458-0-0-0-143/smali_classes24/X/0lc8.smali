.class public final LX/0lc8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lc8;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0lc8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lc8;->A00:LX/0lc8;

    sget-object v0, LX/0NdP;->A0D:LX/0NdP;

    sget-object v1, LX/0NdP;->A0E:LX/0NdP;

    sget-object v2, LX/0NdP;->A0F:LX/0NdP;

    sget-object v3, LX/0NdP;->A0G:LX/0NdP;

    sget-object v4, LX/0NdP;->A0H:LX/0NdP;

    sget-object v5, LX/0NdP;->A0I:LX/0NdP;

    sget-object v6, LX/0NdP;->A0J:LX/0NdP;

    sget-object v7, LX/0NdP;->A0K:LX/0NdP;

    sget-object v8, LX/0NdP;->A0L:LX/0NdP;

    sget-object v9, LX/0NdP;->A0M:LX/0NdP;

    sget-object v10, LX/0NdP;->A0N:LX/0NdP;

    sget-object v11, LX/0NdP;->A0O:LX/0NdP;

    sget-object v12, LX/0NdP;->A0P:LX/0NdP;

    filled-new-array/range {v0 .. v12}, [LX/0NdP;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lc8;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0qB7;LX/0teG;)Landroid/text/SpannableStringBuilder;
    .locals 13

    iget-object v2, p0, LX/0qB7;->A03:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0lYq;->A02(LX/0teG;)Ljava/lang/String;

    move-result-object v8

    instance-of v0, p1, LX/0nxL;

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :goto_0
    const-string v3, ""

    if-nez v9, :cond_0

    move-object v9, v3

    :cond_0
    instance-of v0, p1, LX/0nx8;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0nx8;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0nx8;->A01:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    move-object v10, v3

    :cond_2
    invoke-interface {p1}, LX/0teG;->BJ3()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x76

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v5 .. v12}, LX/0JHO;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v4

    iget-object v0, p0, LX/0qB7;->A01:LX/0qPQ;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0qPQ;->A07:LX/0zeT;

    :goto_1
    sget-object v0, LX/0sz3;->A00:LX/0sz3;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0t0w;->A00:LX/0t0w;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0sy9;->A00:LX/0sy9;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0t0a;->A00:LX/0t0a;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHx;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0LOS;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0LOS;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0nx8;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0nx8;

    iget-object v9, v0, LX/0nx8;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_6
    return-object v5

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0zeT;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0sy9;->A00:LX/0sy9;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JIp;->A04:LX/0JIp;

    :goto_0
    iget-object v0, v0, LX/0JIp;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0sz3;->A00:LX/0sz3;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JIp;->A09:LX/0JIp;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0t0a;->A00:LX/0t0a;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0t0w;->A00:LX/0t0w;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0t12;->A00:LX/0t12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0JIp;->A08:LX/0JIp;

    goto :goto_0

    :cond_4
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0qB7;LX/0teG;F)LX/0lQG;
    .locals 18

    move-object/from16 v12, p2

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iget-object v13, v1, LX/0qB7;->A01:LX/0qPQ;

    invoke-static {v13}, LX/0lw1;->A02(LX/0qPQ;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v12}, LX/0lc8;->A00(LX/0qB7;LX/0teG;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/09tz;->A04:LX/09tz;

    iget-object v0, v0, LX/09tz;->A00:Ljava/lang/String;

    new-instance v12, LX/0nxL;

    invoke-direct {v12, v0}, LX/0nxL;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/0lc8;->A00(LX/0qB7;LX/0teG;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-object v4

    :cond_1
    new-instance v1, LX/0lQG;

    invoke-direct {v1}, LX/0lQG;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lQG;->A0T:Ljava/lang/String;

    if-eqz v13, :cond_27

    iget-object v2, v13, LX/0qPQ;->A04:LX/0zeH;

    sget-object v0, LX/0sx4;->A00:LX/0sx4;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0hPg;->A05:LX/0hPg;

    :goto_0
    iput-object v0, v1, LX/0lQG;->A0I:LX/0hPg;

    iget-object v2, v13, LX/0qPQ;->A01:LX/0zXl;

    sget-object v0, LX/0skR;->A00:LX/0skR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    iget v6, v13, LX/0qPQ;->A00:F

    if-eqz v0, :cond_3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v2, v5, v16

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v2, :cond_2

    move v0, v5

    :cond_2
    mul-float/2addr v6, v0

    :cond_3
    iput v6, v1, LX/0lQG;->A09:F

    iget-object v10, v13, LX/0qPQ;->A07:LX/0zeT;

    sget-object v0, LX/0t0a;->A00:LX/0t0a;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0t0w;->A00:LX/0t0w;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v2, 0x0

    iget-object v0, v13, LX/0qPQ;->A09:LX/0qJE;

    :goto_1
    invoke-static {v0}, LX/0l4Q;->A00(LX/0qJE;)I

    move-result v0

    iput v0, v1, LX/0lQG;->A0C:I

    if-eqz v2, :cond_17

    iget-object v0, v13, LX/0qPQ;->A09:LX/0qJE;

    :goto_2
    invoke-static {v0}, LX/0l4Q;->A00(LX/0qJE;)I

    move-result v0

    iput v0, v1, LX/0lQG;->A0D:I

    instance-of v8, v12, LX/0nxL;

    if-eqz v8, :cond_4

    invoke-static {v12}, LX/0lYq;->A02(LX/0teG;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0lYq;->A01(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    iget-object v0, v2, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0JHx;->A03:LX/0MKW;

    instance-of v0, v2, LX/082O;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/082S;

    if-nez v0, :cond_4

    iget v5, v2, LX/0MKW;->A00:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_4

    iput v5, v1, LX/0lQG;->A03:F

    :cond_4
    iget-object v0, v13, LX/0qPQ;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lQG;->A05:F

    :cond_5
    iget-object v0, v13, LX/0qPQ;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v0, v5, v16

    if-lez v0, :cond_6

    iget v2, v1, LX/0lQG;->A09:F

    cmpl-float v0, v2, v16

    if-lez v0, :cond_6

    invoke-static {v5, v2}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, v1, LX/0lQG;->A0A:I

    :cond_6
    iget-object v0, v13, LX/0qPQ;->A06:LX/0q1l;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0q1l;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Avl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DIN;->A00(Ljava/lang/String;)LX/0DIN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Oiw;->A01(LX/0DIN;)LX/0NeB;

    move-result-object v0

    iput-object v0, v1, LX/0lQG;->A0K:LX/0NeB;

    iput-boolean v11, v1, LX/0lQG;->A0d:Z

    iget-object v0, v13, LX/0qPQ;->A05:LX/0q8E;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0q8E;->A00:Ljava/lang/Float;

    iget-object v6, v0, LX/0q8E;->A02:Ljava/lang/Float;

    iget-object v5, v0, LX/0q8E;->A01:Ljava/lang/Float;

    filled-new-array {v7, v6, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lQG;->A00:F

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lQG;->A02:F

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lQG;->A01:F

    :cond_a
    iget-object v5, v13, LX/0qPQ;->A0I:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q5d;

    sget-object v0, LX/0bQL;->A00:LX/0bQL;

    iget-object v6, v5, LX/0q5d;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0bQL;->A00(LX/0bQL;)LX/0bEj;

    move-result-object v14

    move-object v0, v6

    move-object v5, v6

    const/16 v7, 0x9ad

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v5, 0x3ff

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_c
    sget-object v7, LX/0RUP;->A00:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v5}, LX/0RUP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    :goto_4
    sget-object v0, LX/06RL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06RL;->A00:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-object v7, v14, LX/0bEj;->A01:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    iget-boolean v5, v14, LX/0bEj;->A07:Z

    if-nez v5, :cond_13

    iget-object v5, v14, LX/0bEj;->A05:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v6}, LX/0bEj;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_5
    move-object v5, v0

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0bEj;->A00()LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0bEj;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_11

    goto :goto_4

    :cond_11
    sget-object v0, LX/0bEj;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v14, LX/0bEj;->A01:Ljava/util/Map;

    invoke-interface {v0, v15, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    iput-boolean v11, v14, LX/0bEj;->A07:Z

    :cond_13
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_14
    sget-object v0, LX/0EQ0;->A00:LX/0EQ0;

    invoke-virtual {v0, v6}, LX/0EQ0;->A0F(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v14, v16

    if-gez v0, :cond_16

    return-object v4

    :cond_17
    iget-object v0, v13, LX/0qPQ;->A08:LX/0qJE;

    goto/16 :goto_2

    :cond_18
    const/4 v2, 0x1

    iget-object v0, v13, LX/0qPQ;->A08:LX/0qJE;

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/0sx3;->A00:LX/0sx3;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0sx8;->A00:LX/0sx8;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0hPg;->A06:LX/0hPg;

    goto/16 :goto_0

    :cond_1a
    sget-object v0, LX/0sxJ;->A00:LX/0sxJ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    instance-of v0, v2, LX/0swg;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v0, LX/0hPg;->A04:LX/0hPg;

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v2, v1, LX/0lQG;->A0Y:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0NeD;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NeD;

    if-eqz v0, :cond_1d

    move-object v6, v0

    :cond_1e
    iput-object v6, v1, LX/0lQG;->A0L:LX/0NeD;

    :cond_1f
    invoke-static {v10}, LX/0lc8;->A01(LX/0zeT;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v13, LX/0qPQ;->A0G:Ljava/lang/Float;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_21

    :cond_20
    move-object v6, v4

    :cond_21
    invoke-interface {v12}, LX/0teG;->D8E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_22

    instance-of v0, v12, LX/0nx8;

    if-nez v0, :cond_22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_22

    if-eqz v6, :cond_27

    :cond_22
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v12, LX/0nx8;

    const/4 v13, 0x0

    if-eqz v2, :cond_2b

    move-object v0, v12

    check-cast v0, LX/0nx8;

    :goto_7
    invoke-static {v12}, LX/0lYq;->A02(LX/0teG;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_2a

    const/4 v8, 0x0

    :goto_8
    if-eqz v0, :cond_29

    iget-object v5, v0, LX/0nx8;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0nx8;->A00:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_24

    :cond_23
    :goto_9
    move-object v2, v4

    if-eqz v0, :cond_25

    :cond_24
    iget-object v4, v0, LX/0nx8;->A02:Ljava/lang/String;

    :cond_25
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    move-object v13, v7

    :cond_26
    new-instance v0, LX/0asV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0asV;->A06:Ljava/lang/String;

    iput-boolean v9, v0, LX/0asV;->A08:Z

    iput-object v8, v0, LX/0asV;->A05:Ljava/lang/String;

    iput-boolean v11, v0, LX/0asV;->A07:Z

    iput-object v13, v0, LX/0asV;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0asV;->A00:Ljava/lang/Float;

    iput-object v5, v0, LX/0asV;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0asV;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0asV;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/0asV;->toJson()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_a
    iput-object v0, v1, LX/0lQG;->A0b:Ljava/util/List;

    :cond_27
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v0, LX/0LOU;

    const/4 v6, 0x0

    invoke-virtual {v3, v9, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, v5

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_b
    if-ge v6, v4, :cond_2c

    aget-object v0, v5, v6

    const-string v9, ""

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    sget-object v8, LX/0NdP;->A0A:LX/0NdP;

    const/16 v12, 0x21

    new-instance v7, LX/0kZj;

    invoke-direct/range {v7 .. v12}, LX/0kZj;-><init>(LX/0NdP;Ljava/lang/String;III)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_28
    sget-object v11, LX/0NdP;->A0Q:LX/0NdP;

    new-instance v10, LX/0kZj;

    move v13, v9

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0kZj;-><init>(LX/0NdP;Ljava/lang/String;III)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_29
    move-object v5, v4

    goto :goto_9

    :cond_2a
    if-eqz v2, :cond_2f

    check-cast v12, LX/0nx8;

    iget-object v8, v12, LX/0nx8;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :cond_2b
    move-object v0, v4

    goto/16 :goto_7

    :cond_2c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/0lQG;->A0b:Ljava/util/List;

    if-nez v0, :cond_2d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2d
    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0lQG;->A0b:Ljava/util/List;

    :cond_2e
    return-object v1

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0NeB;)LX/0q1l;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Oiw;->A00(LX/0NeB;)LX/0DIN;

    move-result-object v0

    iget-object v0, v0, LX/0DIN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Avl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Avl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DIN;->A00(Ljava/lang/String;)LX/0DIN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Oiw;->A01(LX/0DIN;)LX/0NeB;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0q1l;

    invoke-direct {v2, v1, v0}, LX/0q1l;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-object v2
.end method

.method public final A04(LX/0nYy;LX/0q1l;LX/0kYp;Ljava/util/List;F)LX/0qB7;
    .locals 32

    const/4 v12, 0x0

    move-object/from16 v28, p4

    invoke-static/range {v28 .. v28}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0nYy;->A0b:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0kZj;

    sget-object v2, LX/0lc8;->A01:Ljava/util/Set;

    iget-object v1, v1, LX/0kZj;->A03:LX/0NdP;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v3, LX/0kZj;

    :goto_1
    const-string v4, ""

    move-object/from16 v31, v4

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    move-object v3, v6

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v3, LX/0kZj;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v1, 0x7dc

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {v5}, LX/0lYq;->A00(Ljava/util/List;)LX/0asV;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0asV;->A02:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_4
    :goto_3
    sget-object v1, LX/0JIp;->A04:LX/0JIp;

    iget-object v1, v1, LX/0JIp;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v17, LX/0sy9;->A00:LX/0sy9;

    :goto_4
    iget-object v5, v0, LX/0nYy;->A0b:Ljava/util/List;

    const/16 v1, 0x1da

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0kZj;

    iget-object v2, v1, LX/0kZj;->A03:LX/0NdP;

    sget-object v1, LX/0NdP;->A0L:LX/0NdP;

    if-ne v2, v1, :cond_5

    :goto_5
    check-cast v3, LX/0kZj;

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_6
    move-object v3, v7

    goto :goto_5

    :cond_7
    sget-object v1, LX/0JIp;->A09:LX/0JIp;

    iget-object v1, v1, LX/0JIp;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v17, LX/0sz3;->A00:LX/0sz3;

    goto :goto_4

    :cond_8
    sget-object v1, LX/0JIp;->A06:LX/0JIp;

    iget-object v1, v1, LX/0JIp;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v17, LX/0t0a;->A00:LX/0t0a;

    goto :goto_4

    :cond_9
    sget-object v1, LX/0JIp;->A07:LX/0JIp;

    iget-object v1, v1, LX/0JIp;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v17, LX/0t0w;->A00:LX/0t0w;

    goto :goto_4

    :cond_a
    sget-object v1, LX/0JIp;->A08:LX/0JIp;

    iget-object v1, v1, LX/0JIp;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v17, LX/0t12;->A00:LX/0t12;

    goto :goto_4

    :cond_b
    sget-object v17, LX/0sy3;->A00:LX/0sy3;

    goto :goto_4

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :cond_c
    move-object v4, v2

    goto :goto_3

    :goto_7
    :try_start_1
    iget-object v1, v3, LX/0kZj;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    move-object v2, v7

    :goto_8
    sget-object v1, LX/0lw1;->A02:Ljava/util/List;

    if-nez v2, :cond_e

    invoke-static {v5}, LX/0lYq;->A00(Ljava/util/List;)LX/0asV;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0asV;->A00:Ljava/lang/Float;

    :cond_e
    move-object v7, v2

    :cond_f
    const/16 v21, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_10

    move-object/from16 v21, v7

    :cond_10
    invoke-static {v4}, LX/0JIp;->A00(Ljava/lang/String;)LX/0JIp;

    move-result-object v2

    sget-object v1, LX/0JIp;->A06:LX/0JIp;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0JIp;->A07:LX/0JIp;

    if-eq v2, v1, :cond_11

    iget v4, v0, LX/0nYy;->A0C:I

    iget v3, v0, LX/0nYy;->A0D:I

    :goto_9
    iget-object v2, v0, LX/0nYy;->A0I:LX/0hPg;

    const/4 v1, -0x1

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_13

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    iget v4, v0, LX/0nYy;->A0D:I

    iget v3, v0, LX/0nYy;->A0C:I

    goto :goto_9

    :cond_12
    sget-object v14, LX/0sx8;->A00:LX/0sx8;

    goto :goto_a

    :cond_13
    sget-object v14, LX/0sx3;->A00:LX/0sx3;

    goto :goto_a

    :cond_14
    sget-object v14, LX/0sx4;->A00:LX/0sx4;

    :goto_a
    invoke-static {v4}, LX/0l4Q;->A01(I)LX/0qJE;

    move-result-object v19

    invoke-static {v3}, LX/0l4Q;->A01(I)LX/0qJE;

    move-result-object v18

    iget v4, v0, LX/0nYy;->A09:F

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v10, 0x0

    const/16 v23, 0x0

    cmpl-float v1, v1, v10

    if-lez v1, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_b
    div-float v30, v4, v1

    sget-object v11, LX/0skR;->A00:LX/0skR;

    iget v7, v0, LX/0nYy;->A05:F

    move-object/from16 v6, p3

    iget-object v8, v6, LX/0kYp;->A01:Ljava/lang/String;

    move-object/from16 v16, p2

    if-eqz p2, :cond_1c

    iget v1, v0, LX/0nYy;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v9

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v1

    const/4 v15, 0x0

    move-object v5, v12

    if-nez v1, :cond_15

    move-object v5, v2

    :cond_15
    iget v1, v0, LX/0nYy;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpg-float v1, v1, v9

    if-nez v1, :cond_16

    move-object v3, v12

    :cond_16
    iget v1, v0, LX/0nYy;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v1, v1, v9

    if-nez v1, :cond_17

    move-object v2, v12

    :cond_17
    if-nez v5, :cond_1b

    if-nez v3, :cond_1b

    if-nez v2, :cond_1b

    :goto_c
    iget v1, v0, LX/0nYy;->A0A:I

    if-lez v1, :cond_18

    cmpl-float v2, v4, v10

    if-lez v2, :cond_18

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    :cond_18
    iget-object v13, v6, LX/0kYp;->A00:LX/0q1g;

    sget-object v1, LX/0qPQ;->A0L:LX/0pZt;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    sget-object v29, LX/02jc;->A00:LX/02jc;

    new-instance v10, LX/0qPQ;

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    invoke-direct/range {v10 .. v30}, LX/0qPQ;-><init>(LX/0zXl;LX/0q7h;LX/0q1g;LX/0zeH;LX/0q8E;LX/0q1l;LX/0zeT;LX/0qJE;LX/0qJE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    iget-object v1, v0, LX/0nYy;->A0b:Ljava/util/List;

    if-nez v1, :cond_19

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0kZj;

    iget-object v2, v1, LX/0kZj;->A03:LX/0NdP;

    sget-object v1, LX/0NdP;->A0A:LX/0NdP;

    if-ne v2, v1, :cond_1a

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v15, LX/0q8E;

    invoke-direct {v15, v5, v3, v2, v1}, LX/0q8E;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;)V

    goto :goto_c

    :cond_1c
    move-object v15, v12

    goto :goto_c

    :cond_1d
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_1e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v0, LX/0nYy;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_20

    if-nez v0, :cond_1f

    move-object/from16 v0, v31

    :cond_1f
    :goto_e
    new-instance v24, LX/0qB7;

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    invoke-direct/range {v24 .. v29}, LX/0qB7;-><init>(LX/0q4G;LX/0qPQ;LX/0qMK;Ljava/lang/String;Ljava/util/Map;)V

    return-object v24

    :cond_20
    if-nez v0, :cond_21

    move-object/from16 v0, v31

    :cond_21
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZj;

    new-instance v3, LX/0LOU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v2, v0, LX/0kZj;->A02:I

    iget v1, v0, LX/0kZj;->A00:I

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_f

    :cond_22
    invoke-static {v5}, LX/0LOS;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e
.end method
