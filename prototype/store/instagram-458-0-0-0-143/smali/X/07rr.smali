.class public final LX/07rr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltl;


# static fields
.field public static final A00:LX/07rr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07rr;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07rr;->A00:LX/07rr;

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
    const/4 v1, 0x0

    .line 1
    const-string v3, "MainFeedParsingTestBackgroundPrefetcherService"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v4, 0x63

    .line 5
    .line 6
    new-instance v0, LX/07sf;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    invoke-direct/range {v0 .. v5}, LX/07sf;-><init>(LX/0aQn;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 10
    .line 11
    .line 12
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
    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "main_feed_parsing_test_allowed_only_in_instagram"

    .line 13
    .line 14
    .line 15
    new-instance v3, LX/074C;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, LX/074C;->A00(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    new-instance v3, LX/074C;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, LX/0TKi;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v2, LX/0TKi;->A00:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, v2, LX/0TKi;->A01:Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    new-instance v1, LX/0RVf;

    .line 42
    .line 43
    invoke-direct {v1, v3, v2}, LX/0RVf;-><init>(LX/074C;LX/0TKi;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 51
    .line 52
    .line 53
    return-object v3
.end method
