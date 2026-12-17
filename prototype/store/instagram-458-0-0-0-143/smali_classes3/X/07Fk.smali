.class public abstract LX/07Fk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0rNh;

.field public final A01:LX/02kA;

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/1Pkt;

.field public final A05:LX/07dk;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07Fk;->A05:LX/07dk;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_0

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/0rNh;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xa4

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, LX/0rNh;

    iput-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-virtual {p0}, LX/07Fk;->A0D()LX/0C6e;

    move-result-object v1

    sget-object v2, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/02kA;

    invoke-direct {v0, v1, v2, p1}, LX/02kA;-><init>(LX/0C6e;LX/02jy;LX/07Dc;)V

    iput-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-virtual {p0}, LX/07Fk;->A0E()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/02kA;

    invoke-direct {v0, v1, v2, p1}, LX/02kA;-><init>(LX/0C6e;LX/02jy;LX/07Dc;)V

    iput-object v0, p0, LX/07Fk;->A02:LX/02kA;

    new-instance v0, LX/07jm;

    invoke-direct {v0, p0}, LX/07jm;-><init>(LX/07Fk;)V

    iput-object v0, p0, LX/07Fk;->A04:LX/1Pkt;

    return-void
.end method

.method public static final A0C()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03dx;->A00:LX/03dy;

    iget-object v0, v0, LX/03dy;->A01:LX/03eg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03eg;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public abstract A0D()LX/0C6e;
.end method

.method public abstract A0E()LX/0C6e;
.end method
