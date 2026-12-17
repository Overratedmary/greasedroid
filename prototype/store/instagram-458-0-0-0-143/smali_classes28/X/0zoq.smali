.class public final LX/0zoq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zoq;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0zoq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zoq;->A00:LX/0zoq;

    const-string v3, "()[]{}\u27e8\u27e9"

    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x80

    if-le v1, v0, :cond_0

    const/16 v1, 0x80

    :cond_0
    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v3, v0}, LX/07gc;->A1A(Ljava/lang/CharSequence;Ljava/util/Collection;)V

    :goto_0
    sput-object v0, LX/0zoq;->A01:Ljava/util/Set;

    return-void

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0mfJ;
    .locals 17

    invoke-static/range {p0 .. p0}, LX/0zoq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x40

    invoke-static {v5, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0mfJ;->A03:LX/0mfJ;

    :cond_0
    return-object p0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-static {v5, v0, v1}, LX/0V95;->A0R(Ljava/lang/String;II)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    if-lt v1, v0, :cond_3

    sget-object p0, LX/0mfJ;->A05:LX/0mfJ;

    return-object p0

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/0mfJ;->A04:LX/0mfJ;

    return-object p0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v1, LX/0zoq;->A01:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, LX/0mfJ;->A02:LX/0mfJ;

    return-object p0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 p0, 0x0

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v15, v1, 0x1

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "-"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-lez v1, :cond_a

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_a

    :cond_9
    move v1, v15

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v11, v12

    if-eqz v11, :cond_9

    const/4 v5, 0x1

    sub-int v10, v11, v5

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    :cond_b
    aget v1, v12, v9

    invoke-static {v1}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v14, 0x1

    const/4 v13, 0x0

    :goto_5
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v11, :cond_b

    if-eqz v14, :cond_d

    const/16 v0, 0x1e

    if-le v11, v0, :cond_12

    sget-object p0, LX/0mfJ;->A0B:LX/0mfJ;

    return-object p0

    :cond_c
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    :goto_6
    if-eqz v9, :cond_d

    if-ne v9, v10, :cond_11

    :cond_d
    :goto_7
    sget-object p0, LX/0mfJ;->A06:LX/0mfJ;

    return-object p0

    :cond_e
    const/16 v0, 0x27

    if-eq v1, v0, :cond_10

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_f

    const/16 v0, 0x2019

    if-eq v1, v0, :cond_10

    goto :goto_7

    :cond_f
    if-nez v9, :cond_11

    goto :goto_7

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_11
    add-int/lit8 v2, v2, 0x1

    if-nez v13, :cond_20

    const/4 v13, 0x1

    goto :goto_5

    :cond_12
    if-le v8, v5, :cond_13

    sget-object p0, LX/0mfJ;->A0C:LX/0mfJ;

    return-object p0

    :cond_13
    if-le v7, v5, :cond_14

    sget-object p0, LX/0mfJ;->A09:LX/0mfJ;

    return-object p0

    :cond_14
    const/4 v0, 0x3

    if-gt v2, v0, :cond_20

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v7}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, -0x1

    const/4 v9, 0x0

    const/4 v8, 0x1

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_17

    invoke-virtual {v2, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-ne v1, v10, :cond_15

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x2

    if-le v8, v0, :cond_16

    sget-object p0, LX/0mfJ;->A07:LX/0mfJ;

    return-object p0

    :cond_15
    const/4 v8, 0x1

    :cond_16
    invoke-virtual {v2, v9, v5}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v9

    move v10, v1

    goto :goto_8

    :cond_17
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v9, :cond_18

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x27

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x2019

    if-eq v1, v0, :cond_1a

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_18
    invoke-virtual {v6, v4, v9}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_19

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v6, v2

    :cond_19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v6, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_1a
    if-ltz v8, :cond_18

    add-int/lit8 v0, v8, 0x1

    if-ge v0, v9, :cond_18

    invoke-virtual {v6, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_1b
    :goto_a
    invoke-virtual {v6}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v11, v12

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    :goto_b
    if-ge v10, v11, :cond_1e

    aget v1, v12, v10

    invoke-static {v1}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    :goto_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_1c
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    if-nez v2, :cond_1d

    add-int/lit8 v8, v8, 0x1

    :cond_1d
    const/4 v2, 0x0

    goto :goto_c

    :cond_1e
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v5, :cond_1f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_9

    if-eqz v7, :cond_9

    :cond_1f
    sget-object p0, LX/0mfJ;->A0A:LX/0mfJ;

    return-object p0

    :cond_20
    sget-object p0, LX/0mfJ;->A0D:LX/0mfJ;

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, " "

    invoke-static {v0, p0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/0mfJ;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0zoq;->A00(Ljava/lang/String;)LX/0mfJ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0zoq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0mfJ;->A08:LX/0mfJ;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
