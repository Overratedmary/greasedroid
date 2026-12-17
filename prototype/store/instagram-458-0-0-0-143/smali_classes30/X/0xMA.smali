.class public abstract LX/0xMA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->last()I

    move-result v0

    return v0
.end method

.method public static A01(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->last()I

    move-result v0

    return v0
.end method

.method public static A02()LX/0qFa;
    .locals 3

    const/16 v2, 0x30

    const/16 v1, 0x39

    new-instance v0, LX/0qFa;

    invoke-direct {v0, v2, v1}, LX/0qFa;-><init>(CC)V

    return-object v0
.end method

.method public static A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0zlE;->A05()LX/0zlE;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0zlE;->A07(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(Ljava/lang/String;)[I
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v5, p0

    new-array v4, v5, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-char v0, p0, v3

    add-int/lit8 v1, v2, 0x1

    invoke-static {v0}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v3, v3, 0x1

    move v2, v1

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    instance-of v0, p0, LX/0r4p;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0xMA;->A02()LX/0qFa;

    move-result-object v0

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xMA;->A00(Ljava/lang/String;)I

    move-result v1

    :goto_0
    const/16 v0, 0x8

    if-eq v1, v0, :cond_1e

    :cond_0
    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0r5O;

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[^\\dA-Z\u02dc\u00d1&]*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0xMA;->A01(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    const-string v0, "[A-Z\\u00D1&]{4}\\d{6}[A-Z0-9]{3}"

    invoke-static {v0, v3}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x4

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0r5O;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v5, 0x6

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0xa

    invoke-static {v0, v7}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v1, 0x8

    invoke-virtual {v3, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v9, Ljava/util/GregorianCalendar;

    invoke-direct {v9}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v9, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    mul-int/lit8 v8, v8, 0x64

    add-int v0, v4, v8

    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1, v0, v6, v7}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v0, v8, -0x64

    add-int/2addr v0, v4

    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1, v0, v6, v7}, Ljava/util/GregorianCalendar;-><init>(III)V

    :cond_2
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v7, :cond_11

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v6, :cond_11

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    if-ne v0, v4, :cond_11

    const/16 v7, 0xc

    invoke-virtual {v3, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0, v2, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_3
    const-string v1, "0123456789ABCDEFGHIJKLMN&OPQRSTUVWXYZ \u00d1"

    invoke-virtual {v5, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v1, v0, v6}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    rsub-int/lit8 v0, v3, 0xd

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_3

    const/16 v0, 0xb

    rem-int/2addr v2, v0

    rsub-int/lit8 v1, v2, 0xb

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-char v0, v0

    :goto_2
    if-eq v0, v4, :cond_1e

    :cond_4
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const/16 v0, 0x30

    goto :goto_2

    :cond_6
    const/16 v0, 0x41

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0r51;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0r51;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0r51;->A00:LX/0zlE;

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0xMA;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0xMA;->A04(Ljava/lang/String;)[I

    move-result-object v8

    const/16 v7, 0x9

    aget v6, v8, v7

    const/4 v5, 0x0

    aget v0, v8, v3

    mul-int/lit8 v1, v0, 0xa

    const/4 v2, 0x1

    aget v0, v8, v2

    add-int/2addr v1, v0

    if-lt v1, v2, :cond_8

    const/16 v0, 0x18

    if-le v1, v0, :cond_9

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_9

    :cond_8
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const/4 v0, 0x2

    aget v1, v8, v0

    const/4 v0, 0x6

    if-gt v1, v0, :cond_21

    array-length v4, v8

    sub-int/2addr v4, v2

    const/4 v2, 0x0

    :goto_3
    if-ge v3, v4, :cond_c

    rem-int/lit8 v0, v3, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_a

    const/4 v1, 0x2

    :cond_a
    aget v0, v8, v3

    mul-int/2addr v0, v1

    if-le v0, v7, :cond_b

    add-int/lit8 v0, v0, -0x9

    :cond_b
    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    rem-int/lit8 v0, v2, 0xa

    if-eqz v0, :cond_d

    rsub-int/lit8 v5, v0, 0xa

    :cond_d
    if-ne v6, v5, :cond_1b

    goto/16 :goto_7

    :cond_e
    instance-of v0, p0, LX/0r4y;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0r4y;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0r4y;->A00:LX/0zlE;

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xMA;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/16 v0, 0xa

    if-le v1, v0, :cond_1e

    goto/16 :goto_1

    :cond_f
    instance-of v0, p0, LX/0r53;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/0r53;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, LX/0xMA;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0r53;->A00:LX/0zlE;

    iget-object v0, v2, LX/0r53;->A01:LX/0zlE;

    invoke-virtual {v1, v0}, LX/0zlE;->A06(LX/0zlE;)LX/0zlE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0xMA;->A01(Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_10

    const/16 v0, 0x9

    if-eq v2, v0, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x4b

    invoke-static {v3, v0, v5}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    add-int/lit8 v0, v2, -0x1

    if-eq v1, v0, :cond_12

    :cond_11
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_12
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v3, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xMA;->A04(Ljava/lang/String;)[I

    move-result-object v6

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_1d

    const/4 v2, 0x2

    :goto_4
    add-int/lit8 v1, v0, -0x1

    aget v0, v6, v0

    mul-int/2addr v0, v2

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-ne v2, v0, :cond_13

    const/4 v2, 0x2

    :cond_13
    if-ltz v1, :cond_1d

    move v0, v1

    goto :goto_4

    :cond_14
    instance-of v0, p0, LX/0r5R;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0r5R;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0r5R;->A00:LX/0zlE;

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0xMA;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0xMA;->A04(Ljava/lang/String;)[I

    move-result-object v6

    const/4 v3, 0x0

    :goto_5
    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_15

    aget v2, v6, v3

    add-int/lit8 v1, v3, 0x1

    aget v0, v6, v1

    if-ne v2, v0, :cond_15

    move v3, v1

    goto :goto_5

    :cond_15
    const/16 v5, 0xa

    if-ne v3, v5, :cond_16

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_16
    sget-object v7, LX/0r5R;->A01:[I

    const/16 v4, 0x9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_17
    aget v1, v7, v3

    aget v0, v6, v3

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_17

    mul-int/lit8 v0, v2, 0xa

    rem-int/lit8 v1, v0, 0xb

    if-ne v1, v5, :cond_18

    const/4 v1, 0x0

    :cond_18
    aget v0, v6, v4

    if-ne v1, v0, :cond_21

    sget-object v4, LX/0r5R;->A02:[I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_19
    aget v1, v4, v3

    aget v0, v6, v3

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_19

    mul-int/lit8 v0, v2, 0xa

    rem-int/lit8 v1, v0, 0xb

    if-ne v1, v5, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    aget v0, v6, v5

    if-eq v1, v0, :cond_1e

    :cond_1b
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1c
    move-object v0, p0

    check-cast v0, LX/0r4v;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0r4v;->A00:LX/0zlE;

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xMA;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1e

    goto/16 :goto_0

    :cond_1d
    const/16 v0, 0xb

    rem-int/2addr v3, v0

    rsub-int/lit8 v1, v3, 0xb

    const/16 v0, 0xa

    if-eq v1, v0, :cond_20

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1f

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-char v0, v0

    :goto_6
    if-ne v4, v0, :cond_4

    :cond_1e
    :goto_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1f
    const/16 v0, 0x30

    goto :goto_6

    :cond_20
    const/16 v0, 0x4b

    goto :goto_6

    :cond_21
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    instance-of v0, p0, LX/0r4p;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0xMA;->A02()LX/0qFa;

    move-result-object v0

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0xMA;->A00(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_1

    :goto_0
    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0r5O;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[^\\dA-Z\u02dc\u00d1&]*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    const-string v5, ""

    invoke-virtual {v0, v1, v5}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0xMA;->A01(Ljava/lang/String;)I

    move-result v8

    const-string v0, "[\\d]*"

    const/4 v4, 0x4

    if-gt v8, v4, :cond_2

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v6, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0xa

    move v0, v8

    if-le v8, v3, :cond_3

    const/16 v0, 0xa

    :cond_3
    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\D"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-le v8, v3, :cond_6

    const/16 v0, 0xd

    if-le v8, v0, :cond_4

    const/16 v8, 0xd

    :cond_4
    invoke-virtual {v6, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "&"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0xMA;->A01(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v3, 0x2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    if-ne v5, v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-char v1, v0

    const/16 v0, 0x30

    if-gt v0, v1, :cond_1

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_5

    const/16 v0, 0x41

    if-ne v1, v0, :cond_1

    :cond_5
    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0r51;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0r51;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0r51;->A00:LX/0zlE;

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0xMA;->A00(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_1

    const/16 v1, 0x9

    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0r4y;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0r4y;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0r4y;->A00:LX/0zlE;

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0xMA;->A00(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_1

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0r53;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0r53;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0r53;->A00:LX/0zlE;

    iget-object v0, v0, LX/0r53;->A01:LX/0zlE;

    invoke-virtual {v1, v0}, LX/0zlE;->A06(LX/0zlE;)LX/0zlE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0xMA;->A01(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v0, v5, -0x9

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v2, v3

    :goto_2
    if-ge v2, v5, :cond_10

    add-int/lit8 v0, v3, 0x1

    const/16 v1, 0x2d

    if-eq v2, v0, :cond_a

    add-int/lit8 v0, v3, 0x4

    const/16 v1, 0x2e

    if-eq v2, v0, :cond_a

    add-int/lit8 v0, v3, 0x7

    if-ne v2, v0, :cond_b

    :cond_a
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    add-int/lit8 v0, v5, -0x1

    sub-int/2addr v0, v2

    invoke-static {v6, v4, v0}, LX/0U5V;->A1F(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    instance-of v0, p0, LX/0r5R;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0r5R;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0r5R;->A00:LX/0zlE;

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3
    invoke-static {v3}, LX/0xMA;->A01(Ljava/lang/String;)I

    move-result v0

    if-ge v2, v0, :cond_11

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v0, 0xe

    if-ge v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v0, 0x6

    if-eq v2, v0, :cond_e

    const/16 v0, 0x9

    if-ne v2, v0, :cond_d

    const/16 v0, 0x2d

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    invoke-static {v3, v4, v2}, LX/0U5V;->A1F(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    const/16 v0, 0x2e

    goto :goto_4

    :cond_f
    move-object v0, p0

    check-cast v0, LX/0r4v;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0r4v;->A00:LX/0zlE;

    invoke-static {v0, p1}, LX/0xMA;->A03(LX/0zlE;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0xMA;->A00(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_1

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method
