.class public final LX/0FNz;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:LX/0FNn;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FNn;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FNz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FNz;->A00:LX/0FNn;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Fdx;)LX/0Dza;
    .locals 11

    const/4 v5, 0x0

    iget-object v3, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p1, LX/0Fdx;->A04:LX/04nw;

    iget-object v1, p0, LX/0FNz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v3}, LX/0FcT;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    new-instance v3, LX/0Dza;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v8}, LX/0Dza;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v3

    :cond_0
    invoke-static {v1}, LX/0TuE;->A00(Lcom/instagram/common/session/UserSession;)LX/0TuE;

    move-result-object v2

    iget-object v0, v2, LX/0TuE;->A02:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v4, v3, v0}, LX/0WzF;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    iget-object v6, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0TuE;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, v4, LX/04nw;->A2K:Z

    invoke-static {v3, v0}, LX/0Fdu;->A08(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v10

    new-instance v3, LX/0Dza;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0Dza;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v3
.end method
