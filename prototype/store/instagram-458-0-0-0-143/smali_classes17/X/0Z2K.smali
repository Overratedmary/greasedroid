.class public abstract LX/0Z2K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kdX;LX/0a4F;JZ)LX/0bes;
    .locals 6

    move-object v3, p3

    invoke-static {p0, p3, p1}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8100005782L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v2, p2

    move-wide v4, p4

    if-eqz v0, :cond_0

    new-instance v1, LX/0UPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UPQ;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/0UPQ;->A04:LX/0kdX;

    iput-wide p4, v1, LX/0UPQ;->A00:J

    iput-object p3, v1, LX/0UPQ;->A05:LX/0a4F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0UPT;

    move p0, p6

    invoke-direct/range {v1 .. v6}, LX/0UPT;-><init>(LX/0kdX;LX/0a4F;JZ)V

    return-object v1
.end method
