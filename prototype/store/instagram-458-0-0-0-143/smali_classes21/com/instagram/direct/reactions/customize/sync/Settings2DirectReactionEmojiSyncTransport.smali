.class public final Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08xj;

.field public final A01:Lcom/instagram/settings2/core/services/Settings2Service;


# direct methods
.method public constructor <init>(LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object p1, p0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00:LX/08xj;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0TUu;

    iget v0, v10, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0TUu;->A00:I

    :goto_0
    iget-object v1, v10, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0TUu;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0TUu;

    invoke-direct {v10, p0, p2, v3}, LX/0TUu;-><init>(Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v7, p0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00:LX/08xj;

    const/4 v5, 0x0

    iput v0, v10, LX/0TUu;->A00:I

    move-object v8, p1

    move-object v6, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/settings2/core/services/Settings2Service;->A02(LX/0tId;LX/0EaT;LX/08xj;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v1, v5, LX/0TUu;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0TUu;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0TUu;

    invoke-direct {v5, p0, p1, v3}, LX/0TUu;-><init>(Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v2, p0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00:LX/08xj;

    iput v0, v5, LX/0TUu;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v5, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MH;

    iget-object v0, v0, LX/02MH;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
