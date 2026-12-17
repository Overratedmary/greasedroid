.class public final LX/0coh;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07Gi;

.field public final synthetic A01:LX/07He;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/07Gi;LX/07He;LX/01vk;LX/01vk;)V
    .locals 3

    iput-object p2, p0, LX/0coh;->A01:LX/07He;

    iput-object p1, p0, LX/0coh;->A00:LX/07Gi;

    iput-object p3, p0, LX/0coh;->A02:LX/01vk;

    iput-object p4, p0, LX/0coh;->A03:LX/01vk;

    const v2, 0x2ab61de9

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0coh;->A01:LX/07He;

    iget-object v4, v0, LX/07He;->A07:LX/00wF;

    iget-object v3, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0coh;->A00:LX/07Gi;

    iget-object v1, v0, LX/07Gi;->A01:LX/007O;

    sget-object v0, LX/007O;->A07:LX/007O;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0ku6;

    invoke-direct {v2, v3, v4, v0}, LX/0ku6;-><init>(Lcom/instagram/common/session/UserSession;LX/00wF;Z)V

    iget-object v0, p0, LX/0coh;->A02:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BRp;

    iget-object v0, p0, LX/0coh;->A03:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRp;

    invoke-virtual {v2, v1, v0}, LX/0ku6;->A00(LX/0BRp;LX/0BRp;)V

    return-void
.end method
