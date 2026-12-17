.class public final LX/10MM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:LX/07Ub;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 5

    iget-object v4, p0, LX/10MM;->A00:LX/07Ub;

    iget-object v1, v4, LX/07Ub;->A0F:LX/0Gpm;

    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x16c

    aget-object v0, v3, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10MM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/07Ub;->A0E:LX/0Gpm;

    const/16 v0, 0x16b

    aget-object v0, v3, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
