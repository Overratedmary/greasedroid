.class public final LX/0f5L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/16 v7, 0x5c

    invoke-virtual {p1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3, v4}, LX/0Rv3;->A0F(II)I

    move-result v4

    if-ne v3, v7, :cond_3

    if-ge v4, v6, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    iget-object v0, p0, LX/0f5L;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    const/16 v0, 0x3b

    if-ne v2, v0, :cond_3

    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3, v4}, LX/0Rv3;->A0F(II)I

    move-result v4

    iget-object v0, p0, LX/0f5L;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    const/16 v0, 0x6e

    if-eq v3, v0, :cond_2

    const/16 v0, 0x4e

    if-ne v3, v0, :cond_3

    :cond_2
    const/16 v3, 0xa

    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;C)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v8, :cond_3

    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v3, v6

    const/16 v0, 0x5c

    if-ne v4, v0, :cond_2

    if-ge v3, v8, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    iget-object v1, p0, LX/0f5L;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x3b

    if-ne v2, v0, :cond_2

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0, v3}, LX/0Rv3;->A0F(II)I

    move-result v3

    :cond_1
    move v6, v3

    goto :goto_0

    :cond_2
    if-ne v4, p2, :cond_1

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v3

    move v5, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v7
.end method
