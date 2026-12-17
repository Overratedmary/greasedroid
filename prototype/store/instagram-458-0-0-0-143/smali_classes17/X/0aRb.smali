.class public final LX/0aRb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/01uh;


# direct methods
.method public static final A00(LX/0aRb;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p1, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0E4D;

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E4D;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0E4D;

    invoke-direct {v6, p0, p1, v3}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0E4D;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/0aRb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    iput-object v1, v6, LX/0E4D;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0E4D;->A00:I

    invoke-virtual {v2, v0, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1E(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    return-object v1

    :cond_5
    return-object v4

    :cond_6
    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x16de2259

    const-string v0, "keyframes_entrypoint_draft_save_failed"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
