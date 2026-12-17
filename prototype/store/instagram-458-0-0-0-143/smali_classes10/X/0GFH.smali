.class public final LX/0GFH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nbz;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0GFH;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/0GFH;

    const/4 v1, 0x4

    new-instance v0, LX/0T7x;

    invoke-direct {v0, v3, p0, v1}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFH;

    return-object v0
.end method
