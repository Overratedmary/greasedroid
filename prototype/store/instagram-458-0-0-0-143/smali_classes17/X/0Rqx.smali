.class public final LX/0Rqx;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:LX/0PtG;

.field public final synthetic A03:LX/0Ho7;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0QSm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07dm;LX/0PtG;LX/0Ho7;Lcom/instagram/common/session/UserSession;LX/0QSm;)V
    .locals 0

    iput-object p5, p0, LX/0Rqx;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Rqx;->A03:LX/0Ho7;

    iput-object p1, p0, LX/0Rqx;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Rqx;->A05:LX/0QSm;

    iput-object p3, p0, LX/0Rqx;->A02:LX/0PtG;

    iput-object p2, p0, LX/0Rqx;->A01:LX/07dm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v8, p0, LX/0Rqx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Rqx;->A03:LX/0Ho7;

    iget-object v0, p0, LX/0Rqx;->A00:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v6

    iget-object v5, p0, LX/0Rqx;->A05:LX/0QSm;

    new-instance v4, LX/0WSB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0WSB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Rqx;->A02:LX/0PtG;

    iget-object v0, p0, LX/0Rqx;->A01:LX/07dm;

    const/4 v3, 0x0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0SER;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v8, v2, LX/0SER;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0SER;->A04:LX/0Ho7;

    iput-object v6, v2, LX/0SER;->A03:LX/0HIP;

    iput-object v5, v2, LX/0SER;->A06:LX/0QSm;

    iput-object v4, v2, LX/0SER;->A08:LX/0WSB;

    iput-object v1, v2, LX/0SER;->A02:LX/0PtG;

    iput-object v0, v2, LX/0SER;->A01:LX/07dm;

    const/4 v0, -0x1

    iput v0, v2, LX/0SER;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0SER;->A0A:LX/01BV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
