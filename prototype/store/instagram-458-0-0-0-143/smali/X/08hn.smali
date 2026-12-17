.class public final LX/08hn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0S7D;

.field public static final A01:LX/08hn;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A03:LX/08iA;

.field public static volatile A04:LX/0P5g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/08hn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08hn;->A01:LX/08hn;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/08hn;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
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

.method public static final A00(Landroid/content/Context;LX/01AM;LX/0aHi;LX/08hi;LX/0S7D;)LX/08iA;
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    new-instance v2, LX/08hq;

    .line 3
    .line 4
    invoke-direct {v2, p0, p1, p2, p3}, LX/08hq;-><init>(Landroid/content/Context;LX/01AM;LX/0aHi;LX/08hi;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iput-object p4, v2, LX/08hq;->A00:LX/0S7D;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    new-instance v0, LX/08eQ;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v2, LX/08hq;->A01:LX/0S7D;

    .line 16
    .line 17
    sget-object v0, LX/08hu;->A00:LX/08hu;

    .line 18
    .line 19
    iput-object v0, v2, LX/08hq;->A02:LX/0S7D;

    .line 20
    .line 21
    new-instance v0, LX/08iA;

    .line 22
    .line 23
    invoke-direct {v0, v2}, LX/08iA;-><init>(LX/08hq;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    new-instance v2, LX/08hq;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0, v0, v0}, LX/08hq;-><init>(Landroid/content/Context;LX/01AM;LX/0aHi;LX/08hi;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method
