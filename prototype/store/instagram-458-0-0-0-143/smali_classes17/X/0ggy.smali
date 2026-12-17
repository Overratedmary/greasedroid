.class public final LX/0ggy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

.field public final synthetic A01:LX/03oX;


# direct methods
.method public constructor <init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;LX/03oX;)V
    .locals 0

    iput-object p1, p0, LX/0ggy;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p2, p0, LX/0ggy;->A01:LX/03oX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ggy;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v2, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ggy;->A01:LX/03oX;

    new-instance v0, LX/04xv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A01(LX/03oX;Lcom/instagram/common/session/UserSession;LX/0kfg;)LX/0aED;

    move-result-object v2

    iget-object v0, v2, LX/0aED;->A00:LX/03b9;

    if-eqz v0, :cond_3

    iget v1, v0, LX/03b9;->A02:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_3

    iget-object v2, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0ati;

    if-eqz v2, :cond_0

    const-string v1, "configure_sticker_finished"

    const/16 v0, 0x25

    invoke-static {v2, v1, v0}, LX/0ati;->A00(LX/0ati;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A06:LX/0kdF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kdF;->GDZ()V

    :cond_1
    iget-object v2, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0ati;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ati;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0fyk;

    invoke-direct {v0, v2}, LX/0fyk;-><init>(LX/0ati;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v2, LX/0ati;->A01:LX/0XNT;

    iget-object v1, v2, LX/0XNT;->A02:LX/1aA8;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Ryf;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0VyE;->A04:LX/0VyE;

    iget-object v0, v2, LX/0aED;->A01:LX/0aaj;

    check-cast v0, LX/0SO2;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0SO2;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, LX/0YC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YC3;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VyE;->A00:LX/0YC3;

    :cond_4
    iget-object v1, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0ati;

    if-eqz v1, :cond_2

    const-string v0, "configure_sticker_start"

    invoke-virtual {v1, v0}, LX/0ati;->A02(Ljava/lang/String;)V

    return-void
.end method
