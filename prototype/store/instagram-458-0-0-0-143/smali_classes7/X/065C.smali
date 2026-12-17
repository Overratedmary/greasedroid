.class public final LX/065C;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/065C;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/065C;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "COMMENTS"

    invoke-static {v3}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/065M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/065M;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/065M;->A00:LX/05HD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/065r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/065r;->A00:LX/065M;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/065s;

    invoke-direct {v0, v3}, LX/065s;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/064w;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/064w;->A01:LX/065r;

    iput-object v0, v1, LX/064w;->A00:LX/065s;

    sget-object v0, LX/065v;->A00:LX/065v;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/064w;->A03:LX/021X;

    sget-object v0, LX/065w;->A00:LX/065w;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/064w;->A02:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
