.class public final LX/0FoM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tym;

.field public A01:LX/07Ub;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0FoM;->A01:LX/07Ub;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/07Ub;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/07Ub;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v2}, LX/07Ub;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/07Ub;->A0K()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "i.instagram.com"

    :cond_2
    return-object v1
.end method
