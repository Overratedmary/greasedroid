.class public final Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0CKz;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/io/File;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p1, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0oaG;

    iget v2, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaG;->A00:I

    :goto_0
    iget-object v3, v6, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oaG;->A00:I

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_7

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0oaG;

    invoke-direct {v6, p0, p1, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0CKz;

    if-nez v8, :cond_5

    return-object v4

    :cond_5
    invoke-virtual {v8}, LX/0CKz;->ERo()Z

    move-result v0

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4

    :cond_6
    :try_start_0
    iput v1, v6, LX/0oaG;->A00:I

    invoke-static {v6, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v2, LX/0c3a;

    invoke-direct {v2, v3, v0}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v1}, LX/0V3W;-><init>(I)V

    invoke-virtual {v8, v2, v0}, LX/0CKz;->A0R(LX/0f0B;LX/0f0B;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, [B

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "capture failed"

    const-string v0, "LootStickerCameraSession"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    if-nez v3, :cond_9

    return-object v4

    :cond_9
    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0omp;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v6, LX/0oaG;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_a

    return-object v0

    :cond_a
    return-object v5
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0CKz;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CKz;->A0L:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A05()V

    iget-object v0, v1, LX/0CKz;->A05:LX/0QKe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKe;->G7v()V

    :cond_0
    iget-object v0, v1, LX/0CKz;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0CKz;

    return-void
.end method
