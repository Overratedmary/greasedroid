.class public final LX/0ggu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

.field public final synthetic A01:LX/03oX;


# direct methods
.method public constructor <init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;LX/03oX;)V
    .locals 0

    iput-object p1, p0, LX/0ggu;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iput-object p2, p0, LX/0ggu;->A01:LX/03oX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0ggu;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v2, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ggu;->A01:LX/03oX;

    new-instance v0, LX/04xv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A01(LX/03oX;Lcom/instagram/common/session/UserSession;LX/0kfg;)LX/0aED;

    move-result-object v6

    iget-object v0, v6, LX/0aED;->A00:LX/03b9;

    if-eqz v0, :cond_1

    iget v1, v0, LX/03b9;->A02:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0VyE;->A05:LX/0VyE;

    invoke-virtual {v5, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->G4y(LX/0VyE;)V

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0kdF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kdF;->GDZ()V

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x35b337b7

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    iget-object v1, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v4, LX/0VyE;->A04:LX/0VyE;

    iget-object v3, v6, LX/0aED;->A01:LX/0aaj;

    move-object v0, v3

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

    iput-object v1, v4, LX/0VyE;->A00:LX/0YC3;

    check-cast v3, LX/05fB;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Fail to save cutout stickers because of reaching maximum number of cutout stickers"

    :cond_3
    :goto_0
    invoke-virtual {v5, v4, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->G4z(LX/0VyE;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v6, LX/0aED;->A02:Ljava/io/IOException;

    const-string v0, "configure sticker failed "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
