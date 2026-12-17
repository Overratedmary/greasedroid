.class public final LX/00mk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/00lA;

.field public final synthetic A01:LX/00lA;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/0Ngu;

.field public final synthetic A05:LX/1aA8;

.field public final synthetic A06:LX/0qph;


# direct methods
.method public constructor <init>(LX/00lA;LX/00lA;LX/1aXn;LX/01vk;LX/0Ngu;LX/1aA8;LX/0qph;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00mk;->A01:LX/00lA;

    .line 1
    .line 2
    iput-object p4, p0, LX/00mk;->A03:LX/01vk;

    .line 3
    .line 4
    iput-object p6, p0, LX/00mk;->A05:LX/1aA8;

    .line 5
    .line 6
    iput-object p2, p0, LX/00mk;->A00:LX/00lA;

    .line 7
    .line 8
    iput-object p5, p0, LX/00mk;->A04:LX/0Ngu;

    .line 9
    .line 10
    iput-object p7, p0, LX/00mk;->A06:LX/0qph;

    .line 11
    .line 12
    iput-object p3, p0, LX/00mk;->A02:LX/1aXn;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    iget-object v0, p0, LX/00mk;->A01:LX/00lA;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    iget-object v5, p0, LX/00mk;->A03:LX/01vk;

    .line 44
    .line 45
    iget-object v2, p0, LX/00mk;->A05:LX/1aA8;

    .line 46
    .line 47
    iget-object v1, p0, LX/00mk;->A06:LX/0qph;

    .line 48
    .line 49
    iget-object v0, p0, LX/00mk;->A02:LX/1aXn;

    .line 50
    .line 51
    new-instance v4, LX/09AN;

    .line 52
    .line 53
    invoke-direct {v4, v3, v0, v1}, LX/09AN;-><init>(LX/0NAF;LX/1aXn;LX/0qph;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 57
    .line 58
    sget-object v3, LX/02bw;->A03:LX/02bw;

    .line 59
    .line 60
    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, LX/01sx;->A00:LX/01BK;

    .line 69
    .line 70
    if-eq v1, v2, :cond_1

    .line 71
    .line 72
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 73
    .line 74
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_1
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    .line 85
    .line 86
    invoke-direct {v0, v1, v6, v6}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v0, v4, v3}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :cond_3
    iget-object v0, p0, LX/00mk;->A00:LX/00lA;

    .line 96
    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    iget-object v1, p0, LX/00mk;->A03:LX/01vk;

    .line 100
    .line 101
    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LX/01uh;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iput-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_5
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    .line 113
    .line 114
    if-ne p1, v0, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, LX/00mk;->A04:LX/0Ngu;

    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
