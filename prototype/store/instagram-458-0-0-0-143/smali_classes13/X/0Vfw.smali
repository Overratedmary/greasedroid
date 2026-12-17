.class public abstract LX/0Vfw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p0, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 5

    iget-object v4, p0, LX/0Vfw;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UIM;

    iget-object v0, v0, LX/0UIM;->A06:LX/02be;

    iget v0, v0, LX/05QA;->A00:I

    if-gt v0, p1, :cond_0

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A01()LX/0kup;
    .locals 6

    move-object v5, p0

    instance-of v0, p0, LX/0Qo6;

    if-eqz v0, :cond_0

    check-cast v5, LX/0Qo6;

    iget-object v0, v5, LX/0Qo6;->A00:LX/0tym;

    const-wide v3, 0x820275002d0683L

    invoke-static {v0, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0Qo6;->A00:LX/0tym;

    invoke-static {v0, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {p0}, LX/0Vfw;->A02()LX/0kup;

    move-result-object v0

    iget v0, v0, LX/0kup;->A00:I

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0Vfw;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UIM;

    invoke-virtual {p0}, LX/0Vfw;->A04()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0Qo6;->A00:LX/0tym;

    invoke-static {v0, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0UNz;->A00(LX/0UIM;Ljava/lang/Integer;I)LX/0kup;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Vfw;->A02()LX/0kup;

    move-result-object v0

    return-object v0
.end method

.method public final A02()LX/0kup;
    .locals 3

    iget-object v0, p0, LX/0Vfw;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UIM;

    invoke-virtual {p0}, LX/0Vfw;->A04()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0UIM;->A06:LX/02be;

    iget v0, v0, LX/05QA;->A01:I

    invoke-static {v2, v1, v0}, LX/0UNz;->A00(LX/0UIM;Ljava/lang/Integer;I)LX/0kup;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/Integer;I)LX/0kup;
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v6, "sup:BaseBitrateLadderProvider"

    invoke-static {v6}, LX/03Co;->A03(Ljava/lang/String;)V

    iget-object v5, p0, LX/0Vfw;->A00:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0UIM;

    iget-object v0, v2, LX/0UIM;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0UIM;->A06:LX/02be;

    iget v0, v0, LX/05QA;->A00:I

    if-gt v0, p2, :cond_0

    :goto_0
    check-cast v3, LX/0UIM;

    if-nez v3, :cond_1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UIM;

    :cond_1
    iget-object v0, v3, LX/0UIM;->A06:LX/02be;

    iget v2, v0, LX/05QA;->A00:I

    if-lt p2, v2, :cond_2

    move v2, p2

    :cond_2
    invoke-static {v6}, LX/03Co;->A03(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Vfw;->A04()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0UIM;->A06:LX/02be;

    iget v0, v0, LX/05QA;->A01:I

    if-le v0, v2, :cond_3

    move v0, v2

    :cond_3
    invoke-static {v3, v1, v0}, LX/0UNz;->A00(LX/0UIM;Ljava/lang/Integer;I)LX/0kup;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 4

    instance-of v0, p0, LX/0Qo6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Qo6;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :try_start_0
    iget-object v2, v0, LX/0Qo6;->A00:LX/0tym;

    const-wide v0, 0x830275001200baL    # 3.3838207269283E-306

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "H264"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "H265"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    return-object v3

    :cond_0
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to find enum from configured string.  Fallback to H264"

    const-string v0, "sup:BitrateLadderProvider"

    invoke-static {v0, v1, v2}, LX/03Co;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Qo7;

    iget-object v3, v0, LX/0Qo7;->A00:Ljava/lang/Integer;

    :cond_2
    return-object v3
.end method

.method public final A05(Z)Ljava/util/List;
    .locals 19

    move-object/from16 v18, p0

    if-nez p1, :cond_1

    move-object/from16 v1, v18

    instance-of v0, v1, LX/0Qo6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Qo6;

    iget-object v2, v1, LX/0Qo6;->A00:LX/0tym;

    const-wide v0, 0x830275000c00b9L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    const/4 v15, 0x0

    const-string v13, "sup:BaseBitrateLadderProvider"

    invoke-static {v13}, LX/03Co;->A03(Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    check-cast v1, LX/0Qo7;

    iget-object v14, v1, LX/0Qo7;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v14, "720,1280,1000000-1000000,30|504,896,500000-1000000,30|432,768,270000-500000,30|360,640,200000-270000,30"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v14, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    const/4 v10, 0x0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, Ljava/lang/String;

    const-string v0, ","

    invoke-static {v1, v0, v10}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x2

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "-"

    invoke-static {v1, v0, v10}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x4

    invoke-static {v8}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    aget-object v7, v1, v2

    invoke-static {v9, v10}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v9, v12}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x3

    invoke-static {v9, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0, v10}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v12}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    invoke-static {v9, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_3
    const/4 v1, 0x5

    invoke-static {v9, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_3
    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0UIM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UIM;->A05:Ljava/lang/Integer;

    iput v6, v1, LX/0UIM;->A04:I

    iput v5, v1, LX/0UIM;->A02:I

    iput v3, v1, LX/0UIM;->A01:I

    iput-object v0, v1, LX/0UIM;->A06:LX/02be;

    iput v2, v1, LX/0UIM;->A00:I

    iput v4, v1, LX/0UIM;->A03:I

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v13}, LX/03Co;->A03(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto/16 :goto_2

    :cond_5
    return-object v11
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Exception parsing ladder config "

    invoke-static {v0, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Attempt with fallback"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/03Co;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez p1, :cond_6

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, LX/0Vfw;->A05(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "Failed to parse ladder config AND Default Value Format(??) - Returning empty list"

    invoke-static {v13, v0, v15}, LX/03Co;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
