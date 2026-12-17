.class public final LX/18yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:LX/05yC;

.field public A01:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 2

    iget-object v1, p0, LX/18yr;->A00:LX/05yC;

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05yC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, LX/18yr;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
