.class public final LX/0R2g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C0C;


# direct methods
.method public constructor <init>(LX/0C0C;)V
    .locals 0

    iput-object p1, p0, LX/0R2g;->A00:LX/0C0C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0R2g;->A00:LX/0C0C;

    iget-object v4, v2, LX/0C0C;->A09:LX/0K0c;

    iget-object v1, v2, LX/0C0C;->A0A:LX/0HUA;

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v3, v0, LX/0BVa;->A0R:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0HUA;->A02:LX/05iG;

    iget-object v2, v2, LX/0C0C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/05iG;->A6h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113b100006e50L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v4, LX/0K0c;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    if-nez v3, :cond_1

    iget-object v3, v4, LX/0K0c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f200011665L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v0

    invoke-virtual {v0}, LX/0FZt;->A01()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    iput-object v3, v4, LX/0K0c;->A01:Ljava/lang/Boolean;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
