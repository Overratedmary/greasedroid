.class public final LX/080w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEc;


# instance fields
.field public final A00:LX/07AV;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06ub;->A00(Lcom/instagram/common/session/UserSession;)LX/06ub;

    move-result-object v0

    iput-object v0, p0, LX/080w;->A00:LX/07AV;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AV0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_1
    if-nez p2, :cond_2

    sget-object p2, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {p2, p1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Alt()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final Gp7(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/080w;->A00:LX/07AV;

    invoke-virtual {v0, p1}, LX/07AV;->A02(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v0

    new-instance v1, LX/0177;

    invoke-direct {v1, v0}, LX/0177;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0177;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0177;->A00()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
