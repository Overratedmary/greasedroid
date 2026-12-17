.class public abstract LX/0Gws;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;LX/07gZ;LX/07gX;)V
    .locals 2

    iget-object v1, p2, LX/07gX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, p2, LX/07gX;->A00:LX/04Ic;

    iget-object v1, p2, LX/07gX;->A03:Ljava/util/HashSet;

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/07gX;->A02:Z

    return-void
.end method
