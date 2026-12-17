.class public final LX/0ODm;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/074C;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/074C;)V
    .locals 3

    iput-object p2, p0, LX/0ODm;->A01:LX/074C;

    iput-object p1, p0, LX/0ODm;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x4d8fd01

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, LX/07rs;->A01:Ljava/util/List;

    iget-object v4, p0, LX/0ODm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v2

    check-cast v0, LX/04ls;

    filled-new-array {v0}, [LX/04ls;

    move-result-object v0

    new-instance v1, LX/0GGl;

    invoke-direct {v1, v0}, LX/0GGl;-><init>([LX/04ls;)V

    sget-object v0, LX/0Hiq;->A03:LX/0Hiq;

    iput-object v0, v1, LX/0GGl;->A03:LX/0Hiq;

    new-instance v0, LX/0Fgw;

    invoke-direct {v0, v1}, LX/0Fgw;-><init>(LX/0GGl;)V

    invoke-virtual {v2, v4, v0}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0ODm;->A01:LX/074C;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/074C;->A00(Ljava/lang/String;)V

    return-void
.end method
