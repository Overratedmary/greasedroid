.class public final LX/02id;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/02id;->A00:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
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
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-class v2, LX/01rf;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v1, "Do not call IgExecutor before it is configured"

    .line 50
    .line 51
    new-instance v0, Ljava/lang/AssertionError;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v1, LX/01qz;

    .line 58
    .line 59
    invoke-direct {v1}, LX/01qz;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v1, LX/01rf;->A00:LX/01qz;

    .line 63
    .line 64
    new-instance v0, LX/01rg;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LX/01rg;-><init>(LX/01qz;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, LX/01rf;->A01:LX/0aDn;

    .line 70
    .line 71
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit v2

    .line 74
    throw v0

    .line 75
    :goto_0
    monitor-exit v2

    .line 76
    :cond_2
    sget-object v2, LX/01rf;->A01:LX/0aDn;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget v1, p0, LX/02id;->A00:I

    .line 81
    .line 82
    new-instance v0, LX/02ip;

    .line 83
    .line 84
    invoke-direct {v0, p1, v1}, LX/02ip;-><init>(Ljava/lang/Runnable;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const-string/jumbo v0, "Required value was null."

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method
