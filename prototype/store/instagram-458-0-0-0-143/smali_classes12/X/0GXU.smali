.class public abstract LX/0GXU;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:J

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final A05:LX/0GYp;

.field public final A06:LX/08GD;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;)V
    .locals 2

    const-wide/32 v0, 0x27393ab2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GXU;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0GXU;->A00:LX/04Ic;

    iput-object p4, p0, LX/0GXU;->A06:LX/08GD;

    iput-object p3, p0, LX/0GXU;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide v0, p0, LX/0GXU;->A02:J

    new-instance v0, LX/0GYp;

    invoke-direct {v0, p1, p3}, LX/0GYp;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GXU;->A05:LX/0GYp;

    invoke-static {p3}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, p0, LX/0GXU;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-void
.end method


# virtual methods
.method public A07(LX/05Pp;)V
    .locals 6

    const v0, 0x6b2f41d9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    instance-of v0, p1, LX/050g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/050g;

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    :cond_2
    iget-object v3, p0, LX/0GXU;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/0GXU;->A02:J

    const-string v0, "delete_reel_response_failure"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x3051649e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A0B(LX/0dd5;)V
    .locals 6

    const v0, -0x2aadabd1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v1, -0x6cba7da

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x228dc16b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GXU;->A00:LX/04Ic;

    iget-object v1, p0, LX/0GXU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0L9S;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    iget-object v1, p0, LX/0GXU;->A06:LX/08GD;

    iget-object v0, p0, LX/0GXU;->A05:LX/0GYp;

    invoke-virtual {v1, v2, v0}, LX/08GD;->A03(LX/04Ic;LX/0GYp;)V

    iget-object v2, p0, LX/0GXU;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/0GXU;->A02:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :goto_0
    const/16 v0, 0x1a0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P0u;

    iget-object v2, p0, LX/0GXU;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0GXU;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "profile"

    invoke-virtual {v3, v2, v1, v0}, LX/0P0u;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x1103dd4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0GXU;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, p0, LX/0GXU;->A02:J

    const-string v1, "delete_reel_deletion_failure"

    invoke-interface {p1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
