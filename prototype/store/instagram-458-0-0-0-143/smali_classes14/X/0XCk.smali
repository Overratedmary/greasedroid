.class public abstract LX/0XCk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cAD;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;)LX/0Uc9;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0YoZ;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0Yob;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0YoY;

    const/4 v3, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    check-cast p0, LX/0YoY;

    iget-object v2, p0, LX/0YoY;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x26

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0TNn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TNn;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-boolean v7, p0, LX/0YoY;->A02:Z

    xor-int/lit8 v4, v7, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_6

    :goto_1
    const/4 v6, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_2
    iget-object v3, p0, LX/0YoY;->A01:Ljava/lang/String;

    new-instance v2, LX/0glB;

    invoke-direct/range {v2 .. v7}, LX/0glB;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v2

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0DyA;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_a

    iget v1, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->state:I

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-ne v1, v3, :cond_a

    sget-object v2, LX/0cKB;->A00:LX/0cKB;

    return-object v2

    :cond_8
    sget-object v2, LX/0sCx;->A00:LX/0sCx;

    return-object v2

    :cond_9
    sget-object v2, LX/0cJ2;->A00:LX/0cJ2;

    return-object v2

    :cond_a
    sget-object v2, LX/05Gm;->A00:LX/05Gm;

    return-object v2

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/0dqA;->A00:LX/0dqA;

    return-object v2
.end method

.method public static final A01(LX/0Uc9;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/05Gm;->A00:LX/05Gm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cJ2;->A00:LX/0cJ2;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0sCx;->A00:LX/0sCx;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cKB;->A00:LX/0cKB;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
