.class public final LX/0Eny;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0Enw;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Enw;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0Eny;->A00:LX/0Enw;

    iput-object p1, p0, LX/0Eny;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0L(LX/0Fdx;)LX/0Zak;
    .locals 4

    iget-object v2, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/05mQ;->A0i:LX/05mQ;

    invoke-static {v0, v2}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0ZLD;->A01(LX/0DjV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eGW;->A00:LX/0ncp;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eGW;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v0

    new-instance v2, LX/0EGM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EGM;->A02:LX/0DjV;

    iput-object v1, v2, LX/0EGM;->A01:LX/0eGW;

    iput v0, v2, LX/0EGM;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v2, LX/0DlS;->A00:LX/0DlS;

    return-object v2
.end method
