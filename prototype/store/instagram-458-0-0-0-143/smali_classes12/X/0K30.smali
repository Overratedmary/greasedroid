.class public abstract LX/0K30;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0HQ4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HQ4;

    iget-object v0, v0, LX/0HQ4;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HQ5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HQ5;

    iget-object v0, v0, LX/0HQ5;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HQ6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HQ6;

    iget-object v0, v0, LX/0HQ6;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0K30;->A00:Ljava/lang/String;

    return-object v0
.end method
