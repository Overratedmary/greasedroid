.class public final Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchComposerImageDownloadsKt$downloadComposerImage$response$1"
    f = "HatchComposerImageDownloads.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/1a8l;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1a8l;Ljava/lang/String;LX/0NAF;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A03:LX/1a8l;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A04:Ljava/lang/String;

    iput-wide p4, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A01:J

    iput-wide p6, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A03:LX/1a8l;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A04:Ljava/lang/String;

    iget-wide v4, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A01:J

    iget-wide v6, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A02:J

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;-><init>(LX/1a8l;Ljava/lang/String;LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A03:LX/1a8l;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A04:Ljava/lang/String;

    const/16 v0, 0x86a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "Accept"

    const-string v0, "image/*"

    invoke-static {v1, v0, v6}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v10

    iget-wide v12, v4, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A01:J

    iget-wide v14, v4, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A02:J

    const/4 v9, 0x0

    const-string v8, "GET"

    const/16 v16, 0x0

    new-instance v6, LX/0lCI;

    move-object v11, v9

    move/from16 v17, v16

    move/from16 v18, v2

    invoke-direct/range {v6 .. v18}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v2, v4, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;->A00:I

    invoke-interface {v5, v6, v4}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method
