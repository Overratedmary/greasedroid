.class public abstract LX/0Oav;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04xf;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04xf;->A12:LX/04xf;

    if-ne p0, v0, :cond_0

    const-string v0, "suggested_users"

    return-object v0

    :cond_0
    sget-object v0, LX/04xf;->A0y:LX/04xf;

    if-ne p0, v0, :cond_1

    const-string v0, "suggested_producers"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
