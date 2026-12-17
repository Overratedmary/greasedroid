.class public final LX/01zA;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0pTa;


# static fields
.field public static final A03:LX/0Nhb;

.field public static final A04:LX/0Nhb;


# instance fields
.field public A00:LX/01za;

.field public final A01:LX/07BG;

.field public final A02:LX/01wc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/01za;

    .line 1
    .line 2
    new-instance v0, LX/01yb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01zA;->A04:LX/0Nhb;

    .line 8
    .line 9
    const-class v1, LX/07Da;

    .line 10
    .line 11
    new-instance v0, LX/01yb;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/01zA;->A03:LX/0Nhb;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LX/07BG;LX/01wc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01zA;->A01:LX/07BG;

    .line 4
    .line 5
    iput-object p2, p0, LX/01zA;->A02:LX/01wc;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "SessionInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 7

    .line 0
    sget-object v0, LX/02bj;->A00:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    long-to-int v0, v1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sput v0, LX/0AqZ;->A02:I

    .line 10
    .line 11
    sget-object v2, LX/0AqZ;->A00:LX/0AqZ;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    new-instance v0, LX/0HHw;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/07Dc;->A02:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-instance v0, LX/0PNw;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, LX/0PNw;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/07Dc;->A03:LX/01yc;

    .line 28
    .line 29
    :cond_0
    sget-object v0, LX/02bk;->A00:LX/06Vx;

    .line 30
    .line 31
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    long-to-int v0, v1

    .line 36
    sput v0, Lcom/instagram/common/session/UserSession;->wrongSessionUsedLoggingSamplingRate:I

    .line 37
    .line 38
    sget-object v0, LX/02bl;->A00:LX/06Vx;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/lit8 v5, v0, 0x1

    .line 46
    .line 47
    sget-object v4, LX/02bn;->A0C:LX/02bo;

    .line 48
    .line 49
    iget-object v3, p0, LX/01zA;->A02:LX/01wc;

    .line 50
    .line 51
    new-instance v1, LX/02bp;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, LX/02br;->A00:LX/0VUU;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    new-instance v2, LX/08B1;

    .line 64
    .line 65
    invoke-direct {v2, v1, v3, v6, v5}, LX/08B1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    new-instance v0, LX/017N;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, LX/02br;->A00:LX/0VUU;

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, LX/01zA;->A01:LX/07BG;

    .line 77
    .line 78
    invoke-virtual {v4, v0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, LX/01zA;->A00:LX/01za;

    .line 83
    .line 84
    return-void
.end method

.method public final bridge synthetic CyA()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zA;->A00:LX/01za;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "session"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method
