.class public abstract LX/0avj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0alK;)LX/0XNc;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0UNF;

    if-eqz v0, :cond_4

    check-cast p0, LX/0UNF;

    iget-object v0, p0, LX/0UNF;->A00:LX/087p;

    sget-object p0, LX/0XNc;->A0J:LX/0XNc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    sget-object p0, LX/0XNc;->A0L:LX/0XNc;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/0XNc;->A0K:LX/0XNc;

    return-object p0

    :cond_2
    sget-object p0, LX/0XNc;->A0N:LX/0XNc;

    return-object p0

    :cond_3
    sget-object p0, LX/0XNc;->A0M:LX/0XNc;

    return-object p0

    :cond_4
    instance-of v0, p0, LX/0UNE;

    if-eqz v0, :cond_5

    check-cast p0, LX/0UNE;

    iget-object p0, p0, LX/0UNE;->A00:LX/0XNc;

    return-object p0

    :cond_5
    instance-of v0, p0, LX/0UNd;

    if-eqz v0, :cond_6

    sget-object p0, LX/0XNc;->A07:LX/0XNc;

    return-object p0

    :cond_6
    instance-of v0, p0, LX/0UNI;

    if-eqz v0, :cond_7

    sget-object p0, LX/0XNc;->A02:LX/0XNc;

    return-object p0

    :cond_7
    instance-of v0, p0, LX/0UNZ;

    if-eqz v0, :cond_8

    sget-object p0, LX/0XNc;->A06:LX/0XNc;

    return-object p0

    :cond_8
    instance-of v0, p0, LX/0UNe;

    if-eqz v0, :cond_9

    sget-object p0, LX/0XNc;->A08:LX/0XNc;

    return-object p0

    :cond_9
    instance-of v0, p0, LX/0UNK;

    if-eqz v0, :cond_a

    sget-object p0, LX/0XNc;->A03:LX/0XNc;

    return-object p0

    :cond_a
    instance-of v0, p0, LX/0UNL;

    if-eqz v0, :cond_b

    sget-object p0, LX/0XNc;->A04:LX/0XNc;

    return-object p0

    :cond_b
    instance-of v0, p0, LX/0UNO;

    if-eqz v0, :cond_c

    sget-object p0, LX/0XNc;->A05:LX/0XNc;

    return-object p0

    :cond_c
    iget-object v0, p0, LX/0alK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0avj;->A01(Ljava/lang/String;)LX/0XNc;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/0XNc;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0XNc;->values()[LX/0XNc;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0XNc;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0XNc;->A0P:LX/0XNc;

    :cond_1
    return-object v1
.end method

.method public static A02(LX/01a1;LX/0alK;)V
    .locals 2

    invoke-static {p1}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v0

    iget-object v1, v0, LX/0XNc;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
