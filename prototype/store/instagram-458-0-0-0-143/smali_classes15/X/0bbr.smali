.class public final LX/0bbr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bbr;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;

.field public static final A03:LX/0VUU;

.field public static final A04:LX/0VUU;

.field public static final A05:LX/0VUU;

.field public static final A06:LX/0VUU;

.field public static final A07:LX/0VUU;

.field public static final A08:LX/0VUU;

.field public static final A09:LX/0VUU;

.field public static final A0A:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0bbr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bbr;->A00:LX/0bbr;

    const/16 v1, 0x9

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0bbr;->A05:LX/0VUU;

    const/16 v2, 0xb

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v2}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0bbr;->A09:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0bbr;->A08:LX/0VUU;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0bbr;->A0A:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0bbr;->A01:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0bbr;->A04:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0bbr;->A06:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0bbr;->A07:LX/0VUU;

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v2}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0bbr;->A02:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0bbr;->A03:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0E56;)Ljava/lang/String;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0E56;->A05:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    return-object v14

    :cond_1
    iget-object v0, v1, LX/0E56;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v7, LX/0bbr;->A00:LX/0bbr;

    iget-object v0, v1, LX/0E56;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0bbr;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 p0, v3

    move-object v15, v3

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v1, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    const/4 v10, 0x4

    const/4 v6, 0x5

    const/4 v9, 0x3

    const/4 v3, 0x1

    if-eqz v13, :cond_8

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v11, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v0, 0xd1b

    if-eq v12, v0, :cond_6

    const v0, 0x337a8b

    if-eq v12, v0, :cond_5

    const v0, 0x368f3a

    if-eq v12, v0, :cond_4

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-ne v12, v0, :cond_3

    const-string v0, "label"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {v7, v0}, LX/0bbr;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object v11, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v11}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/CharSequence;

    const-string v0, "autofill-hints"

    invoke-static {v11, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v7, v4, v8, v9}, LX/0bbr;->A03(Landroid/util/Pair;LX/0bbr;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V

    goto :goto_2

    :cond_5
    const-string v0, "name"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v7, v4, v8, v2}, LX/0bbr;->A03(Landroid/util/Pair;LX/0bbr;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V

    goto :goto_2

    :cond_6
    const-string v0, "id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v7, v4, v8, v3}, LX/0bbr;->A03(Landroid/util/Pair;LX/0bbr;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V

    goto :goto_2

    :cond_7
    move-object v13, v14

    goto/16 :goto_0

    :cond_8
    sget-object v12, LX/0bbr;->A04:LX/0VUU;

    invoke-static {v12}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, "Required value was null."

    const/4 v7, 0x2

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    check-cast v10, LX/019u;

    sget-object v0, LX/0bbr;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/019u;

    invoke-static {v4, v10, v2}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v10, v3}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v10, v7}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    if-eqz v9, :cond_b

    invoke-static {v4, v9, v2}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-eq v0, v3, :cond_9

    invoke-static {v4, v9, v3}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-eq v0, v3, :cond_9

    invoke-static {v4, v9, v7}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_4

    :cond_c
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    move-object v5, v14

    :cond_e
    :goto_4
    sget-object v14, LX/0bbr;->A06:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_12

    check-cast v12, LX/019u;

    sget-object v0, LX/0bbr;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/019u;

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8, v12, v3}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8, v12, v7}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-nez v0, :cond_11

    iget v11, v1, LX/0E56;->A00:I

    if-eq v11, v3, :cond_10

    const/4 v0, 0x3

    if-eq v11, v0, :cond_10

    const/4 v0, 0x4

    if-ne v11, v0, :cond_f

    :cond_10
    invoke-static {v8, v12, v6}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_11
    if-eqz v10, :cond_13

    invoke-static {v8, v10, v2}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-eq v0, v3, :cond_f

    invoke-static {v8, v10, v3}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-eq v0, v3, :cond_f

    invoke-static {v8, v10, v7}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-eq v0, v3, :cond_f

    invoke-static {v8, v10, v6}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-ne v0, v3, :cond_13

    goto :goto_5

    :cond_12
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    move-object v5, v9

    :cond_14
    if-eqz v5, :cond_16

    :cond_15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_16
    sget-object v11, LX/0bbr;->A01:LX/0VUU;

    invoke-static {v11}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1c

    check-cast v8, LX/019u;

    sget-object v0, LX/0bbr;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/019u;

    invoke-static {v4, v8, v2}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v4, v8, v3}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v4, v8, v7}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {v11}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, LX/019u;

    invoke-virtual {v0, v6}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v5, v9

    :cond_19
    :goto_7
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_6

    :cond_1a
    if-eqz v6, :cond_1d

    invoke-static {v4, v6, v2}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-eq v0, v3, :cond_19

    invoke-static {v4, v6, v3}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-eq v0, v3, :cond_19

    invoke-static {v4, v6, v7}, LX/0bbr;->A04(Ljava/util/AbstractList;LX/019u;I)Z

    move-result v0

    if-ne v0, v3, :cond_1d

    goto :goto_7

    :cond_1b
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v5, v9

    :cond_1e
    if-eqz v5, :cond_20

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    :cond_20
    iget-object v1, v1, LX/0E56;->A06:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "alibaba.com"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_23

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "Please enter"

    if-nez v1, :cond_21

    const/4 v0, 0x0

    :goto_8
    const/4 v2, 0x3

    if-eqz v0, :cond_22

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "tel"

    if-eqz v1, :cond_22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "cc-number"

    return-object v0

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_8

    :cond_22
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "number"

    if-eqz v1, :cond_23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "PHONE_HOME_CITY_AND_NUMBER"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "cc-csc"

    return-object v0

    :cond_23
    return-object v5
.end method

.method private final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0bbr;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/019u;

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bbr;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0bbr;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/019u;

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/util/Pair;LX/0bbr;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V
    .locals 1

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, LX/0bbr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, LX/0bbr;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A04(Ljava/util/AbstractList;LX/019u;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
