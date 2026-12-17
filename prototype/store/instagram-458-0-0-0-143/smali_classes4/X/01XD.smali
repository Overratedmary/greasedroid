.class public final LX/01XD;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.actionbar.internal.NotificationsBadgeKt$toNotificationsBadge$1"
    f = "NotificationsBadge.kt"
    l = {
        0x1b,
        0x1e,
        0x1f,
        0x20
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:I

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:J


# direct methods
.method public constructor <init>(LX/0NAF;J)V
    .locals 1

    iput-wide p2, p0, LX/01XD;->A03:J

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p3, LX/0NAF;

    iget-wide v2, p0, LX/01XD;->A03:J

    new-instance v1, LX/01XD;

    invoke-direct {v1, p3, v2, v3}, LX/01XD;-><init>(LX/0NAF;J)V

    iput-object p1, v1, LX/01XD;->A02:Ljava/lang/Object;

    iput v0, v1, LX/01XD;->A01:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/01XD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/01XD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget v5, p0, LX/01XD;->A01:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v9, p0, LX/01XD;->A00:I

    const/4 v3, 0x4

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_1

    if-eq v9, v8, :cond_4

    if-eq v9, v7, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    if-gtz v5, :cond_3

    iput-object v2, p0, LX/01XD;->A02:Ljava/lang/Object;

    iput v5, p0, LX/01XD;->A01:I

    iput v1, p0, LX/01XD;->A00:I

    invoke-interface {v6, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX/0KbB;

    invoke-direct {v0, v1}, LX/0KbB;-><init>(Ljava/lang/Integer;)V

    iput-object v6, p0, LX/01XD;->A02:Ljava/lang/Object;

    iput v5, p0, LX/01XD;->A01:I

    iput v8, p0, LX/01XD;->A00:I

    invoke-interface {v6, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-wide v0, p0, LX/01XD;->A03:J

    iput-object v6, p0, LX/01XD;->A02:Ljava/lang/Object;

    iput v5, p0, LX/01XD;->A01:I

    iput v7, p0, LX/01XD;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0KbB;

    invoke-direct {v0, v2}, LX/0KbB;-><init>(Ljava/lang/Integer;)V

    iput-object v2, p0, LX/01XD;->A02:Ljava/lang/Object;

    iput v5, p0, LX/01XD;->A01:I

    iput v3, p0, LX/01XD;->A00:I

    invoke-interface {v6, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
