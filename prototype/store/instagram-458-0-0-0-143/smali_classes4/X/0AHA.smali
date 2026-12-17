.class public final LX/0AHA;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AHA;->$t:I

    iput-object p3, p0, LX/0AHA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0AHA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0AHA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x2a728d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0AHA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AHA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FzU;

    iget-object v2, v0, LX/0FzU;->A07:Landroid/content/Context;

    const v1, 0x7f138755

    const-string/jumbo v0, "sticker_send_reaction_error"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, -0x34d774e0    # -1.1045664E7f

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x47d8b119

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0AHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_1
    const v0, -0x39348f7c

    goto :goto_0

    :cond_2
    const v0, -0x55219ace

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0AHA;->A02:Ljava/lang/Object;

    check-cast v1, LX/05pe;

    iget-object v0, p0, LX/0AHA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMJ;

    invoke-static {v0, v1}, LX/05pe;->A01(LX/0EMJ;LX/05pe;)V

    const v0, -0x311fa7c7

    goto :goto_0

    :cond_3
    const v0, -0x3e63e359

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0AHA;->A02:Ljava/lang/Object;

    check-cast v1, LX/05pe;

    iget-object v0, p0, LX/0AHA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMJ;

    invoke-static {v0, v1}, LX/05pe;->A01(LX/0EMJ;LX/05pe;)V

    const v0, 0x75413893

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0AHA;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x581765a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x7425a935

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0AHA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FzU;

    iget-object v1, v4, LX/0FzU;->A0E:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v4, v4, LX/0FzU;->A0F:LX/0Fnz;

    iget-object v5, v0, LX/05nx;->A0b:LX/04nw;

    iget v10, v0, LX/05nx;->A01:I

    iget-object v0, p0, LX/0AHA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "emoji_reaction_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v7, "reaction_sticker"

    invoke-virtual/range {v4 .. v10}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const v0, -0x2ab534b2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x45cc8018

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x21cbd84c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x582f4cd8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0AHA;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-boolean v0, v1, LX/05iG;->A6O:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, p0, LX/0AHA;->A02:Ljava/lang/Object;

    check-cast v0, LX/05pm;

    iget-object v0, v0, LX/05pm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    :cond_2
    iget-object v0, p0, LX/0AHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_3
    const v0, -0x70fb291b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x50fa36b2

    goto :goto_0

    :cond_4
    const v0, -0x694b5c07

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0apo;

    const v0, -0x25ab4fb3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v6, p0, LX/0AHA;->A02:Ljava/lang/Object;

    check-cast v6, LX/05pe;

    iget-object v5, p0, LX/0AHA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EMJ;

    invoke-static {p1, v5, v6}, LX/05pe;->A00(LX/0apo;LX/0EMJ;LX/05pe;)V

    iget-object v4, p0, LX/0AHA;->A01:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-boolean v0, v4, LX/05iG;->A6O:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v6, LX/05pe;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    :cond_5
    iget-object v0, v6, LX/05pe;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Xc;

    iget-object v0, v5, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07Xc;->A03(Ljava/lang/String;)V

    iget-object v1, v6, LX/05pe;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0I7H;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/0I7H;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/concurrent/Executor;)V

    const v0, 0x36eb8b0a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x1c7bac22

    goto/16 :goto_0

    :cond_6
    const v0, 0x3a80afd5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0apo;

    const v0, 0x1464e379

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v6, p0, LX/0AHA;->A02:Ljava/lang/Object;

    check-cast v6, LX/05pe;

    iget-object v5, p0, LX/0AHA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EMJ;

    invoke-static {p1, v5, v6}, LX/05pe;->A00(LX/0apo;LX/0EMJ;LX/05pe;)V

    iget-object v4, p0, LX/0AHA;->A01:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-boolean v0, v4, LX/05iG;->A6O:Z

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v6, LX/05pe;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    :cond_7
    iget-object v0, v6, LX/05pe;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Xc;

    iget-object v0, v5, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07Xc;->A03(Ljava/lang/String;)V

    iget-object v1, v6, LX/05pe;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0I7H;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/0I7H;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/concurrent/Executor;)V

    const v0, 0x7e68cbd9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5bdde77b

    goto/16 :goto_0
.end method
