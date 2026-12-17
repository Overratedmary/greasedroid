.class public abstract LX/0OVg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D6N;LX/0dxM;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    sget-object p0, LX/0D6N;->A05:LX/0D6N;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p1, LX/0Bh3;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Bh3;

    iget-object v0, p1, LX/0Bh3;->A00:LX/0Bgh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/0Bh4;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0Bh9;

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_6
    instance-of v0, p1, LX/0Bh4;

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
