.class public final LX/08mr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:LX/08mx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/01tr;

.field public A08:LX/01tr;

.field public A09:LX/08ao;

.field public A0A:LX/08hk;

.field public A0B:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0K:LX/01uh;

.field public A0L:LX/01BV;

.field public A0M:LX/01BV;

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08mx;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08mr;->A0P:LX/08mx;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/08mr;LX/0G34;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 6

    .line 0
    iget-object v0, p0, LX/08mr;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    .line 4
    .line 5
    iget-object v3, p1, LX/0G34;->A05:LX/1aA8;

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    :cond_0
    const/4 v5, 0x0

    .line 11
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, LX/0G34;->A02:LX/05iG;

    .line 17
    .line 18
    iget-boolean v0, p0, LX/08mr;->A0N:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, LX/08mr;->A0F:LX/0VUU;

    .line 29
    .line 30
    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LX/01tr;

    .line 35
    .line 36
    :goto_1
    iget-object v2, v2, LX/05iG;->A4l:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "media_upload_"

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, LX/05lk;

    .line 54
    .line 55
    invoke-direct {v1, v0}, LX/05lk;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v5, LX/01tr;->A00:LX/0NaO;

    .line 59
    .line 60
    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v5, 0x2

    .line 66
    new-instance v0, LX/0G83;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1, v4, v1}, LX/0G83;-><init>(LX/08mr;LX/0G34;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v0, p0, LX/08mr;->A06:Lcom/instagram/common/session/UserSession;

    .line 76
    .line 77
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide v0, 0x81101100735b28L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    new-instance v0, LX/0jAP;

    .line 95
    .line 96
    invoke-direct {v0, v5, p0, v4, p1}, LX/0jAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    .line 100
    .line 101
    .line 102
    :cond_1
    return-object v3

    .line 103
    :cond_2
    iget-boolean v0, p0, LX/08mr;->A0O:Z

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v0, 0x1

    .line 114
    if-eq v1, v0, :cond_4

    .line 115
    .line 116
    if-eq v1, v5, :cond_3

    .line 117
    .line 118
    const/4 v0, 0x7

    .line 119
    if-eq v1, v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, LX/08mr;->A0G:LX/0VUU;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v0, p0, LX/08mr;->A0E:LX/0VUU;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-object v0, p0, LX/08mr;->A0I:LX/0VUU;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object v5, p0, LX/08mr;->A08:LX/01tr;

    .line 131
    .line 132
    goto :goto_1
.end method
