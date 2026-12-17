.class public abstract LX/0rXC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0qcO;LX/1aXn;LX/1aXn;)LX/0oBY;
    .locals 10

    const/4 v7, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75b7842b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0Yx3;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p1, LX/0qcO;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/0q8D;

    const/4 v6, 0x0

    invoke-static {p0, v6, v0, v7}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v3

    iget-object v0, p1, LX/0qcO;->A07:Ljava/lang/String;

    const/4 v9, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_3

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    iget-boolean v3, p1, LX/0qcO;->A0D:Z

    iget-object v1, p1, LX/0qcO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-boolean v0, p1, LX/0qcO;->A0C:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0qcO;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0qcO;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    if-nez v4, :cond_9

    :goto_1
    if-eqz p2, :cond_8

    if-eqz v9, :cond_8

    if-nez v3, :cond_8

    const v0, 0x5ffe7c9a

    invoke-static {p0, v2, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v8, :cond_5

    :cond_4
    const/16 v0, 0xab

    invoke-static {p0, v2, v0}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    :cond_5
    const/4 v0, 0x7

    invoke-static {v5, p2, v1, p1, v0}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v2

    invoke-static {p0, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    if-eqz p3, :cond_6

    if-eqz v9, :cond_6

    if-eqz v3, :cond_6

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v5, p3, v1, p1, v0}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v6

    :cond_6
    new-instance v1, LX/0oBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0oBY;->A02:Z

    iput-boolean v4, v1, LX/0oBY;->A03:Z

    iput-object v2, v1, LX/0oBY;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0oBY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7a43e7d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1

    :cond_8
    const v0, 0x5ffe7c99    # 3.66754E19f

    invoke-static {p0, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v2, v6

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    const/4 v4, 0x1

    goto :goto_0
.end method
