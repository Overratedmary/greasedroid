.class public final LX/0Xuv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wt5;

.field public A01:LX/0ogL;

.field public A02:LX/0hEG;

.field public A03:LX/0ZSK;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00()LX/0ZSK;
    .locals 8

    iget-object v2, p0, LX/0Xuv;->A02:LX/0hEG;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Xuv;->A00:LX/0Wt5;

    iget-object v0, v0, LX/0Wt5;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/16bz;->A00:LX/16bz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/16az;->A00:LX/16az;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/16Az;->A00:LX/16Az;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Xuv;->A04:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ZSK;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/0ZSK;-><init>(LX/0hEG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    sget-object v0, LX/15zz;->A00:LX/15zz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/15zy;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Xuv;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZQ7;

    if-eqz v1, :cond_2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/0ZQ7;->A02:Ljava/lang/Integer;

    iget v0, v1, LX/0ZQ7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0ZQ7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v1, LX/0ZQ7;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, LX/0ZSK;

    invoke-direct/range {v1 .. v7}, LX/0ZSK;-><init>(LX/0hEG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v3
.end method

.method public final A01(LX/1aPl;LX/067b;II)V
    .locals 8

    move-object v5, p2

    const v0, 0x5f993ad3

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v2, p4, 0x1

    move v4, p3

    if-eqz v2, :cond_6

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v3, p0

    if-nez v1, :cond_0

    invoke-static {p1, p0, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x34623071    # -2.0684574E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, p0, LX/0Xuv;->A07:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, p1, v1, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x572687be

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0x37

    new-instance v2, LX/1Nyc;

    invoke-direct/range {v2 .. v7}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_7
    move v0, p3

    goto :goto_0
.end method
