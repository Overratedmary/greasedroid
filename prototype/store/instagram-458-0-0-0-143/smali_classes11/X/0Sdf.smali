.class public final LX/0Sdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxLogoutSsoUpsellHelper"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0L1B;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Sdf;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Sdf;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
