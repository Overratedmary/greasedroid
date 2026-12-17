.class public abstract LX/0b05;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jjL;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0edM;

    if-eqz v0, :cond_1

    check-cast p0, LX/0edM;

    iget-object p0, p0, LX/0edM;->A00:Ljava/lang/Throwable;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0XRG;

    if-eqz v0, :cond_0

    check-cast p0, LX/0XRG;

    if-eqz p0, :cond_0

    iget v0, p0, LX/0XRG;->A00:I

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0edL;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0edP;->A00:LX/0edP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0edN;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0edQ;->A00:LX/0edQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0edO;->A00:LX/0edO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0beA;LX/0W1a;LX/0bf5;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0beA;->A01:LX/0Y7M;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Y7M;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "TRIM_FAILED"

    :goto_0
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, p1, v0}, LX/0bf5;->A07(LX/0W1a;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "PTS_EXTRACTION_FAILED"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0beA;->A02:LX/0Y0j;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Y0j;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0beA;->A00:LX/0VzU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
