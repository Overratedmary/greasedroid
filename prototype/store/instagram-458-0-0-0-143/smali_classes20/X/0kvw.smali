.class public final LX/0kvw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04os;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v0, 0x43

    new-instance v1, LX/0U2D;

    invoke-direct {v1, p0, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0kvw;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
