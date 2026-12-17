.class public final LX/0Sjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ump;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Sjx;->$t:I

    iput-object p1, p0, LX/0Sjx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk(LX/05Pp;)V
    .locals 11

    iget v1, p0, LX/0Sjx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Sjx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PrR;

    iget-object v2, v3, LX/0PrR;->A02:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "onAddUserChatRequestsClick_network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PrR;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, LX/0PrR;->A01:LX/02gl;

    iget-object v1, v1, LX/0Wv9;->A0H:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wy7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Wv6;->A16:Ljava/util/Set;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0Wv6;->A13()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cHc;

    iget-object v4, p0, LX/0Sjx;->A00:Ljava/lang/Object;

    check-cast v4, LX/05G2;

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    iget v1, v2, LX/07BB;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorType:Ljava/lang/String;

    :goto_1
    iget-object v1, v2, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_5

    iget-object v9, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorTitle:Ljava/lang/String;

    :goto_2
    iget-object v1, v2, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorDescription:Ljava/lang/String;

    :goto_3
    instance-of v5, p1, LX/050g;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorActionUrl:Ljava/lang/String;

    :goto_4
    iget-object v1, v2, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_9

    goto :goto_a

    :cond_2
    move-object v3, v0

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_3
    move-object v6, v0

    :cond_4
    move-object v8, v0

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v9, v0

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v10, v0

    goto :goto_3

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cHc;

    iget-object v4, p0, LX/0Sjx;->A00:Ljava/lang/Object;

    check-cast v4, LX/05G2;

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    iget v1, v2, LX/07BB;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_c

    iget-object v8, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorType:Ljava/lang/String;

    :goto_6
    iget-object v1, v2, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_d

    iget-object v9, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorTitle:Ljava/lang/String;

    :goto_7
    iget-object v1, v2, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_e

    iget-object v10, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorDescription:Ljava/lang/String;

    :goto_8
    instance-of v5, p1, LX/050g;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorActionUrl:Ljava/lang/String;

    :goto_9
    iget-object v1, v2, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_9

    :goto_a
    iget-object v0, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorActionTitle:Ljava/lang/String;

    :cond_9
    new-instance v1, LX/0N1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0N1W;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0N1W;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0N1W;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0N1W;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0N1W;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0N1W;->A07:Z

    iput-object v3, v1, LX/0N1W;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0N1W;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0hfd;

    invoke-direct {v0, v1}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/05G2;->A00()V

    return-void

    :cond_a
    move-object v3, v0

    if-eqz v2, :cond_9

    goto :goto_9

    :cond_b
    move-object v6, v0

    :cond_c
    move-object v8, v0

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    move-object v9, v0

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    move-object v10, v0

    goto :goto_8

    :cond_f
    move-object v1, v0

    goto :goto_5
.end method

.method public final onSuccess()V
    .locals 4

    iget v1, p0, LX/0Sjx;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    iget-object v2, p0, LX/0Sjx;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, LX/05G2;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0hfe;

    invoke-direct {v0, v1}, LX/0hfe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05G2;->A00()V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0PrR;

    iget-object v0, v2, LX/0PrR;->A02:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PrR;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v2, LX/0PrR;->A01:LX/02gl;

    iget-object v1, v1, LX/0Wv9;->A0H:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wy7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0A:LX/0QSM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0QSM;->A01(LX/02gl;)V

    iget-object v1, v2, LX/0Wv6;->A16:Ljava/util/Set;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0Wv6;->A13()V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Sjx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BpD;

    iget-object v2, v0, LX/0BpD;->A02:LX/021X;

    const/4 v0, 0x1

    new-instance v1, LX/0IWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IWT;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
