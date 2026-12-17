.class public final LX/0IxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKb;


# instance fields
.field public final synthetic A00:LX/0IxA;


# direct methods
.method public constructor <init>(LX/0IxA;)V
    .locals 0

    iput-object p1, p0, LX/0IxK;->A00:LX/0IxA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B38()Ljava/lang/String;
    .locals 1

    const-string v0, "caption_create"

    return-object v0
.end method

.method public final bridge F81()V
    .locals 0

    return-void
.end method

.method public final bridge GXf()V
    .locals 0

    return-void
.end method

.method public final bridge GfC()V
    .locals 0

    return-void
.end method

.method public final bridge GfD()V
    .locals 0

    return-void
.end method

.method public final Gkq()V
    .locals 6

    iget-object v3, p0, LX/0IxK;->A00:LX/0IxA;

    iget-object v0, v3, LX/0IxA;->A0D:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A2P:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v3, LX/0IxA;->A0S:LX/0GOp;

    iget-object v4, v0, LX/0GOp;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0GOp;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 v0, 0x0

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/0IxA;->A04(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0CeS;LX/0IxA;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3, v4, v5}, LX/0IxA;->A09(LX/0IxA;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getContent()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0IxK;->A00:LX/0IxA;

    iget-object v0, v4, LX/0IxA;->A0Q:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    iget-object v0, v4, LX/0IxA;->A0P:LX/0ILQ;

    invoke-virtual {v0, v2}, LX/0ILQ;->A01(Z)LX/06QR;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/06QR;->A0O:Ljava/util/List;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0IxA;->A0K:LX/0ICG;

    invoke-virtual {v0}, LX/0ICG;->A0L()LX/06QR;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v2
.end method
