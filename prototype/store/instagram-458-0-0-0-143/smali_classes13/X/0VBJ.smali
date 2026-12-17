.class public final LX/0VBJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/03mB;Lcom/instagram/common/session/UserSession;LX/0XOi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p2, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/00UH;->A02:Ljava/util/List;

    sget-object v0, LX/00SL;->A0W:LX/00SL;

    invoke-static {p0, v0, v2}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x17

    new-instance v1, LX/0CX5;

    invoke-direct {v1, p4, p5, v0}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd00

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0Hkw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
