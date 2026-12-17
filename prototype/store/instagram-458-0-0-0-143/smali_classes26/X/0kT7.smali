.class public final LX/0kT7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method private final A00()C
    .locals 3

    iget v2, p0, LX/0kT7;->A00:I

    iget-object v1, p0, LX/0kT7;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    iget v2, p0, LX/0kT7;->A00:I

    iget-object v4, p0, LX/0kT7;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_10

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0kT7;->A00:I

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x22

    if-ne v2, v6, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x20

    if-lt v2, v0, :cond_f

    const/16 v5, 0x5c

    if-ne v2, v5, :cond_c

    iget v2, p0, LX/0kT7;->A00:I

    if-ge v2, v3, :cond_e

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0kT7;->A00:I

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v6, :cond_a

    const/16 v6, 0x2f

    if-eq v2, v6, :cond_a

    if-eq v2, v5, :cond_9

    const/16 v0, 0x62

    if-eq v2, v0, :cond_8

    const/16 v0, 0x66

    if-eq v2, v0, :cond_7

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_6

    const/16 v0, 0x72

    if-eq v2, v0, :cond_b

    const/16 v0, 0x74

    if-eq v2, v0, :cond_5

    const/16 v0, 0x75

    if-eq v2, v0, :cond_1

    const-string v0, "bad escape \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_1
    iget v2, p0, LX/0kT7;->A00:I

    add-int/lit8 v0, v2, 0x4

    if-gt v0, v3, :cond_d

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const-string v5, "bad \\u escape"

    if-ge v3, v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x30

    if-gt v0, v2, :cond_11

    const/16 v0, 0x3a

    if-lt v2, v0, :cond_2

    const/16 v0, 0x61

    if-gt v0, v2, :cond_3

    const/16 v0, 0x67

    :goto_2
    if-ge v2, v0, :cond_11

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x41

    if-gt v0, v2, :cond_11

    const/16 v0, 0x47

    goto :goto_2

    :cond_4
    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0kT7;->A00:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0kT7;->A00:I

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0x9

    goto :goto_3

    :cond_6
    const/16 v2, 0xa

    goto :goto_3

    :cond_7
    const/16 v2, 0xc

    goto :goto_3

    :cond_8
    const/16 v2, 0x8

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0xd

    :cond_c
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_d
    const-string v5, "short \\u escape"

    goto :goto_4

    :cond_e
    const-string v5, "unterminated escape"

    goto :goto_4

    :cond_f
    const-string v5, "control character in string"

    goto :goto_4

    :cond_10
    const-string v5, "unterminated string"

    :cond_11
    :goto_4
    invoke-direct {p0, v5}, LX/0kT7;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0kT7;)V
    .locals 1

    iget v0, p0, LX/0kT7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kT7;->A00:I

    return-void
.end method

.method private final A03(Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/0kT7;->A00:I

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0fRr;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A04(I)Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/0kT7;->A00:I

    iget-object v1, p0, LX/0kT7;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_20

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x22

    if-eq v2, v0, :cond_1f

    const/16 v0, 0x5b

    const/4 v1, 0x1

    if-eq v2, v0, :cond_12

    const/16 v0, 0x66

    if-eq v2, v0, :cond_f

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_e

    const/16 v0, 0x74

    if-eq v2, v0, :cond_10

    const/16 v0, 0x7b

    if-eq v2, v0, :cond_15

    const/16 v7, 0x2d

    if-eq v2, v7, :cond_0

    const/16 v0, 0x30

    if-gt v0, v2, :cond_d

    const/16 v0, 0x3a

    if-ge v2, v0, :cond_d

    :cond_0
    iget v3, p0, LX/0kT7;->A00:I

    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    :cond_1
    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v0

    const-string v4, "bad number"

    const/16 v6, 0x3a

    const/16 v5, 0x30

    if-ne v0, v5, :cond_3

    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    :cond_2
    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v1

    const/16 v0, 0x2e

    const/4 v8, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v0

    if-gt v5, v0, :cond_4

    if-ge v0, v6, :cond_4

    :goto_0
    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v0

    if-gt v5, v0, :cond_6

    if-ge v0, v6, :cond_6

    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v1

    const/16 v0, 0x31

    if-gt v0, v1, :cond_1e

    if-ge v1, v6, :cond_1e

    :goto_1
    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v0

    if-gt v5, v0, :cond_2

    if-ge v0, v6, :cond_2

    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    goto :goto_1

    :cond_4
    const-string v4, "bad fraction"

    goto/16 :goto_8

    :cond_5
    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_8

    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v1

    const/16 v0, 0x45

    if-eq v1, v0, :cond_8

    move v8, v2

    :cond_7
    iget-object v1, p0, LX/0kT7;->A01:Ljava/lang/String;

    iget v0, p0, LX/0kT7;->A00:I

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    return-object v3

    :cond_8
    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_9

    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v0

    if-ne v0, v7, :cond_a

    :cond_9
    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    :cond_a
    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v0

    if-gt v5, v0, :cond_c

    if-ge v0, v6, :cond_c

    :goto_3
    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v0

    if-gt v5, v0, :cond_7

    if-ge v0, v6, :cond_7

    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    goto :goto_3

    :cond_b
    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1d

    return-object v3

    :cond_c
    const-string v4, "bad exponent"

    goto/16 :goto_8

    :cond_d
    const-string v0, "unexpected \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_e
    const-string v3, "null"

    const/4 v2, 0x0

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "false"

    goto :goto_4

    :cond_10
    const-string v3, "true"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    iget-object v1, p0, LX/0kT7;->A01:Ljava/lang/String;

    iget v0, p0, LX/0kT7;->A00:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v1, p0, LX/0kT7;->A00:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0kT7;->A00:I

    return-object v2

    :cond_11
    const-string v0, "bad literal"

    invoke-direct {p0, v0}, LX/0kT7;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    add-int/lit8 v2, p1, 0x1

    const/16 v0, 0x8

    if-gt v2, v0, :cond_1c

    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, LX/0kT7;->A05()V

    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v1

    const/16 v0, 0x5d

    if-ne v1, v0, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    invoke-virtual {p0}, LX/0kT7;->A05()V

    invoke-virtual {p0, v2}, LX/0kT7;->A04(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0kT7;->A05()V

    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_14

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_16

    const-string v4, "expected \',\' or \']\'"

    goto/16 :goto_8

    :cond_14
    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    goto :goto_5

    :cond_15
    add-int/lit8 v4, p1, 0x1

    const/16 v0, 0x8

    if-gt v4, v0, :cond_1c

    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p0}, LX/0kT7;->A05()V

    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v1

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_17

    :cond_16
    :goto_6
    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    return-object v3

    :cond_17
    :goto_7
    invoke-virtual {p0}, LX/0kT7;->A05()V

    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_1b

    invoke-direct {p0}, LX/0kT7;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0kT7;->A05()V

    const/16 v2, 0x3a

    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v0

    if-ne v0, v2, :cond_1a

    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    invoke-virtual {p0}, LX/0kT7;->A05()V

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0, v4}, LX/0kT7;->A04(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0kT7;->A05()V

    invoke-direct {p0}, LX/0kT7;->A00()C

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_18

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_16

    const-string v4, "expected \',\' or \'}\'"

    goto :goto_8

    :cond_18
    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    goto :goto_7

    :cond_19
    const-string v0, "duplicate key "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_1a
    const/16 v0, 0x1465

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_1b
    const-string v4, "expected name"

    goto :goto_8

    :cond_1c
    const-string v4, "too deep"

    goto :goto_8

    :cond_1d
    const-string v4, "non-finite number"

    :cond_1e
    :goto_8
    invoke-direct {p0, v4}, LX/0kT7;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-direct {p0}, LX/0kT7;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    const/16 v0, 0x197b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0fRr;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05()V
    .locals 3

    :goto_0
    iget v1, p0, LX/0kT7;->A00:I

    iget-object v2, p0, LX/0kT7;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0kT7;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0kT7;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0kT7;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0kT7;->A02(LX/0kT7;)V

    goto :goto_0

    :cond_1
    return-void
.end method
