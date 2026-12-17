.class public abstract LX/0Fey;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fgw;)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/0Fgw;->A04:LX/0Hiq;

    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0Hiq;->A03:LX/0Hiq;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0Hiq;->A05:LX/0Hiq;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
