.class public final LX/0Ykx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VFl;


# direct methods
.method public constructor <init>(LX/0VFl;)V
    .locals 0

    iput-object p1, p0, LX/0Ykx;->A00:LX/0VFl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Ykx;->A00:LX/0VFl;

    iget-object v4, v5, LX/0VFl;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0UhI;->A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)LX/0QJ6;

    move-result-object v0

    invoke-static {v0, v5}, LX/0VFl;->A00(LX/0QJ6;LX/0VFl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0VFl;->A05:LX/08Bq;

    iget-object v0, v0, LX/08Bq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166b00007a8eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0VFl;->A05:LX/08Bq;

    iget-object v0, v0, LX/08Bq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166b00087a94L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v5, LX/0VFl;->A0B:LX/1aXn;

    const/16 v1, 0x9

    new-instance v0, LX/0bkz;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
