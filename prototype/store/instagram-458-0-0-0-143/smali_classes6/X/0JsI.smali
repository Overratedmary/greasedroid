.class public final LX/0JsI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JsI;->$t:I

    iput-object p1, p0, LX/0JsI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 4

    iget v0, p0, LX/0JsI;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JsI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FzX;

    iget-object v3, v2, LX/0FzX;->A0T:Ljava/util/Set;

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0FzX;->A0G:Z

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "promptStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_3

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0JsI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    new-instance v0, LX/0LxC;

    invoke-direct {v0, v1, v2}, LX/0LxC;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/06oj;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0PcS;->A00(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)LX/0MVN;

    move-result-object v1

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0FzX;->A01(LX/0MVN;LX/0FzX;Z)V

    :cond_3
    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 3

    iget v0, p0, LX/0JsI;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JsI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FzX;

    iget-object v1, v2, LX/0FzX;->A0T:Ljava/util/Set;

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0FzX;->A02(LX/0FzX;)V

    :cond_0
    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
