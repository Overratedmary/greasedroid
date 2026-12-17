.class public final LX/09Vv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/05Nq;IZ)V
    .locals 1

    iput p2, p0, LX/09Vv;->$t:I

    if-eqz p2, :cond_0

    iput-boolean p3, p0, LX/09Vv;->A01:Z

    iput-object p1, p0, LX/09Vv;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/09Vv;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/09Vv;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/09Vv;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09Vv;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/09Vv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nq;

    iget-object v1, v0, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06PL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb005f60dbL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/09Vv;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Nq;

    iget-boolean v0, p0, LX/09Vv;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06PL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb004760caL

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
