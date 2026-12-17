.class public abstract LX/0DFk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04qf;)LX/04qf;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/04qf;->A2O:LX/04qf;

    return-object v0

    :cond_1
    sget-object v0, LX/04qf;->A2A:LX/04qf;

    return-object v0

    :cond_2
    sget-object v0, LX/04qf;->A16:LX/04qf;

    return-object v0

    :cond_3
    sget-object v0, LX/04qf;->A0o:LX/04qf;

    return-object v0

    :cond_4
    sget-object v0, LX/04qf;->A0M:LX/04qf;

    return-object v0
.end method
