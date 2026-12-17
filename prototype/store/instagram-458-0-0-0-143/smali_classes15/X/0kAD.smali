.class public final LX/0kAD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.viewer.ReelViewerButtonVisibilityHelper$canShowWhatsAppForLinkedUser$1"
    f = "ReelViewerButtonVisibilityHelper.kt"
    l = {
        0x49d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0NAF;Z)V
    .locals 1

    iput-boolean p2, p0, LX/0kAD;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-boolean v1, p0, LX/0kAD;->A01:Z

    new-instance v0, LX/0kAD;

    invoke-direct {v0, p2, v1}, LX/0kAD;-><init>(LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    iget-boolean v0, p0, LX/0kAD;->A01:Z

    new-instance v1, LX/0kAD;

    invoke-direct {v1, p2, v0}, LX/0kAD;-><init>(LX/0NAF;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kAD;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0kAD;->A01:Z

    iput v0, p0, LX/0kAD;->A00:I

    invoke-static {p0, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    sget-object v3, LX/0Dlv;->A00:LX/0GMz;

    if-nez v3, :cond_2

    const-string v0, "whatsAppCrosspostingStorageApi"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x1a

    new-instance v2, LX/0qpA;

    invoke-direct {v2, v0, v4, v5}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x5d

    new-instance v1, LX/0T9p;

    invoke-direct {v1, v0, v4, v5}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/0GMz;->A01(LX/0GMz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
