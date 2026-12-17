.class public final LX/0Xol;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.fragment.ReelViewerWAShareManager$onWhatsappButtonClick$1"
    f = "ReelViewerWAShareManager.kt"
    l = {
        0x13a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0ImV;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/0GPL;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0ImV;Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0Xol;->A03:LX/0GPL;

    iput-object p1, p0, LX/0Xol;->A01:LX/0ImV;

    iput-object p2, p0, LX/0Xol;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-boolean p5, p0, LX/0Xol;->A05:Z

    iput-boolean p6, p0, LX/0Xol;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v3, p0, LX/0Xol;->A03:LX/0GPL;

    iget-object v1, p0, LX/0Xol;->A01:LX/0ImV;

    iget-object v2, p0, LX/0Xol;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v5, p0, LX/0Xol;->A05:Z

    iget-boolean v6, p0, LX/0Xol;->A04:Z

    new-instance v0, LX/0Xol;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0Xol;-><init>(LX/0ImV;Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Xol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Xol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Xol;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0Xol;->A03:LX/0GPL;

    iget-object v0, v1, LX/0GPL;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v1, v1, LX/0GPL;->A03:Landroid/content/Context;

    iput v3, p0, LX/0Xol;->A00:I

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A03(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0Pg9;

    instance-of v0, p1, LX/0Bcf;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Bcf;

    iget-object v1, p1, LX/0Bcf;->A00:LX/0Bce;

    iget-object v3, p0, LX/0Xol;->A03:LX/0GPL;

    iget-object v2, p0, LX/0Xol;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v4, p0, LX/0Xol;->A05:Z

    iget-boolean v5, p0, LX/0Xol;->A04:Z

    new-instance v0, LX/0Xan;

    invoke-direct/range {v0 .. v5}, LX/0Xan;-><init>(LX/0Bce;Lcom/instagram/model/reels/ReelItem;LX/0GPL;ZZ)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Bch;->A00:LX/0Bch;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Xol;->A03:LX/0GPL;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Xol;->A01:LX/0ImV;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0GPL;->A04(LX/0ImV;LX/0GPL;Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0Xol;->A03:LX/0GPL;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Xol;->A01:LX/0ImV;

    invoke-static {v0, v2, v3, v1}, LX/0GPL;->A04(LX/0ImV;LX/0GPL;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method
