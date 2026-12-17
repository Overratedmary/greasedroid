.class public abstract LX/0YKt;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p0, LX/0WMg;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0WMg;

    iget-object v3, v2, LX/0WMg;->A03:Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    iget-object v0, v2, LX/0WMg;->A01:LX/087p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0WMg;->A00:LX/087n;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/087n;->A0I:LX/087n;

    :cond_1
    :goto_0
    invoke-virtual {v3, v0, p1, p2}, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A0O(LX/087n;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_10

    :cond_2
    return-object v4

    :cond_3
    iget-object v0, v2, LX/0WMg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0WMg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102bd00000a39L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, LX/087n;->A0B:LX/087n;

    goto :goto_0

    :cond_5
    move-object v3, p0

    check-cast v3, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;

    const/4 v4, 0x3

    instance-of v0, p2, LX/0jyp;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0jyp;

    iget v0, v5, LX/0jyp;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v5, LX/0jyp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jyp;->A00:I

    :goto_2
    iget-object v1, v5, LX/0jyp;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0jyp;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v8, :cond_7

    if-eq v2, v6, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x2a

    new-instance v5, LX/0jyp;

    invoke-direct {v5, v3, p2, v4, v0}, LX/0jyp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_2

    :cond_7
    iget-object v9, v5, LX/0jyp;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object p1, v5, LX/0jyp;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v7, v5, LX/0jyp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0UAB;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;->A01:LX/021X;

    iget-object v2, v3, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;->A00:Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;

    iput-object v7, v5, LX/0jyp;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0jyp;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0jyp;->A00:I

    iget-object v1, v2, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A02:Ljava/util/List;

    if-nez v1, :cond_9

    iget-object v0, v2, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2, v5}, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A00(Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    :goto_3
    if-eq v1, v4, :cond_2

    move-object v9, p1

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FO0;

    iget-object v1, v0, LX/0FO0;->A0O:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_e
    new-instance v1, LX/0aQT;

    invoke-direct {v1, p1, v3}, LX/0aQT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0jyp;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0jyp;->A05:Ljava/lang/Object;

    iput v6, v5, LX/0jyp;->A00:I

    invoke-interface {v7, v1, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01()V
    .locals 2

    instance-of v0, p0, LX/0WMg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WMg;

    iget-object v0, v0, LX/0WMg;->A03:Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    iget-object v0, v0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0aFi;

    invoke-interface {v0}, LX/0aFi;->clear()V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;

    iget-object v1, v0, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;->A00:Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A02:Ljava/util/List;

    iget-object v1, v1, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
