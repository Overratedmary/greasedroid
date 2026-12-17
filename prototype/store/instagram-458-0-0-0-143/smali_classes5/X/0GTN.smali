.class public abstract LX/0GTN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/014h;

    invoke-direct {v1, p0, p1}, LX/014h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/014i;

    invoke-direct {v0, p1, v1}, LX/014i;-><init>(Lcom/instagram/common/session/UserSession;LX/014h;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v1, LX/0CbZ;

    move-object v2, p2

    move v6, p4

    invoke-direct/range {v1 .. v7}, LX/0CbZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v0, v4, v1}, LX/014i;->A0O(LX/0Cbq;LX/0CbZ;)V

    return-void
.end method
