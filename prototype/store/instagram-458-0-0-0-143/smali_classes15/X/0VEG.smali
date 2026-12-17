.class public final LX/0VEG;
.super LX/07B4;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BTh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0F3B;

.field public A04:LX/082E;

.field public A05:LX/05jJ;

.field public A06:LX/0Bfg;

.field public A07:LX/0Bvc;

.field public A08:LX/0GW5;

.field public A09:LX/0VEu;

.field public A0A:LX/0k24;

.field public A0B:LX/0k0v;

.field public A0C:LX/0GVh;

.field public A0D:LX/0VEx;

.field public A0E:LX/0GWA;

.field public A0F:LX/0VEh;

.field public A0G:LX/0VFB;

.field public A0H:LX/0GVt;

.field public A0I:LX/0F5H;

.field public A0J:LX/0VEo;

.field public A0K:LX/0VFo;

.field public A0L:LX/0VEp;

.field public A0M:LX/0GWS;

.field public A0N:LX/0VEq;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0MTT;LX/0VEG;Z)V
    .locals 2

    iget-object v1, p1, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0eaJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0eaJ;->A02:Z

    iput-boolean p2, v1, LX/0eaJ;->A01:Z

    iput-object p0, v1, LX/0eaJ;->A00:LX/0MTT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0VEG;->A0K:LX/0VFo;

    invoke-virtual {p1, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0VEG;)V
    .locals 3

    iget-object v1, p0, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aeb00023dfbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0eaG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0eaG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0VEG;->A0C:LX/0GVh;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
