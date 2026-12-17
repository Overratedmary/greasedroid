.class public final LX/08iA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/01AM;

.field public final A02:LX/0aHi;

.field public final A03:LX/08hi;

.field public final A04:LX/0S7D;

.field public final A05:LX/0S7D;

.field public final A06:LX/0S7D;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(LX/08hq;)V
    .locals 7

    .line 0
    iget-object v6, p1, LX/08hq;->A00:LX/0S7D;

    .line 1
    .line 2
    const-string/jumbo v1, "Required value was null."

    .line 3
    .line 4
    .line 5
    if-eqz v6, :cond_2

    .line 6
    .line 7
    iget-object v5, p1, LX/08hq;->A01:LX/0S7D;

    .line 8
    .line 9
    if-eqz v5, :cond_1

    .line 10
    .line 11
    iget-object v4, p1, LX/08hq;->A02:LX/0S7D;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v3, p1, LX/08hq;->A04:LX/01AM;

    .line 16
    .line 17
    iget-object v2, p1, LX/08hq;->A06:LX/08hi;

    .line 18
    .line 19
    iget-object v1, p1, LX/08hq;->A03:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, p1, LX/08hq;->A05:LX/0aHi;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v6, p0, LX/08iA;->A04:LX/0S7D;

    .line 27
    .line 28
    iput-object v5, p0, LX/08iA;->A05:LX/0S7D;

    .line 29
    .line 30
    iput-object v4, p0, LX/08iA;->A06:LX/0S7D;

    .line 31
    .line 32
    iput-object v3, p0, LX/08iA;->A01:LX/01AM;

    .line 33
    .line 34
    iput-object v2, p0, LX/08iA;->A03:LX/08hi;

    .line 35
    .line 36
    iput-object v1, p0, LX/08iA;->A00:Landroid/content/Context;

    .line 37
    .line 38
    iput-object v0, p0, LX/08iA;->A02:LX/0aHi;

    .line 39
    .line 40
    sget-object v2, LX/017K;->A04:LX/017K;

    .line 41
    .line 42
    const/16 v1, 0x3f

    .line 43
    .line 44
    new-instance v0, LX/07w4;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LX/08iA;->A07:LX/0VUU;

    .line 54
    .line 55
    const/16 v1, 0x40

    .line 56
    .line 57
    new-instance v0, LX/07w4;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, LX/08iA;->A08:LX/0VUU;

    .line 67
    .line 68
    const/16 v1, 0x41

    .line 69
    .line 70
    new-instance v0, LX/07w4;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LX/08iA;->A09:LX/0VUU;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method

.method public static final A00()LX/08iA;
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/pushlite/providerhook/GeneratedPushManagerProvider;->get()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.pushlite.PushManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, LX/08iA;

    .line 11
    .line 12
    return-object v1
.end method
