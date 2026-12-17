.class public final LX/0kq2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nbz;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0kq2;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0kq2;

    const/16 v1, 0x16

    new-instance v0, LX/0S62;

    invoke-direct {v0, p0, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kq2;

    return-object v0
.end method
