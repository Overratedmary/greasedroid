.class public final Lcom/meta/timetools/core/reminder/ReminderFSM$1$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.timetools.core.reminder.ReminderFSM$1$2"
    f = "ReminderFSM.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/meta/timetools/core/reminder/ReminderFSM;


# direct methods
.method public constructor <init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/meta/timetools/core/reminder/ReminderFSM$1$2;->A00:Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM$1$2;->A00:Lcom/meta/timetools/core/reminder/ReminderFSM;

    new-instance v1, Lcom/meta/timetools/core/reminder/ReminderFSM$1$2;

    invoke-direct {v1, v0, p3}, Lcom/meta/timetools/core/reminder/ReminderFSM$1$2;-><init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/timetools/core/reminder/ReminderFSM$1$2;->A00:Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v0, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    :try_start_0
    iget-object v0, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02PM;->A00:LX/02CW;

    invoke-virtual {v0}, LX/02CW;->A05()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "ReminderFSM"

    const-string v0, "State onCleanUp failed during teardown"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:Ljava/lang/Object;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:Ljava/lang/Object;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    throw v0
.end method
