.class public final LX/03x8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03x8;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/09jT;)LX/03y5;
    .locals 5

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c82ef34

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00Y3;

    invoke-direct {v1, v0}, LX/00Y3;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/03x8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v3

    sget-object v2, LX/03y4;->A00:LX/03y4;

    const v0, -0x4b640612

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Rl;

    invoke-direct {v0, v1}, LX/07Rl;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/03y4;->A02(LX/07Rl;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/03y5;

    invoke-direct {v0, v1, v3, v2}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v0
.end method
