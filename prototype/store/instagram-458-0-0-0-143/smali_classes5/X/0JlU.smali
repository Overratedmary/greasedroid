.class public final LX/0JlU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JlU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JlU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JlU;->A00:LX/0JlU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    invoke-static {p2}, LX/00M7;->A01(LX/0GYN;)I

    move-result v4

    invoke-virtual {p2, v8}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p2}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0C()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {p1, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {v3}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v3 .. v8}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    new-instance v2, LX/05xK;

    invoke-direct {v2, v0, v8}, LX/05xK;-><init>(Ljava/lang/String;Z)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v1 .. v8}, LX/05xM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/05xK;Ljava/util/concurrent/TimeUnit;IIJZ)V

    goto :goto_1

    :cond_1
    const-wide/16 v6, -0x1

    goto :goto_0
.end method
