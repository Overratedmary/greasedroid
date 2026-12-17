.class public final LX/04uq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/00Ab;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/04uq;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0xa6

    .line 4
    .line 5
    new-instance v0, LX/03AF;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04uq;->A05:LX/00Ab;

    .line 11
    .line 12
    const/16 v0, 0x30

    .line 13
    .line 14
    new-instance v1, LX/07x7;

    .line 15
    .line 16
    invoke-direct {v1, p1, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-instance v0, LX/017N;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/04uq;->A02:LX/0VUU;

    .line 26
    .line 27
    const/16 v0, 0x31

    .line 28
    .line 29
    new-instance v1, LX/07x7;

    .line 30
    .line 31
    invoke-direct {v1, p1, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LX/017N;

    .line 35
    .line 36
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/04uq;->A03:LX/0VUU;

    .line 40
    .line 41
    const/16 v0, 0x32

    .line 42
    .line 43
    new-instance v1, LX/07x7;

    .line 44
    .line 45
    invoke-direct {v1, p1, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, LX/017N;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/04uq;->A04:LX/0VUU;

    .line 54
    .line 55
    const/16 v0, 0x2c

    .line 56
    .line 57
    new-instance v1, LX/07x7;

    .line 58
    .line 59
    invoke-direct {v1, p1, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, LX/017N;

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/04uq;->A06:LX/0VUU;

    .line 68
    .line 69
    const/16 v0, 0x2e

    .line 70
    .line 71
    new-instance v1, LX/07x7;

    .line 72
    .line 73
    invoke-direct {v1, p1, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, LX/017N;

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, LX/04uq;->A07:LX/0VUU;

    .line 82
    .line 83
    const/16 v0, 0x2d

    .line 84
    .line 85
    new-instance v1, LX/07x7;

    .line 86
    .line 87
    invoke-direct {v1, p1, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v0, LX/017N;

    .line 91
    .line 92
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, LX/04uq;->A00:LX/0VUU;

    .line 96
    .line 97
    const/16 v0, 0x2f

    .line 98
    .line 99
    new-instance v1, LX/07x7;

    .line 100
    .line 101
    invoke-direct {v1, p1, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    new-instance v0, LX/017N;

    .line 105
    .line 106
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, LX/04uq;->A01:LX/0VUU;

    .line 110
    .line 111
    return-void
.end method

.method public static final A00(LX/04uq;)V
    .locals 0

    .line 0
    iget-object p0, p0, LX/04uq;->A05:LX/00Ab;

    .line 1
    .line 2
    invoke-interface {p0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method
