.class public abstract LX/0zA1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/0zA1;->A00:[C

    return-void

    :array_0
    .array-data 2
        0x2070s
        0xb9s
        0xb2s
        0xb3s
        0x2074s
        0x2075s
        0x2076s
        0x2077s
        0x2078s
        0x2079s
    .end array-data
.end method

.method public static final A00(LX/0yei;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/0qiO;
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0oI7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oI7;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0oI7;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0oI7;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0oI7;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0oI7;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    invoke-static {v0, p0, v1, p4}, LX/0zA1;->A01(LX/03SK;LX/0yei;LX/0oI7;Ljava/util/List;)V

    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object p1

    iget-object v0, v1, LX/0oI7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p0

    iget-object v0, v1, LX/0oI7;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qiO;->A00:LX/00IE;

    iput-object p0, v1, LX/0qiO;->A01:LX/02bQ;

    iput-object v0, v1, LX/0qiO;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/03SK;LX/0yei;LX/0oI7;Ljava/util/List;)V
    .locals 32

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v5

    instance-of v1, v5, LX/1Bfn;

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    check-cast v5, LX/1Bfn;

    iget-object v4, v5, LX/1Bfn;->A00:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {v0, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, v5, LX/1Bem;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0yei;->A0R:LX/04nY;

    invoke-virtual {v0, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_0
    check-cast v5, LX/1Bem;

    iget-object v1, v5, LX/1Bem;->A00:LX/02bQ;

    invoke-static {v0, v3, v4, v1}, LX/0zA1;->A01(LX/03SK;LX/0yei;LX/0oI7;Ljava/util/List;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    instance-of v1, v5, LX/1Bfm;

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/0yei;->A0P:LX/04nY;

    invoke-virtual {v0, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_1
    check-cast v5, LX/1Bfm;

    iget-object v1, v5, LX/1Bfm;->A00:LX/02bQ;

    invoke-static {v0, v3, v4, v1}, LX/0zA1;->A01(LX/03SK;LX/0yei;LX/0oI7;Ljava/util/List;)V

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    instance-of v1, v5, LX/1Bfl;

    if-eqz v1, :cond_5

    iget-object v1, v3, LX/0yei;->A0T:LX/04nY;

    invoke-virtual {v0, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_2
    check-cast v5, LX/1Bfl;

    iget-object v1, v5, LX/1Bfl;->A00:LX/02bQ;

    invoke-static {v0, v3, v4, v1}, LX/0zA1;->A01(LX/03SK;LX/0yei;LX/0oI7;Ljava/util/List;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    instance-of v1, v5, LX/1Ben;

    if-eqz v1, :cond_6

    iget-object v11, v3, LX/0yei;->A0Q:LX/04nY;

    iget-wide v1, v3, LX/0yei;->A0I:J

    const v15, 0xf7ff

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-object v13, v12

    move-object v14, v12

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v1

    invoke-static/range {v11 .. v23}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    :try_start_3
    check-cast v5, LX/1Ben;

    iget-object v4, v5, LX/1Ben;->A00:Ljava/lang/String;

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    instance-of v1, v5, LX/1Bgm;

    if-eqz v1, :cond_a

    check-cast v5, LX/1Bgm;

    iget-object v6, v5, LX/1Bgm;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v5, v5, LX/1Bgm;->A02:LX/02bQ;

    if-eqz v1, :cond_7

    invoke-static {v0, v3, v4, v5}, LX/0zA1;->A01(LX/03SK;LX/0yei;LX/0oI7;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    const-string v7, ""

    const/16 v2, 0x19

    new-instance v1, LX/1Gon;

    invoke-direct {v1, v2}, LX/1Gon;-><init>(I)V

    invoke-static {v7, v7, v7, v5, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_9

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v18, LX/04uW;->A03:LX/04uW;

    :goto_3
    iget-wide v1, v3, LX/0yei;->A0J:J

    iget-object v15, v3, LX/0yei;->A0Y:LX/04nN;

    const v21, 0xeffa

    const/4 v12, 0x0

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v22, v1

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v11}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v2

    new-instance v1, LX/0T7i;

    invoke-direct {v1, v12, v2, v6}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03SK;->A00(LX/048u;)I

    move-result v2

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    sget-object v18, LX/04uW;->A02:LX/04uW;

    goto :goto_3

    :goto_4
    :try_start_4
    invoke-static {v0, v3, v4, v5}, LX/0zA1;->A01(LX/03SK;LX/0yei;LX/0oI7;Ljava/util/List;)V

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    instance-of v1, v5, LX/1Bel;

    if-eqz v1, :cond_b

    check-cast v5, LX/1Bel;

    iget-object v4, v5, LX/1Bel;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, v3, LX/0yei;->A0J:J

    iget-object v15, v3, LX/0yei;->A0Y:LX/04nN;

    sget-object v18, LX/04uW;->A03:LX/04uW;

    const v21, 0xeffa

    const/4 v12, 0x0

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v22, v1

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v11}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v2

    new-instance v1, LX/0T7i;

    invoke-direct {v1, v12, v2, v4}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03SK;->A00(LX/048u;)I

    move-result v3

    goto :goto_5

    :cond_b
    instance-of v1, v5, LX/0pZr;

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/0yei;->A0R:LX/04nY;

    invoke-virtual {v0, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    :try_start_5
    iget-object v2, v4, LX/0oI7;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/0pZr;

    iget-object v1, v5, LX/0pZr;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v0, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0, v3}, LX/03SK;->A06(I)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/1Bgn;->A00:LX/1Bgn;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, LX/1Bhl;->A00:LX/1Bhl;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    instance-of v1, v5, LX/1Bgl;

    if-eqz v1, :cond_18

    check-cast v5, LX/1Bgl;

    iget-object v6, v5, LX/1Bgl;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v12, 0x0

    const v1, -0x412c9f2b

    if-eq v2, v1, :cond_11

    const v1, 0x271b8391

    if-eq v2, v1, :cond_10

    const v1, 0x36e0e8af

    if-eq v2, v1, :cond_f

    const v1, 0x3bafd977    # 0.0053665f

    if-ne v2, v1, :cond_0

    const-string v1, "hatch.product_pill"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/1Bgl;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0qeR;

    if-eqz v1, :cond_0

    check-cast v2, LX/0qeR;

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/0qeR;->A00:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v1, v4, LX/0oI7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v6, v4, LX/0oI7;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "hatch.product_pill."

    invoke-static {v1, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0qfr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0qfr;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0qfr;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const-string v1, "\u2060"

    invoke-static {v0, v5, v1}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    iget-object v4, v4, LX/0oI7;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0yei;->A0S:LX/04nY;

    if-nez v4, :cond_d

    invoke-virtual {v0, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto :goto_6

    :cond_d
    invoke-static {v1}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0brS;

    invoke-direct {v1, v8, v2, v4}, LX/0brS;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v3, v8}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v2

    :goto_6
    :try_start_6
    invoke-virtual {v0, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    const-string v1, "product_action"

    invoke-static {v0, v1, v8, v7, v6}, LX/0TU7;->A1P(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/16 v1, 0x6c1

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v0, v2, v1, v5, v3}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_e
    const-string v4, " "

    goto/16 :goto_1

    :cond_f
    const-string v1, "hatch.file_link"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v5, LX/1Bgl;->A00:Ljava/lang/Object;

    instance-of v1, v5, LX/0qiM;

    if-eqz v1, :cond_0

    check-cast v5, LX/0qiM;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0qiM;->A02:Ljava/lang/String;

    iget-wide v1, v3, LX/0yei;->A0J:J

    iget-object v15, v3, LX/0yei;->A0Y:LX/04nN;

    sget-object v18, LX/04uW;->A03:LX/04uW;

    const v21, 0xeffa

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v22, v1

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v11}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v2

    new-instance v1, LX/0T7i;

    invoke-direct {v1, v12, v2, v4}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03SK;->A00(LX/048u;)I

    move-result v2

    goto/16 :goto_8

    :cond_10
    const-string v1, "hatch.math.inline"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/1Bgl;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0qeP;

    if-eqz v1, :cond_0

    check-cast v2, LX/0qeP;

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/0qeP;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v4, LX/0oI7;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "hatch.math.inline."

    invoke-static {v1, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0qfZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0qfZ;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0qfZ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v3, v5}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-string v1, "hatch.citation"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v5, LX/1Bgl;->A00:Ljava/lang/Object;

    instance-of v1, v5, LX/0vua;

    if-eqz v1, :cond_0

    check-cast v5, LX/0vua;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0vua;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v7, :cond_12

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sget-object v2, LX/0zA1;->A00:[C

    add-int/lit8 v1, v1, -0x30

    aget-char v1, v2, v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_12
    const-string v1, ""

    invoke-static {v1, v1, v1, v6}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    if-nez v12, :cond_14

    :cond_13
    const/high16 v4, 0x3f000000    # 0.5f

    :cond_14
    sget-wide v26, LX/04nT;->A01:J

    iget-wide v1, v3, LX/0yei;->A0J:J

    sget-object v21, LX/04uW;->A02:LX/04uW;

    new-instance v3, LX/04uS;

    invoke-direct {v3, v4}, LX/04uS;-><init>(F)V

    const/4 v14, 0x0

    sget-wide v30, LX/04eQ;->A0B:J

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-wide/from16 v24, v1

    move-wide/from16 v28, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    if-nez v12, :cond_15

    iget-object v12, v5, LX/0vua;->A01:Ljava/lang/String;

    :cond_15
    iget-object v3, v5, LX/0vua;->A02:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v13}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v2

    new-instance v1, LX/0T7i;

    invoke-direct {v1, v14, v2, v3}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03SK;->A00(LX/048u;)I

    move-result v2

    goto :goto_9

    :cond_16
    invoke-virtual {v0, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto :goto_9

    :goto_8
    :try_start_7
    iget-object v12, v5, LX/0qiM;->A01:Ljava/lang/String;

    :goto_9
    invoke-virtual {v0, v12}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_a
    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    goto/16 :goto_0

    :cond_17
    const/16 v1, 0xa

    iget-object v0, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v3}, LX/03SK;->A06(I)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    throw v1

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_19
    return-void
.end method
