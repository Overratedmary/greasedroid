.class public final LX/02kV;
.super LX/0NmA;
.source ""


# instance fields
.field public final synthetic A00:LX/02kD;


# direct methods
.method public constructor <init>(LX/02kD;)V
    .locals 0

    iput-object p1, p0, LX/02kV;->A00:LX/02kD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IBM;)LX/0Ho0;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0IBM;->A01:LX/07Dc;

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v8, p1, LX/0IBM;->A00:LX/08NJ;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/05ev;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v8, LX/08NJ;->A0x:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/0Ho0;->A00()LX/0Ho0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v1}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05rF;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/07Gj;->A00:J

    iget-object v0, v8, LX/08NJ;->A14:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-object v0, v8, LX/08NJ;->A1A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08HF;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105d600021b2fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "thread already marked read"

    const/16 v0, 0x403

    invoke-static {v1, v0}, LX/0Ho0;->A01(Ljava/lang/String;I)LX/0Ho0;

    move-result-object v0

    return-object v0
.end method
