.class public final Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.persistence.draft.ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2"
    f = "ClipsDraftDao.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-boolean p3, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-boolean v1, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;->A02:Z

    new-instance v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;

    invoke-direct {v0, v2, p1, v1}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-boolean v2, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;->A02:Z

    iput v4, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;->A00:I

    check-cast v3, LX/005V;

    iget-object v1, v3, LX/005V;->A0B:LX/06Pd;

    new-instance v0, LX/0TxG;

    invoke-direct {v0, v3, v2}, LX/0TxG;-><init>(LX/005V;Z)V

    invoke-static {v1, p0, v0, v4, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_1
    return-object v0
.end method
