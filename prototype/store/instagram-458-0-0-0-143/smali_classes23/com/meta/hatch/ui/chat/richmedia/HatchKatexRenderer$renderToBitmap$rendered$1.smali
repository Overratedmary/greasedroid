.class public final Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer$renderToBitmap$rendered$1"
    f = "HatchKatexRenderer.kt"
    l = {
        0xc4,
        0xc8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0r0n;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0r0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A02:LX/0r0n;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A04:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A06:Z

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A05:Ljava/lang/String;

    iput p6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A02:LX/0r0n;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A04:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A06:Z

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A05:Ljava/lang/String;

    iget v6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A01:I

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;-><init>(LX/0r0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0le0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0le0;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A02:LX/0r0n;

    iput v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A00:I

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02(LX/0r0n;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x11d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0le1;

    invoke-direct {v1, v0}, LX/0le1;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v0, 0x2

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A02:LX/0r0n;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A04:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A06:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A05:Ljava/lang/String;

    iget v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A01:I

    iput v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A00:I

    sget v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I

    invoke-static {p0}, LX/0C5a;->A0L(LX/0NAF;)LX/02cq;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x146c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "displayMode"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "textColor"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/0r0n;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "density"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fontSizeSp"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0qZu;

    invoke-direct {v3, v7, v6}, LX/0qZu;-><init>(LX/0r0n;LX/0Ngu;)V

    iget-object v2, v7, LX/0r0n;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x18

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v1, v6, v3, v7}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0r0n;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/1GaM;

    invoke-direct {v0, v7, v4}, LX/1GaM;-><init>(LX/0r0n;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x2a

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v7, v3, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    return-object v5
.end method
