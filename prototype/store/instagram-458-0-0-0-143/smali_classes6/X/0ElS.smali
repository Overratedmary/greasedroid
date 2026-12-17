.class public final LX/0ElS;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0FeR;

.field public final A01:LX/0ElK;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FeR;LX/0ElK;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0ElS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ElS;->A01:LX/0ElK;

    iput-object p2, p0, LX/0ElS;->A00:LX/0FeR;

    return-void
.end method


# virtual methods
.method public final A0L(LX/0Fdx;)LX/0ZbA;
    .locals 4

    iget-object v3, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/05mQ;->A1F:LX/05mQ;

    invoke-static {v0, v3}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v1, LX/0DlT;->A00:LX/0DlT;

    return-object v1

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v0

    new-instance v1, LX/0EGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EGO;->A02:LX/0DjV;

    iput v0, v1, LX/0EGO;->A00:F

    iput-object v3, v1, LX/0EGO;->A01:LX/0aqo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
