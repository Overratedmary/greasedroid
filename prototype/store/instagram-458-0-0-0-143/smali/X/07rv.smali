.class public final LX/07rv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltl;


# static fields
.field public static final A00:LX/07rv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07rv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07rv;->A00:LX/07rv;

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
.method public final AW1(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07sf;
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 10
    .line 11
    const-wide v0, 0x8106f6000a2438L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const-class v2, Lcom/instagram/util/offline/BackgroundPrefetchJobService;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v3, "BackgroundPrefetchJobService"

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    new-instance v0, LX/07sf;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, LX/07sf;-><init>(LX/0aQn;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final Ap0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;)LX/074C;
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, LX/074C;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/instagram/util/offline/BackgroundPrefetchJobService;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/app/job/JobService;-><init>()V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0b04a9

    .line 17
    .line 18
    .line 19
    new-instance v1, LX/074J;

    .line 20
    .line 21
    invoke-direct {v1, v3}, LX/074J;-><init>(LX/074C;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, p2, v1, v2, v0}, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAc;Lcom/instagram/util/offline/BackgroundPrefetchJobService;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    return-object v3
.end method
