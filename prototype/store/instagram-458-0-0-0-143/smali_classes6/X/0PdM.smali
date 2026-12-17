.class public abstract LX/0PdM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v0, 0x7

    new-instance v1, LX/0JzF;

    invoke-direct {v1, p2, v0}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KC4;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07p6;

    const/16 v7, 0x13

    new-instance v1, LX/0qnJ;

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    const/4 p2, 0x0

    const/16 p3, 0xc

    new-instance v6, LX/0Rtw;

    move-object v7, v1

    move-object p1, v5

    invoke-direct/range {v6 .. v11}, LX/0Rtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
