.class public final LX/0YAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xfe;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:LX/0Vnj;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Vnj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0YAb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0YAb;->A01:LX/02gl;

    iput-object p3, p0, LX/0YAb;->A02:LX/0Vnj;

    iput-object p4, p0, LX/0YAb;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0YAb;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIB()V
    .locals 10

    iget-object v8, p0, LX/0YAb;->A02:LX/0Vnj;

    iget-object v2, p0, LX/0YAb;->A01:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x637ece2f

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, p0, LX/0YAb;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0YAb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, p0, LX/0YAb;->A04:Ljava/lang/String;

    move-object v2, v3

    iget-object v1, v8, LX/0Vnj;->A01:LX/02kA;

    const-string v0, "ig_live_remove_follower"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v0, "0"

    if-nez v3, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v4, v2}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v7}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v8, v5, v0, v1}, LX/0Vnj;->A00(LX/01AY;LX/0Vnj;Ljava/lang/String;J)V

    const-string v1, "moderator_action_review"

    const-string v0, "method"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/081P;->A1E(LX/01AY;)V

    invoke-static {v4, v6}, LX/0AqB;->A1O(LX/01AY;Ljava/util/List;)V

    return-void
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0YAb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0YAb;->A01:LX/02gl;

    invoke-static {v1, v0}, LX/0Rtn;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    return-void
.end method
