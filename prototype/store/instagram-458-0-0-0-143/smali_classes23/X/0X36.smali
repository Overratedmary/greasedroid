.class public final LX/0X36;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0X36;->$t:I

    iput-object p2, p0, LX/0X36;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0X36;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0X36;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    const/16 v0, 0x126

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0X36;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "null"

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0X36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQH;

    iget-object v0, v2, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B3;

    invoke-virtual {v0}, LX/07B3;->getCount()I

    move-result v1

    const/16 v0, 0x1260

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, v2, LX/0GQH;->A00:I

    const-string v0, "miss_count"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/0X36;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hwv;

    iget-object v0, v6, LX/0Hwv;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0X36;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Hwv;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0Hwv;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0Hwv;->A08:LX/0Hqs;

    invoke-virtual {v1}, LX/0Hqs;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0Hqs;->A00:LX/0Ho9;

    invoke-static {v4}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9b003451d2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0FO0;->A19:LX/0FO0;

    invoke-virtual {v4}, LX/0Ho9;->Abx()LX/0Oj4;

    move-result-object v0

    invoke-virtual {v6, v1, p1, v0, v3}, LX/0Hwv;->A02(LX/0FO0;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0Oj4;Z)V

    iput-object v5, v6, LX/0Hwv;->A02:Ljava/lang/String;

    iput-object p1, v6, LX/0Hwv;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v4}, LX/0Ho9;->A0s(LX/0Ho9;)LX/0Ge4;

    move-result-object v0

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object p1, v0, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0X36;->A00:Ljava/lang/Object;

    check-cast v7, LX/09E4;

    iget-object v6, v7, LX/09E4;->A09:Ljava/lang/Object;

    iget-object v5, p0, LX/0X36;->A01:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, LX/09E4;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OmW;

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0OmW;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    if-eqz v3, :cond_0

    iget-object v1, v7, LX/09E4;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Wai;

    invoke-direct {v0, v7, v5}, LX/0Wai;-><init>(LX/09E4;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
