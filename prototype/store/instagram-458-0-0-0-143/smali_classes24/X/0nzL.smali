.class public abstract LX/0nzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public static A00(LX/0nzL;)J
    .locals 1

    invoke-virtual {p0}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/Object;)LX/0lFv;
    .locals 2

    new-instance v1, LX/0lGQ;

    invoke-direct {v1, p1}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0lFv;

    invoke-direct {v0, v1, p0}, LX/0lFv;-><init>(LX/0nzL;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)LX/0nzL;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/03Yd;->A00:LX/03Yd;

    return-object v0

    :cond_0
    new-instance v0, LX/0lGQ;

    invoke-direct {v0, p0}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(J)LX/0lGQ;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p0, LX/0lGQ;

    invoke-direct {p0, p1}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A04(Z)LX/0lGQ;
    .locals 1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, LX/0lGQ;

    invoke-direct {v0, p0}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract A05()Ljava/lang/Object;
.end method

.method public abstract A06()Z
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
