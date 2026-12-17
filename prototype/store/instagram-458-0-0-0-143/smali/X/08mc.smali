.class public final LX/08mc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/08me;

.field public static final A0F:Ljava/util/Map;

.field public static volatile A0G:LX/08mc;


# instance fields
.field public final A00:LX/08mj;

.field public final A01:LX/08pk;

.field public final A02:LX/08pf;

.field public final A03:LX/08pj;

.field public final A04:LX/08no;

.field public final A05:LX/08nq;

.field public final A06:LX/08nr;

.field public final A07:LX/08nb;

.field public final A08:LX/02wb;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/08mo;

.field public final A0D:LX/08mp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08me;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08mc;->A0E:LX/08me;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/08mc;->A0F:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08mj;LX/08mo;LX/08mp;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08mc;->A09:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/08mc;->A0B:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    iput-object p3, p0, LX/08mc;->A00:LX/08mj;

    .line 8
    .line 9
    iput-object p4, p0, LX/08mc;->A0C:LX/08mo;

    .line 10
    .line 11
    iput-object p5, p0, LX/08mc;->A0D:LX/08mp;

    .line 12
    .line 13
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, LX/08mc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 18
    .line 19
    new-instance v0, LX/08nb;

    .line 20
    .line 21
    invoke-direct {v0, v1, p5}, LX/08nb;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/08mp;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/08mc;->A07:LX/08nb;

    .line 25
    .line 26
    new-instance v0, LX/08no;

    .line 27
    .line 28
    invoke-direct {v0, v1, p5}, LX/08no;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/08mp;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/08mc;->A04:LX/08no;

    .line 32
    .line 33
    new-instance v0, LX/08nq;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/08nq;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/08mc;->A05:LX/08nq;

    .line 39
    .line 40
    new-instance v0, LX/08nr;

    .line 41
    .line 42
    invoke-direct {v0, v1, p4, p5}, LX/08nr;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/08mo;LX/08mp;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/08mc;->A06:LX/08nr;

    .line 46
    .line 47
    new-instance v0, LX/08pf;

    .line 48
    .line 49
    invoke-direct {v0, p1, v1, p2}, LX/08pf;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/08mc;->A02:LX/08pf;

    .line 53
    .line 54
    new-instance v0, LX/08pj;

    .line 55
    .line 56
    invoke-direct {v0, v1}, LX/08pj;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LX/08mc;->A03:LX/08pj;

    .line 60
    .line 61
    invoke-static {p1, v1, p2}, LX/02wb;->A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)LX/02wb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LX/08mc;->A08:LX/02wb;

    .line 66
    .line 67
    new-instance v0, LX/08pk;

    .line 68
    .line 69
    invoke-direct {v0, v1, p2}, LX/08pk;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/08mc;->A01:LX/08pk;

    .line 73
    .line 74
    return-void
.end method
