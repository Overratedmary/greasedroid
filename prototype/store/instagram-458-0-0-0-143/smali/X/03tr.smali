.class public final LX/03tr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdq;


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/03tr;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "IgQPLBackgroundExecution"

    .line 8
    .line 9
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, LX/02st;

    .line 12
    .line 13
    invoke-direct {v3, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x191

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    new-instance v0, LX/02hh;

    .line 20
    .line 21
    invoke-direct {v0, v3, v2, v1, p1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/03tr;->A00:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v2, p0, LX/03tr;->A00:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    instance-of v0, p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "qpl.logEvent"

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v0, LX/03um;

    .line 48
    .line 49
    invoke-direct {v0, v1, p1}, LX/03um;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string/jumbo v1, "qpl.backgroundTask"

    .line 57
    .line 58
    .line 59
    goto :goto_0
.end method
