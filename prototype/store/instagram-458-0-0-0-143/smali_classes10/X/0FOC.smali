.class public abstract LX/0FOC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/00D4;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/05ap;

    invoke-direct {v0, v1, v2}, LX/05ap;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    sget-object v0, LX/03lA;->A00:LX/03lA;

    return-object v0

    :cond_2
    sget-object v0, LX/04yu;->A00:LX/04yu;

    return-object v0
.end method
