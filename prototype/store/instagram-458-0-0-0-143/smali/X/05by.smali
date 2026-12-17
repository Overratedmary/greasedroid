.class public final LX/05by;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Nbz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05by;->A00:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v0, "analyticsprefs"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/05by;->A01:LX/0Nbz;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00(LX/07Dc;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, LX/0FcC;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, LX/0FcC;-><init>(LX/05by;LX/07Dc;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
