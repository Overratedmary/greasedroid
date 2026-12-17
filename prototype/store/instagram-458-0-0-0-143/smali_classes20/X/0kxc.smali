.class public final LX/0kxc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0icZ;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0rA3;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0osE;

    if-eqz v0, :cond_1

    const-string v1, "playback_speed"

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0osa;->A00:LX/0osa;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "delete"

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0osH;

    if-eqz v0, :cond_3

    check-cast p0, LX/0osH;

    iget-boolean v0, p0, LX/0osH;->A02:Z

    if-eqz v0, :cond_6

    const-string/jumbo v1, "unpin_media"

    return-object v1

    :cond_3
    instance-of v0, p0, LX/0osG;

    if-eqz v0, :cond_4

    const-string v1, "manage"

    return-object v1

    :cond_4
    sget-object v0, LX/0osb;->A00:LX/0osb;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "edit"

    return-object v1

    :cond_5
    instance-of v0, p0, LX/0osF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0osD;

    if-nez v0, :cond_0

    sget-object v0, LX/0osg;->A00:LX/0osg;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0osh;->A00:LX/0osh;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0osi;->A00:LX/0osi;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0osj;->A00:LX/0osj;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "pin_media"

    return-object v1
.end method
