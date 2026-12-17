.class public final LX/0lhn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0rjl;

.field public final synthetic A03:LX/0bcP;

.field public final synthetic A04:LX/0Xd4;

.field public final synthetic A05:LX/0YCB;

.field public final synthetic A06:LX/0mXv;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/HashSet;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/Map$Entry;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:LX/02iz;


# direct methods
.method public constructor <init>(LX/0rjl;LX/0bcP;LX/0Xd4;LX/0YCB;LX/0mXv;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V
    .locals 1

    iput-object p12, p0, LX/0lhn;->A0D:LX/02iz;

    iput p13, p0, LX/0lhn;->A00:I

    iput-object p4, p0, LX/0lhn;->A05:LX/0YCB;

    iput-object p6, p0, LX/0lhn;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0lhn;->A06:LX/0mXv;

    iput-object p7, p0, LX/0lhn;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0lhn;->A03:LX/0bcP;

    iput-object p10, p0, LX/0lhn;->A0B:Ljava/util/Map$Entry;

    iput-object p1, p0, LX/0lhn;->A02:LX/0rjl;

    iput-object p9, p0, LX/0lhn;->A0A:Ljava/util/List;

    iput-wide p14, p0, LX/0lhn;->A01:J

    iput-object p3, p0, LX/0lhn;->A04:LX/0Xd4;

    iput-object p8, p0, LX/0lhn;->A09:Ljava/util/HashSet;

    iput-object p11, p0, LX/0lhn;->A0C:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    move-object/from16 v0, p0

    if-nez v2, :cond_1

    iget-object v7, v0, LX/0lhn;->A0D:LX/02iz;

    iput-boolean v1, v7, LX/02iz;->A00:Z

    iget-object v5, v0, LX/0lhn;->A0A:Ljava/util/List;

    iget-object v1, v0, LX/0lhn;->A03:LX/0bcP;

    iget-object v3, v0, LX/0lhn;->A06:LX/0mXv;

    iget-wide v9, v0, LX/0lhn;->A01:J

    iget-object v2, v0, LX/0lhn;->A04:LX/0Xd4;

    iget-object v4, v0, LX/0lhn;->A09:Ljava/util/HashSet;

    iget-object v6, v0, LX/0lhn;->A0C:Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0lhn;->A00:I

    add-int/lit8 v8, v0, 0x1

    invoke-static/range {v1 .. v10}, LX/0bcP;->A04(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v4, :cond_2

    iget-object v3, v0, LX/0lhn;->A0B:Ljava/util/Map$Entry;

    iget-object v2, v0, LX/0lhn;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0lhn;->A03:LX/0bcP;

    iget-object v6, v0, LX/0lhn;->A06:LX/0mXv;

    iget-wide v12, v0, LX/0lhn;->A01:J

    iget-object v5, v0, LX/0lhn;->A04:LX/0Xd4;

    iget-object v14, v0, LX/0lhn;->A02:LX/0rjl;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-wide/from16 v20, v12

    move/from16 v22, v1

    invoke-static/range {v14 .. v22}, LX/0bcP;->A07(LX/0rjl;LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/lang/String;Ljava/util/Map$Entry;JZ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v8, v0, LX/0lhn;->A0A:Ljava/util/List;

    iget-object v10, v0, LX/0lhn;->A0D:LX/02iz;

    iget-object v7, v0, LX/0lhn;->A09:Ljava/util/HashSet;

    iget-object v9, v0, LX/0lhn;->A0C:Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0lhn;->A00:I

    add-int/lit8 v11, v0, 0x1

    invoke-static/range {v4 .. v13}, LX/0bcP;->A04(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V

    goto :goto_0

    :cond_2
    iget-object v13, v0, LX/0lhn;->A05:LX/0YCB;

    if-nez v3, :cond_4

    iget-object v14, v0, LX/0lhn;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0lhn;->A0B:Ljava/util/Map$Entry;

    iget-object v9, v0, LX/0lhn;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0lhn;->A06:LX/0mXv;

    move-object/from16 v31, v2

    iget-object v8, v0, LX/0lhn;->A03:LX/0bcP;

    iget-wide v2, v0, LX/0lhn;->A01:J

    iget-object v12, v0, LX/0lhn;->A04:LX/0Xd4;

    iget-object v11, v0, LX/0lhn;->A0D:LX/02iz;

    iget v7, v0, LX/0lhn;->A00:I

    iget-object v6, v0, LX/0lhn;->A0A:Ljava/util/List;

    iget-object v5, v0, LX/0lhn;->A02:LX/0rjl;

    iget-object v4, v0, LX/0lhn;->A09:Ljava/util/HashSet;

    iget-object v0, v0, LX/0lhn;->A0C:Lkotlin/jvm/functions/Function3;

    if-eqz v13, :cond_3

    iget v15, v13, LX/0YCB;->A00:I

    const/4 v13, 0x2

    if-ne v15, v13, :cond_3

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    if-eqz v9, :cond_3

    const/16 v18, 0x7

    new-instance v29, LX/0kbx;

    move-object/from16 v15, v29

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-wide/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/0kbx;-><init>(LX/0bcP;LX/0Xd4;IJ)V

    const/16 v13, 0x39

    invoke-static {v13}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v30

    new-instance v15, LX/0ccP;

    move-wide/from16 v27, v2

    move-object/from16 v25, v11

    move/from16 v26, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v19, v31

    move-object/from16 v20, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v28}, LX/0ccP;-><init>(LX/0rjl;LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V

    iget-object v0, v8, LX/0bcP;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    move-object/from16 v26, v15

    move-object/from16 v27, v31

    move-object/from16 v28, v14

    move-object/from16 v31, v0

    move-object/from16 v33, v32

    move/from16 v34, v1

    invoke-static/range {v26 .. v34}, LX/0aZL;->A01(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Z)V

    goto/16 :goto_0

    :cond_3
    move-object v13, v5

    move-object v14, v8

    move-object v15, v12

    move-object/from16 v16, v31

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-wide/from16 v19, v2

    move/from16 v21, v1

    invoke-static/range {v13 .. v21}, LX/0bcP;->A07(LX/0rjl;LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/lang/String;Ljava/util/Map$Entry;JZ)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v20, v7, 0x1

    move-object v13, v8

    move-object v14, v12

    move-object/from16 v15, v31

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-wide/from16 v21, v2

    invoke-static/range {v13 .. v22}, LX/0bcP;->A04(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V

    goto/16 :goto_0

    :cond_4
    iget v3, v13, LX/0YCB;->A00:I

    if-eq v3, v1, :cond_10

    const/4 v2, 0x2

    if-eq v3, v2, :cond_11

    iget-object v7, v0, LX/0lhn;->A06:LX/0mXv;

    iget-object v1, v0, LX/0lhn;->A08:Ljava/lang/String;

    new-instance v6, LX/0BIf;

    invoke-direct {v6, v1}, LX/0BIf;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0lhn;->A0B:Ljava/util/Map$Entry;

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0YCB;->A02:LX/0aHA;

    if-eqz v8, :cond_e

    move-object v10, v5

    iget-object v1, v8, LX/0aHA;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_c

    iget-object v4, v8, LX/0aHA;->A02:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_d

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_5

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x41

    if-gt v1, v2, :cond_d

    const/16 v1, 0x5b

    if-ge v2, v1, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :try_start_0
    iget-object v1, v8, LX/0aHA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KfG;

    if-eqz v4, :cond_6

    iget-object v1, v9, LX/0KfG;->A06:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v5, v4}, LX/0KfG;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0LqV;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/0KfG;->A0E(LX/0LqV;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, LX/0KfG;->A0I(LX/0LqV;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v8, v5}, LX/0aHA;->A00(LX/0aHA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_7
    iget-object v1, v8, LX/0aHA;->A00:LX/0Wg3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_8
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v1}, LX/0KfG;->A0F(LX/0LqV;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_9
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v1}, LX/0KfG;->A0F(LX/0LqV;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v1}, LX/0KfG;->A0F(LX/0LqV;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/0KfG;->A04(LX/0LqV;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch LX/08PE; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v3, v8, LX/0aHA;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v2, v8, LX/0aHA;->A00:LX/0Wg3;

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v8, v5}, LX/0aHA;->A00(LX/0aHA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :catch_1
    invoke-static {v8, v5}, LX/0aHA;->A00(LX/0aHA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_d
    :goto_3
    if-nez v10, :cond_f

    :cond_e
    :goto_4
    iget-object v0, v0, LX/0lhn;->A02:LX/0rjl;

    invoke-virtual {v7, v0, v6, v5}, LX/0mXv;->A08(LX/0rjl;LX/0XPe;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    :goto_5
    move-object v5, v10

    goto :goto_4

    :cond_10
    iget-object v4, v0, LX/0lhn;->A07:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v5, v0, LX/0lhn;->A0B:Ljava/util/Map$Entry;

    iget-object v1, v0, LX/0lhn;->A03:LX/0bcP;

    iget-object v3, v0, LX/0lhn;->A06:LX/0mXv;

    iget-wide v6, v0, LX/0lhn;->A01:J

    iget-object v2, v0, LX/0lhn;->A04:LX/0Xd4;

    iget-object v0, v0, LX/0lhn;->A02:LX/0rjl;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, LX/0bcP;->A07(LX/0rjl;LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/lang/String;Ljava/util/Map$Entry;JZ)Z

    goto/16 :goto_0

    :cond_11
    iget-object v9, v0, LX/0lhn;->A06:LX/0mXv;

    iget-object v2, v0, LX/0lhn;->A08:Ljava/lang/String;

    new-instance v8, LX/0BIf;

    invoke-direct {v8, v2}, LX/0BIf;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0lhn;->A0B:Ljava/util/Map$Entry;

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v13, LX/0YCB;->A04:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "country"

    if-eqz v3, :cond_16

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v7}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v2, 0x2

    if-ne v6, v2, :cond_16

    const/4 v10, 0x0

    const/4 v4, 0x0

    :cond_12
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x41

    if-gt v2, v3, :cond_16

    const/16 v2, 0x5b

    if-ge v3, v2, :cond_16

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_12

    new-instance v2, Ljava/util/Locale$Builder;

    invoke-direct {v2}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    move-object v11, v4

    :cond_13
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v1}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v10, :cond_15

    move-object v11, v3

    const/4 v10, 0x1

    goto :goto_6

    :cond_14
    if-eqz v10, :cond_15

    move-object v4, v11

    :cond_15
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_17

    :cond_16
    move-object v4, v7

    :cond_17
    iget-object v0, v0, LX/0lhn;->A02:LX/0rjl;

    invoke-virtual {v9, v0, v8, v4}, LX/0mXv;->A09(LX/0rjl;LX/0XPe;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
