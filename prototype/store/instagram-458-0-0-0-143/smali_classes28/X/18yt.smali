.class public final LX/18yt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:LX/0IgJ;

.field public A01:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 2

    iget-object v0, p0, LX/18yt;->A00:LX/0IgJ;

    invoke-virtual {v0}, LX/0IgJ;->A02()Z

    move-result v1

    iget-boolean v0, p0, LX/18yt;->A01:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
