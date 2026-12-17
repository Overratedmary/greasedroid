.class public final LX/0cZw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdI;


# static fields
.field public static final A00:LX/0au3;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    const-string v5, ""

    const/16 v4, 0xc8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    new-instance v1, LX/0au3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0au3;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0au3;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0au3;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0au3;->A01:J

    iput-object v6, v1, LX/0au3;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0au3;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0au3;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0au3;->A09:Ljava/util/HashMap;

    iput-object v6, v1, LX/0au3;->A08:Ljava/util/Collection;

    iput v4, v1, LX/0au3;->A00:I

    iput-object v6, v1, LX/0au3;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0cZw;->A00:LX/0au3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQx(LX/0jfQ;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0cZu;

    if-eqz v0, :cond_0

    check-cast p1, LX/0cZu;

    iget-object v0, p1, LX/0cZu;->A00:Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;
    .locals 2

    invoke-interface {p3}, LX/0kfL;->onStart()V

    sget-object v0, LX/0cZw;->A00:LX/0au3;

    invoke-interface {p3, v0}, LX/0kfL;->FHk(LX/0au3;)V

    sget-object v1, LX/0hiQ;->A00:LX/0hiQ;

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    new-instance v1, LX/0cZu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cZu;->A00:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final I1X(LX/0jfQ;)LX/0au3;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0cZu;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, LX/0cZu;

    iget-object v3, p1, LX/0cZu;->A00:Ljava/util/concurrent/Future;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xfa

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0au3;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x119a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0C5H;->A0I(Ljava/lang/String;I)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0

    :catch_1
    const-string v0, "Interrupted"

    invoke-static {v0, v4}, LX/0C5H;->A0I(Ljava/lang/String;I)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0

    :catch_2
    const-string v0, "Execution exception"

    invoke-static {v0, v4}, LX/0C5H;->A0I(Ljava/lang/String;I)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0

    :catch_3
    const-string v0, "Task was cancelled"

    invoke-static {v0, v4}, LX/0C5H;->A0I(Ljava/lang/String;I)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Invalid task handle"

    invoke-static {v0, v4}, LX/0C5H;->A0I(Ljava/lang/String;I)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0
.end method
