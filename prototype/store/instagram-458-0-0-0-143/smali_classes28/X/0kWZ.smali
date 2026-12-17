.class public final LX/0kWZ;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kWZ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0kWZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0485;

    invoke-direct {v1}, LX/00gq;-><init>()V

    sget-object v0, LX/0kE1;->A00:LX/0kE1;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0485;->A00:LX/021X;

    iput-object v0, v1, LX/0485;->A01:LX/1aYm;

    invoke-virtual {v0}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0kE0;

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0485;->A1A(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
