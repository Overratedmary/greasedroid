.class public final LX/0Bvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 3

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    sget-object v1, LX/02vt;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/0Bvn;->A00:Z

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
