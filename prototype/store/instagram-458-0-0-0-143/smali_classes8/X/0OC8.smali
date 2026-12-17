.class public final LX/0OC8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BEk;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0OC8;
    .locals 2

    const/16 v0, 0x26e

    new-instance v1, LX/0BXD;

    invoke-direct {v1, p0, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OC8;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC8;

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0OC8;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0OC8;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
