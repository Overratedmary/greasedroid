.class public final LX/0zr0;
.super LX/0zr1;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final A04(LX/0xFK;LX/0vJl;LX/0xFI;)V
    .locals 7

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/0zr6;

    if-eqz v0, :cond_5

    move-object v0, p3

    check-cast v0, LX/0zr6;

    iget-boolean v0, v0, LX/0zr6;->A00:Z

    if-eqz v0, :cond_5

    iget-object v5, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    iget v6, p1, LX/0xFK;->A02:I

    move v2, v6

    :goto_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/0zr1;->A04(LX/0xFK;LX/0vJl;LX/0xFI;)V

    return-void

    :cond_1
    iget-object v0, p3, LX/0xFI;->A01:[C

    invoke-static {v0}, LX/017v;->A05([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_2

    sget-object v4, LX/0vHp;->A05:LX/0iRY;

    :goto_1
    iget v3, p1, LX/0xFK;->A00:I

    sub-int v1, v3, v6

    add-int/2addr v2, v1

    invoke-static {v5, p3}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v2}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    new-instance v3, LX/0xFD;

    invoke-direct {v3, v0, v4}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v2, v1}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v2

    sget-object v1, LX/0vHh;->A02:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    filled-new-array {v3, v0}, [LX/0xFD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0vJl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x29

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v4, LX/0vHp;->A0R:LX/0iRY;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0vHp;->A0Q:LX/0iRY;

    goto :goto_1

    :cond_5
    invoke-super {p0, p1, p2, p3}, LX/0zr1;->A04(LX/0xFK;LX/0vJl;LX/0xFI;)V

    return-void
.end method
