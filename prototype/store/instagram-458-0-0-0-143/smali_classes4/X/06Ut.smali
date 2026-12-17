.class public abstract LX/06Ut;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/017L;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0dgo;
    .locals 3

    sget-object v1, LX/06Ut;->A00:LX/017L;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dgo;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
