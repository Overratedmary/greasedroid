.class public abstract LX/0FBD;
.super LX/0HdM;
.source ""


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0FB6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FB6;

    iget-object v0, v0, LX/0FB6;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FB9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FB9;

    iget-object v0, v0, LX/0FB9;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0FB7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FB7;

    iget-object v0, v0, LX/0FB7;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0FB5;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0FB5;

    iget-object v0, v0, LX/0FB5;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0FB8;

    iget-object v0, v0, LX/0FB8;->A01:Ljava/lang/String;

    return-object v0
.end method
