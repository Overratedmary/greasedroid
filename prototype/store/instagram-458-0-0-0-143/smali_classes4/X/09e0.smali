.class public final LX/09e0;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/08Hu;


# direct methods
.method public constructor <init>(LX/08Hu;)V
    .locals 3

    iput-object p1, p0, LX/09e0;->A00:LX/08Hu;

    const v2, 0x75f1be6c

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/09e0;->A00:LX/08Hu;

    iget-object v0, v4, LX/08Hu;->A06:LX/00b7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00b7;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/08Hu;->A06:LX/00b7;

    iget-object v2, v4, LX/08Hu;->A02:LX/02qn;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/01Kp;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    iput-object v3, v4, LX/08Hu;->A02:LX/02qn;

    iget-object v2, v4, LX/08Hu;->A03:LX/02qn;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02gM;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    iput-object v3, v4, LX/08Hu;->A03:LX/02qn;

    return-void
.end method
