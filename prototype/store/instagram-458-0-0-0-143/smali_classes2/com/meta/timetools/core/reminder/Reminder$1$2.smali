.class public final Lcom/meta/timetools/core/reminder/Reminder$1$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.timetools.core.reminder.Reminder$1$2"
    f = "Reminder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/meta/timetools/core/reminder/Reminder;


# direct methods
.method public constructor <init>(Lcom/meta/timetools/core/reminder/Reminder;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/meta/timetools/core/reminder/Reminder$1$2;->A00:Lcom/meta/timetools/core/reminder/Reminder;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder$1$2;->A00:Lcom/meta/timetools/core/reminder/Reminder;

    new-instance v1, Lcom/meta/timetools/core/reminder/Reminder$1$2;

    invoke-direct {v1, v0, p3}, Lcom/meta/timetools/core/reminder/Reminder$1$2;-><init>(Lcom/meta/timetools/core/reminder/Reminder;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/timetools/core/reminder/Reminder$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder$1$2;->A00:Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v1, v0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
