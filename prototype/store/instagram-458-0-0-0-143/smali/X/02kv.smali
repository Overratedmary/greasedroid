.class public final LX/02kv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/02kv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02kv;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02kv;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02kv;->A00:LX/02kv;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    invoke-static {}, LX/02ku;->A05()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v1, 0x44a2bdde

    .line 22
    .line 23
    .line 24
    const-string v0, "BD.notifyAppBackgrounded"

    .line 25
    .line 26
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    sget-object v5, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    const-string/jumbo v3, "onAppBackgrounded"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v4, "BackgroundDetector"

    .line 39
    .line 40
    const/16 v1, 0x23

    .line 41
    .line 42
    new-instance v0, LX/0S84;

    .line 43
    .line 44
    invoke-direct {v0, v5, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v0, v2}, LX/03nI;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const v0, -0x5fc24dea

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const v1, -0x22b0e91a

    .line 69
    .line 70
    .line 71
    const-string v0, "BD.executeTasks"

    .line 72
    .line 73
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :try_start_1
    const-string/jumbo v3, "executeTasksUponBackgrounded"

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/02ku;->A07:Ljava/util/Queue;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    new-instance v0, LX/0S25;

    .line 88
    .line 89
    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4, v0, v2}, LX/03nI;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const v0, 0x5e69fd1a

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_1
    move-exception v1

    .line 108
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const v0, 0x12dc0e4f

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    throw v1

    .line 121
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const v0, -0x7fb63722

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method
