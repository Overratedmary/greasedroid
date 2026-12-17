.class public final LX/06sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/06sz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06sz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06sz;->A00:LX/06sz;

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v1, "IG_HERO_SERVICE_ON_USER_SESSION_START"

    .line 11
    .line 12
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v0, LX/08rs;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LX/08rs;-><init>(LX/06wh;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v1, "IG_HERO_SERVICE_ON_USER_SESSION_END"

    .line 34
    .line 35
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
