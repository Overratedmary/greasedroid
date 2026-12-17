.class public final LX/07sa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltl;


# static fields
.field public static final A00:LX/07sa;

.field public static final A01:LX/07sb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07sa;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07sa;->A00:LX/07sa;

    .line 6
    .line 7
    new-instance v0, LX/07sb;

    .line 8
    .line 9
    invoke-direct {v0}, LX/07sb;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/07sa;->A01:LX/07sb;

    .line 13
    .line 14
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
    const-class v2, Lcom/instagram/gallery/scanner/MediaScannerJobService;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v3, "MediaScannerBgFetchService"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const v4, 0x7fffffff

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/07sf;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LX/07sf;-><init>(LX/0aQn;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final Ap0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;)LX/074C;
    .locals 3

    .line 0
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, LX/04R9;->A00()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p3, LX/04R9;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v2, LX/074C;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/07sa;->A01:LX/07sb;

    .line 24
    .line 25
    new-instance v0, LX/0RhN;

    .line 26
    .line 27
    invoke-direct {v0, v2}, LX/0RhN;-><init>(LX/074C;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, LX/07sb;->A00(LX/0qOm;LX/07sb;)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x2c

    .line 34
    .line 35
    new-instance v0, LX/0HFK;

    .line 36
    .line 37
    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v2, LX/074C;->A03:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    new-instance v2, LX/074C;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, LX/074C;->A00(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method
