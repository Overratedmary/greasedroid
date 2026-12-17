.class public abstract synthetic LX/04L6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/067b;LX/067b;)LX/067b;
    .locals 1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/04gB;

    invoke-direct {v0, p0, p1}, LX/04gB;-><init>(LX/067b;LX/067b;)V

    return-object v0
.end method
