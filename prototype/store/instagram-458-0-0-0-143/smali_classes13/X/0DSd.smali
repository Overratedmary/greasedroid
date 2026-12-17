.class public final LX/0DSd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x1L

.field public static A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v2, 0x0

    sget-boolean v0, LX/0DSd;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0DTT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTT;

    move-result-object v0

    invoke-virtual {v0}, LX/0DTT;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v0, LX/0DSd;->A00:J

    invoke-static {v0, v1}, LX/0DSg;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0DSd;->A01:Z

    invoke-static {p0}, LX/0DUH;->A01(Lcom/instagram/common/session/UserSession;)LX/0DUH;

    move-result-object v4

    invoke-virtual {v4}, LX/0DUH;->A04()J

    move-result-wide v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0DY7;->A00:LX/0DY7;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "fbsearch/recent_searches/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0DXB;

    invoke-direct {v0, p0, v4, v2, v3}, LX/0DXB;-><init>(Lcom/instagram/common/session/UserSession;LX/0DUH;J)V

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x35

    new-instance v1, LX/0S26;

    invoke-direct {v1, p0, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FTG;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTG;

    invoke-virtual {v0, v2}, LX/0FTG;->A00(Z)V

    return-void
.end method
