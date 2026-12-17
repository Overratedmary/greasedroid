.class public final LX/0Pua;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.midcard.ui.ClipsMidCardMegacardVideoPlayerViewModel$initializeVirtualVideoPlayerMetadata$1"
    f = "ClipsMidCardMegacardVideoPlayerViewModel.kt"
    l = {
        0xa9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:I

.field public final synthetic A08:LX/0AK7;

.field public final synthetic A09:LX/08PV;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0AK7;LX/08PV;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    iput-object p3, p0, LX/0Pua;->A0A:Ljava/util/List;

    iput-object p2, p0, LX/0Pua;->A09:LX/08PV;

    iput p5, p0, LX/0Pua;->A07:I

    iput-object p1, p0, LX/0Pua;->A08:LX/0AK7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v3, p0, LX/0Pua;->A0A:Ljava/util/List;

    iget-object v2, p0, LX/0Pua;->A09:LX/08PV;

    iget v5, p0, LX/0Pua;->A07:I

    iget-object v1, p0, LX/0Pua;->A08:LX/0AK7;

    new-instance v0, LX/0Pua;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0Pua;-><init>(LX/0AK7;LX/08PV;Ljava/util/List;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Pua;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Pua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Pua;->A03:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget v10, p0, LX/0Pua;->A02:I

    iget v11, p0, LX/0Pua;->A01:I

    iget v7, p0, LX/0Pua;->A00:I

    iget-object v6, p0, LX/0Pua;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, p0, LX/0Pua;->A05:Ljava/lang/Object;

    check-cast v5, LX/0AK7;

    iget-object v4, p0, LX/0Pua;->A04:Ljava/lang/Object;

    check-cast v4, LX/08PV;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/017L;

    iget-object v3, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v3, :cond_3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMidCardMegacardVideoPlayerViewModel: unable to get ClipsDraft - "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c00e32

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pua;->A0A:Ljava/util/List;

    iget-object v4, p0, LX/0Pua;->A09:LX/08PV;

    iget v7, p0, LX/0Pua;->A07:I

    iget-object v5, p0, LX/0Pua;->A08:LX/0AK7;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    iget-object v13, v4, LX/08PV;->A03:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v12

    iget-object v2, v4, LX/08PV;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1e

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    new-instance v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    invoke-direct {v1, v12, v13, v2, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0ZB3;

    invoke-direct {v0, v5, v4, v10, v7}, LX/0ZB3;-><init>(LX/0AK7;LX/08PV;II)V

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04(LX/0kcJ;LX/03G6;)V

    move v10, v11

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/06BY;->A07:LX/06BY;

    const-string v1, "ClipsMidCardMegacardVideoPlayerViewModel"

    const-string v0, "initializeVirtualVideoPlayerMetadata"

    invoke-static {v2, v1, v0, v3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v4, LX/08PV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    move-result-object v0

    iput-object v4, p0, LX/0Pua;->A04:Ljava/lang/Object;

    iput-object v5, p0, LX/0Pua;->A05:Ljava/lang/Object;

    iput-object v6, p0, LX/0Pua;->A06:Ljava/lang/Object;

    iput v7, p0, LX/0Pua;->A00:I

    iput v11, p0, LX/0Pua;->A01:I

    iput v10, p0, LX/0Pua;->A02:I

    iput v8, p0, LX/0Pua;->A03:I

    invoke-virtual {v0, v3, p0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9
.end method
