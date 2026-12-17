.class public final LX/0hpr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rOa;

.field public final A01:LX/0qqF;

.field public final A02:LX/0rNh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iput-object v3, p0, LX/0hpr;->A02:LX/0rNh;

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810172000005c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101a80000066bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fwZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0fwZ;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0HMN;->A05:LX/0Giz;

    invoke-virtual {v0}, LX/0Giz;->A00()LX/0HMN;

    move-result-object v0

    iput-object v0, v4, LX/0fwZ;->A02:LX/0HMN;

    new-instance v1, LX/0jUP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0jUP;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0fwZ;->A01:LX/0qVe;

    new-instance v0, LX/0jTP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0fwZ;->A00:LX/0ra2;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0fwZ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    if-eqz v6, :cond_0

    new-instance v2, LX/0fR0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0fR0;->A03:Z

    iput-boolean v3, v2, LX/0fR0;->A05:Z

    iput-boolean v3, v2, LX/0fR0;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jtR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0jtR;->A05:Z

    iput-boolean v5, v1, LX/0jtR;->A04:Z

    iput-boolean v3, v1, LX/0jtR;->A03:Z

    iput-object v4, v1, LX/0jtR;->A01:LX/0fwZ;

    iput-object v2, v1, LX/0jtR;->A00:LX/0fR0;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0jtR;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0hpr;->A01:LX/0qqF;

    return-void

    :cond_0
    new-instance v1, LX/0jtL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
