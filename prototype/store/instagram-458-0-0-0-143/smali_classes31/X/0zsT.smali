.class public final LX/0zsT;
.super LX/0xFH;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0vJl;


# direct methods
.method public static final A01(Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x7c

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v3, -0x1

    if-ge v0, v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1

    invoke-static {p0, v2, v3}, LX/0U5V;->A0e(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v3, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/0U5V;->A0e(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5
.end method

.method public static final A02(LX/0zsT;LX/0xFK;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget v8, p1, LX/0xFK;->A00:I

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    const/4 v9, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xFH;->A03:LX/0xFI;

    iget-object v0, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v8, v0

    :cond_0
    iget-object v1, p0, LX/0xFH;->A03:LX/0xFI;

    iget-object v0, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0xHE;->A01(Ljava/lang/CharSequence;LX/0xFI;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0zsT;->A01(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-gt v9, v4, :cond_2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v9

    if-gt v4, v0, :cond_2

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v8

    invoke-static {v8, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v2

    sget-object v1, LX/0vHh;->A01:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_3

    add-int/lit8 v0, v8, 0x1

    invoke-static {v8, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v2

    sget-object v1, LX/0vHh;->A05:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    iget v0, p0, LX/0zsT;->A01:I

    if-lt v3, v0, :cond_5

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    if-ge v8, v0, :cond_4

    invoke-static {p1, v8}, LX/0xFK;->A00(LX/0xFK;I)LX/02be;

    move-result-object v2

    sget-object v1, LX/0vHh;->A05:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
