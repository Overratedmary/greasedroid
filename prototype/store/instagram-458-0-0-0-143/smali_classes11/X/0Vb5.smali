.class public final LX/0Vb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0Vb5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Vb5;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vb5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v2

    invoke-interface {v2}, LX/0432;->EAe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02ix;->A03(LX/02gl;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vb5;->A00:Landroid/content/Context;

    invoke-interface {v2, v0, v3, v1}, LX/0432;->GjZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Vb5;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v0}, Lcom/instagram/common/session/UserSession;->endSessionAndBroadcast(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
