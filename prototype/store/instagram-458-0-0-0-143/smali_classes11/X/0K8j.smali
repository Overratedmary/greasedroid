.class public final LX/0K8j;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationOptionsRedesignFragment"


# instance fields
.field public A00:LX/0Q9g;

.field public A01:Z

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0S8P;

.field public A04:Z

.field public final A05:LX/0PQF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0PQF;

    invoke-direct {v0, p0}, LX/0PQF;-><init>(LX/0K8j;)V

    iput-object v0, p0, LX/0K8j;->A05:LX/0PQF;

    return-void
.end method


# virtual methods
.method public final A0W()V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, LX/0K8j;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0K8j;->A00:LX/0Q9g;

    if-nez v4, :cond_1

    invoke-static {}, LX/021Q;->A1L()V

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/0K8j;->A04:Z

    iget-object v5, p0, LX/0K8j;->A03:LX/0S8P;

    if-nez v5, :cond_2

    const-string v0, "reachabilityUpsellLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v7, p0, LX/0K8j;->A01:Z

    new-instance v1, LX/0QkG;

    invoke-direct/range {v1 .. v7}, LX/0QkG;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Q9g;LX/0S8P;ZZ)V

    iget-object v0, p0, LX/0K8j;->A05:LX/0PQF;

    invoke-virtual {v1, v0}, LX/0QkG;->A09(LX/0PQF;)V

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f136882

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08mM;->A00(Ljava/lang/Integer;)LX/0D4D;

    move-result-object v1

    invoke-static {p0}, LX/0293;->A02(Landroidx/fragment/app/Fragment;)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, v1, LX/0D4D;->A06:Landroid/graphics/ColorFilter;

    invoke-virtual {v1}, LX/0D4D;->A00()LX/08mM;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1i(LX/08mM;)V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "notifications"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K8j;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x4d7cd725    # 2.6512238E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0K8j;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0K8j;->A04:Z

    const-string v0, "logout_pause_notifications"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0K8j;->A01:Z

    iget-object v2, p0, LX/0K8j;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0Q9g;

    invoke-direct {v0, v2, p0}, LX/0Q9g;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/0K8j;->A00:LX/0Q9g;

    iget-object v2, p0, LX/0K8j;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0S8P;

    invoke-direct {v0, v1, v2}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0K8j;->A03:LX/0S8P;

    const v0, -0x594a6758

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x3741fa76

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-virtual {p0}, LX/0K8j;->A0W()V

    const v0, -0x2191b3f3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0K8j;->A00:LX/0Q9g;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Q9g;->A00()V

    return-void
.end method
