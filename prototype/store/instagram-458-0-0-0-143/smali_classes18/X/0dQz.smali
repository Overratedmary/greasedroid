.class public final LX/0dQz;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.share.ui.mediacomposer.unifiedcomposer.UnifiedComposerRootKt$nativeLongClick$2$1"
    f = "UnifiedComposerRoot.kt"
    l = {
        0x4f5,
        0x4f7,
        0x509
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;FJ)V
    .locals 1

    iput-wide p4, p0, LX/0dQz;->A03:J

    iput-object p2, p0, LX/0dQz;->A04:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0dQz;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-wide v4, p0, LX/0dQz;->A03:J

    iget-object v2, p0, LX/0dQz;->A04:Lkotlin/jvm/functions/Function0;

    iget v3, p0, LX/0dQz;->A02:F

    new-instance v0, LX/0dQz;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/0dQz;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;FJ)V

    iput-object p1, v0, LX/0dQz;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dQz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dQz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0dQz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dQz;->A00:I

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v9, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/03Cr;

    iget-object v5, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0dQz;->A01:Ljava/lang/Object;

    iput v8, p0, LX/0dQz;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0JZr;

    iget-wide v0, p0, LX/0dQz;->A03:J

    iget v7, p0, LX/0dQz;->A02:F

    const/4 v6, 0x0

    new-instance v5, LX/0Ss6;

    invoke-direct {v5, p1, v6, v7, v8}, LX/0Ss6;-><init>(LX/0JZr;LX/0NAF;FI)V

    iput-object v4, p0, LX/0dQz;->A01:Ljava/lang/Object;

    iput v9, p0, LX/0dQz;->A00:I

    invoke-interface {v4, p0, v5, v0, v1}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-nez p1, :cond_7

    iget-object v0, p0, LX/0dQz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v4, p0, LX/0dQz;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0dQz;->A00:I

    invoke-interface {v4, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1
.end method
