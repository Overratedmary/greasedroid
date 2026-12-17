.class public final LX/0fJn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ju;

.field public A02:LX/00ju;

.field public A03:LX/00kA;

.field public A04:LX/00kA;

.field public A05:Landroidx/loader/app/LoaderManager;

.field public A06:LX/0llh;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/08xv;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0fJn;)V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0fJn;->A06:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    iput-object v2, p0, LX/0fJn;->A06:LX/0llh;

    iget-object v0, p0, LX/0fJn;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0fJn;->A05:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v0, v1}, Landroidx/loader/app/LoaderManager;->A03(I)V

    :cond_1
    iput-object v2, p0, LX/0fJn;->A0A:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A01(LX/03Wu;Ljava/lang/String;Z)V
    .locals 9

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {p0}, LX/0fJn;->A00(LX/0fJn;)V

    iget-object v7, p0, LX/0fJn;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0fJn;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v2, p0, LX/0fJn;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0fJn;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Z04;->A00:LX/0Z04;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v8

    const-string v2, "music/recent_searches/"

    iput-object v2, v8, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "product"

    invoke-static {p1}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v8, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v8, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_session_id"

    const-string v0, ""

    invoke-virtual {v8, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03Wu;->A0E:LX/03Wu;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/03Wu;->A0V:LX/03Wu;

    if-ne p1, v0, :cond_2

    :cond_1
    const/16 v0, 0x315

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v2, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const-wide/32 v2, 0x5265c00

    const-wide/16 v0, 0xfa0

    invoke-virtual {v8, v4}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-object v5, v8, LX/06x3;->A0D:Ljava/lang/String;

    iput-wide v2, v8, LX/06x3;->A01:J

    iput-wide v0, v8, LX/06x3;->A00:J

    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0YwW;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0YwW;-><init>(LX/03Wu;LX/0fJn;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v7, v6, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0fJn;->A0A:Ljava/lang/Integer;

    return-void
.end method
