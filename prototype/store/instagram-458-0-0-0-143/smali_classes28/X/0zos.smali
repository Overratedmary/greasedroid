.class public final LX/0zos;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0RfG;->A00:LX/0RfG;

    .line 268435457
    .line 268435458
    sget-object v0, LX/0RfH;->A00:LX/0RfH;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/0zos;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zos;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0zos;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0qcW;LX/0n9z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0qJz;
    .locals 9

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v4, p0, LX/0qcW;->A0F:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/0qcW;->A0E:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0spr;->A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;

    move-result-object v3

    iget-object v7, p0, LX/0qcW;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0qcW;->A0C:Ljava/lang/String;

    const/4 p0, 0x0

    new-instance v5, LX/0wA7;

    move-object v6, p1

    move-object p1, p0

    invoke-direct/range {v5 .. v10}, LX/0wA7;-><init>(LX/0n9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p4}, LX/0spR;->A00(LX/0wA7;Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :goto_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v0

    new-instance v1, LX/0qJz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qJz;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0qJz;->A01:LX/1QAG;

    iput-object p2, v1, LX/0qJz;->A02:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0qJz;->A04:Z

    iput v0, v1, LX/0qJz;->A00:I

    iput-boolean p5, v1, LX/0qJz;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method

.method public static final A01(LX/0qdJ;LX/0n9z;LX/0zos;Ljava/util/List;)LX/0q9t;
    .locals 18

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0zif;->A01(LX/0qdJ;)Z

    move-result v13

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/0n9z;->A02()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/0qdJ;->A02:LX/0md9;

    sget-object v0, LX/0md9;->A04:LX/0md9;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0md9;->A03:LX/0md9;

    if-ne v1, v0, :cond_6

    :cond_0
    const/4 v10, 0x1

    :goto_0
    iget-object v3, v8, LX/0qdJ;->A05:Ljava/lang/Boolean;

    iget-object v5, v8, LX/0qdJ;->A02:LX/0md9;

    sget-object v4, LX/0md9;->A04:LX/0md9;

    const/4 v2, 0x0

    if-eq v5, v4, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v14, v8, LX/0qdJ;->A04:LX/0qcW;

    iget-object v0, v8, LX/0qdJ;->A09:Ljava/lang/Integer;

    move-object/from16 v16, v2

    if-eqz v13, :cond_2

    move-object/from16 v16, v0

    :cond_2
    iget-object v0, v8, LX/0qdJ;->A08:Ljava/lang/Integer;

    move-object/from16 v17, v2

    if-eqz v10, :cond_3

    move-object/from16 v17, v0

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    move-object/from16 p0, p3

    move-object v15, v12

    invoke-static/range {v14 .. v19}, LX/0zos;->A00(LX/0qcW;LX/0n9z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0qJz;

    move-result-object v9

    iget-object v1, v8, LX/0qdJ;->A03:LX/0qcW;

    iget-object v0, v8, LX/0qdJ;->A07:Ljava/lang/Integer;

    move-object/from16 v16, v2

    if-eqz v13, :cond_4

    move-object/from16 v16, v0

    :cond_4
    iget-object v0, v8, LX/0qdJ;->A06:Ljava/lang/Integer;

    move-object/from16 v17, v2

    if-eqz v10, :cond_5

    move-object/from16 v17, v0

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    move-object v14, v1

    invoke-static/range {v14 .. v19}, LX/0zos;->A00(LX/0qcW;LX/0n9z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0qJz;

    move-result-object v17

    iget-object v10, v8, LX/0qdJ;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0qdJ;->A02:LX/0md9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v13, v8, LX/0qdJ;->A01:LX/0qX7;

    if-eqz v13, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v13, LX/0qX7;->A01:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/1A1o;->A00:LX/1A1o;

    :goto_1
    check-cast v2, LX/1QAE;

    goto/16 :goto_c

    :cond_7
    iget-boolean v0, v13, LX/0qX7;->A07:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/1A1n;->A00:LX/1A1n;

    goto :goto_1

    :cond_8
    iget-object v14, v13, LX/0qX7;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v7

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_2
    if-gt v12, v15, :cond_e

    move v0, v15

    if-nez v16, :cond_9

    move v0, v12

    :cond_9
    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x27

    if-eq v3, v0, :cond_a

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-ne v3, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    if-nez v16, :cond_d

    if-nez v0, :cond_c

    const/16 v16, 0x1

    goto :goto_2

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_d
    if-eqz v0, :cond_e

    add-int/lit8 v15, v15, -0x1

    goto :goto_2

    :cond_e
    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v14, v12, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v13, LX/0qX7;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    move-object v11, v1

    :cond_f
    new-instance v2, LX/1A0o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/1A0o;->A00:I

    iput-object v11, v2, LX/1A0o;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_10
    const-string v0, ":"

    invoke-static {v1, v0, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1f

    invoke-static {v1, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1f

    const/16 v0, 0x3e8

    if-ge v3, v0, :cond_1f

    invoke-static {v1, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1f

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_1f

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v13, LX/0qX7;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    const/16 v0, 0x78

    :goto_3
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v1

    if-le v3, v1, :cond_f

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/1A0o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/1A0o;->A00:I

    iput-object v0, v2, LX/1A0o;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_11
    const/16 v0, 0x69

    goto :goto_3

    :cond_12
    const/16 v0, 0x5a

    goto :goto_3

    :cond_13
    const/16 v0, 0x2d

    goto :goto_3

    :pswitch_2
    iget-object v11, v13, LX/0qX7;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/0xzk;->A00(Ljava/lang/String;)LX/0xzk;

    move-result-object v12

    iget-boolean v0, v13, LX/0qX7;->A07:Z

    if-nez v0, :cond_14

    iget-object v3, v13, LX/0qX7;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    if-eqz v12, :cond_15

    invoke-virtual {v12}, LX/0xzk;->A02()Z

    move-result v0

    if-ne v0, v7, :cond_15

    :cond_14
    sget-object v2, LX/1A1k;->A00:LX/1A1k;

    :goto_4
    check-cast v2, LX/1QAE;

    goto/16 :goto_c

    :cond_15
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1f

    const/4 v0, 0x4

    if-gt v1, v0, :cond_19

    new-instance v3, LX/1A07;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/1A07;->A00:I

    :goto_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/1QA9;

    if-nez v12, :cond_17

    if-eqz v11, :cond_16

    invoke-static {v11}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_6
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/1A0l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1A0l;->A00:LX/1QA9;

    iput-object v1, v2, LX/1A0l;->A01:Ljava/lang/String;

    :goto_7
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_16
    new-instance v2, LX/1A0X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1A0X;->A00:LX/1QA9;

    goto :goto_7

    :cond_17
    invoke-virtual {v12}, LX/0xzk;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v2, LX/1A0W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1A0W;->A00:LX/1QA9;

    goto :goto_7

    :cond_18
    invoke-virtual {v12}, LX/0xzk;->A01()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_19
    sub-int/2addr v1, v0

    new-instance v3, LX/1A06;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/1A06;->A00:I

    goto :goto_5

    :pswitch_3
    iget-object v0, v13, LX/0qX7;->A01:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/1A1m;->A00:LX/1A1m;

    :goto_8
    check-cast v2, LX/1QAE;

    goto :goto_c

    :cond_1a
    iget-object v0, v13, LX/0qX7;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_1f

    iget-object v0, v13, LX/0qX7;->A00:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x3

    if-nez v1, :cond_1d

    if-gt v12, v0, :cond_1d

    new-instance v3, LX/1A0V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/1A0V;->A00:I

    :goto_9
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/1QAD;

    iget-object v0, v13, LX/0qX7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0xzk;->A00(Ljava/lang/String;)LX/0xzk;

    move-result-object v1

    iget-boolean v0, v13, LX/0qX7;->A08:Z

    if-nez v0, :cond_1c

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0xzk;->A02()Z

    move-result v0

    if-eq v0, v7, :cond_1c

    invoke-virtual {v1}, LX/0xzk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/1A0n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1A0n;->A00:LX/1QAD;

    iput-object v0, v2, LX/1A0n;->A01:Ljava/lang/String;

    :goto_a
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_1b
    new-instance v2, LX/1A0j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1A0j;->A00:LX/1QAD;

    goto :goto_a

    :cond_1c
    new-instance v2, LX/1A0i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1A0i;->A00:LX/1QAD;

    goto :goto_a

    :cond_1d
    sub-int/2addr v12, v0

    if-ge v12, v7, :cond_1e

    const/4 v12, 0x1

    :cond_1e
    new-instance v3, LX/1A0U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/1A0U;->A00:I

    goto :goto_9

    :pswitch_4
    iget-boolean v0, v13, LX/0qX7;->A07:Z

    if-eqz v0, :cond_20

    sget-object v2, LX/1A1l;->A00:LX/1A1l;

    :goto_b
    check-cast v2, LX/1QAE;

    :cond_1f
    :goto_c
    new-instance v3, LX/1A0J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/1A0J;->A00:LX/1QAE;

    goto/16 :goto_13

    :cond_20
    iget-object v0, v13, LX/0qX7;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_1f

    iget-object v0, v13, LX/0qX7;->A00:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_24

    if-gt v12, v0, :cond_24

    new-instance v3, LX/1A09;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/1A09;->A00:I

    :goto_d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/1QAA;

    iget-object v2, v13, LX/0qX7;->A06:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const-string v11, ":"

    invoke-static {v0, v11, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_21

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "00"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_21
    :goto_e
    invoke-static {v2}, LX/0xzk;->A00(Ljava/lang/String;)LX/0xzk;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/0xzk;->A02()Z

    move-result v0

    if-ne v0, v7, :cond_26

    new-instance v2, LX/1A0Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1A0Y;->A00:LX/1QAA;

    :goto_f
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_22
    new-instance v2, LX/1A0Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1A0Z;->A00:LX/1QAA;

    goto :goto_f

    :cond_23
    const/4 v2, 0x0

    goto :goto_e

    :cond_24
    sub-int/2addr v12, v0

    if-ge v12, v7, :cond_25

    const/4 v12, 0x1

    :cond_25
    new-instance v3, LX/1A08;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/1A08;->A00:I

    goto :goto_d

    :cond_26
    invoke-virtual {v1}, LX/0xzk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/1A0m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1A0m;->A00:LX/1QAA;

    iput-object v0, v2, LX/1A0m;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :pswitch_5
    iget-wide v2, v8, LX/0qdJ;->A00:J

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_2a

    move-object/from16 v15, p2

    iget-object v0, v15, LX/0zos;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/ZoneId;

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0, v1}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v14

    iget-object v0, v15, LX/0zos;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0, v1}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-wide/16 v0, 0x1

    invoke-virtual {v15, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v1, LX/1A0T;->A00:LX/1A0T;

    :goto_10
    check-cast v1, LX/1QAC;

    :goto_11
    iget-object v3, v8, LX/0qdJ;->A01:LX/0qX7;

    sget-object v0, LX/0n9z;->A08:LX/0n9z;

    if-ne v12, v0, :cond_28

    if-eqz v3, :cond_28

    iget-object v2, v3, LX/0qX7;->A01:Ljava/lang/Boolean;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_12
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/1A0L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/1A0L;->A00:LX/1QAC;

    iput-object v0, v3, LX/1A0L;->A01:Ljava/lang/Integer;

    :goto_13
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_27
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/0qX7;->A00:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_28
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_29
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v1, LX/1A0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/1A0Q;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_2a
    sget-object v1, LX/1A0S;->A00:LX/1A0S;

    goto :goto_10

    :pswitch_6
    iget-wide v0, v8, LX/0qdJ;->A00:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v3, LX/1A0K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/1A0K;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :pswitch_7
    sget-object v3, LX/1A0N;->A00:LX/1A0N;

    goto :goto_14

    :pswitch_8
    sget-object v3, LX/1A0O;->A00:LX/1A0O;

    goto :goto_14

    :pswitch_9
    sget-object v3, LX/1A0M;->A00:LX/1A0M;

    :goto_14
    check-cast v3, LX/1QAB;

    :goto_15
    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v8, LX/0qdJ;->A0H:Z

    move-object/from16 v0, v17

    if-eqz v1, :cond_2b

    move-object v0, v9

    move-object/from16 v9, v17

    :cond_2b
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0q9t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0q9t;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0q9t;->A00:LX/1QAB;

    iput-boolean v2, v1, LX/0q9t;->A04:Z

    iput-object v0, v1, LX/0q9t;->A02:LX/0qJz;

    iput-object v9, v1, LX/0q9t;->A01:LX/0qJz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/0n9z;Ljava/util/List;Ljava/util/List;)LX/02bQ;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdJ;

    invoke-static {v0, p1, p0, p3}, LX/0zos;->A01(LX/0qdJ;LX/0n9z;LX/0zos;Ljava/util/List;)LX/0q9t;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0q9t;

    iget-object v0, v1, LX/0q9t;->A02:LX/0qJz;

    iget-boolean v0, v0, LX/0qJz;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0q9t;->A01:LX/0qJz;

    iget-boolean v0, v0, LX/0qJz;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, v5}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method
