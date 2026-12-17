.class public final LX/0UJL;
.super LX/05fB;
.source ""

# interfaces
.implements LX/0aGN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Xu0;

.field public A02:LX/0YKO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05fB;-><init>()V

    return-void
.end method

.method public static A00(LX/0UJL;Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, LX/0UJL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, p2}, LX/0ag1;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {p0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final BsV()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cfp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3H()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7l()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DGv()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic EAa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LX/0UJL;->A02:LX/0YKO;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0YKO;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FO0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0VYM;

    invoke-direct {v0, v1}, LX/0ebt;-><init>(LX/0FO0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0YKO;->A02:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FO0;

    new-instance v0, LX/0ebt;

    invoke-direct {v0, v1}, LX/0ebt;-><init>(LX/0FO0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/075q;

    iget-object v5, v1, LX/075q;->A0k:Ljava/lang/String;

    iput-object v5, v1, LX/075q;->A0X:Ljava/lang/String;

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutout_video_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0IEn;->A0R:LX/0IEn;

    :goto_3
    new-instance v0, LX/0FO0;

    invoke-direct {v0, v1, v5, v2}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v1, LX/0IEn;->A0Q:LX/0IEn;

    goto :goto_3

    :cond_4
    iget-object v0, v4, LX/0YKO;->A05:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_4
    invoke-static {p0, v3, v0}, LX/0UJL;->A00(LX/0UJL;Ljava/util/AbstractCollection;Ljava/util/List;)V

    iget-object v0, v4, LX/0YKO;->A04:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_5
    invoke-static {p0, v3, v0}, LX/0UJL;->A00(LX/0UJL;Ljava/util/AbstractCollection;Ljava/util/List;)V

    iget-object v0, v4, LX/0YKO;->A08:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_6
    invoke-static {p0, v3, v0}, LX/0UJL;->A00(LX/0UJL;Ljava/util/AbstractCollection;Ljava/util/List;)V

    iget-object v0, v4, LX/0YKO;->A07:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_7
    invoke-static {p0, v3, v0}, LX/0UJL;->A00(LX/0UJL;Ljava/util/AbstractCollection;Ljava/util/List;)V

    return-object v3

    :cond_5
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_6
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_9
    return-object v3
.end method
