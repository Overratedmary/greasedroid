.class public final LX/04Bl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Bl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Bl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Bl;->A00:LX/04Bl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;IZ)LX/0qyh;
    .locals 2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {p1, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    const/16 v1, 0x1c

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {p1, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8ee3f7

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0egg;

    invoke-direct {v1, v0}, LX/0egg;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {p0, p2, v1, p3, v0}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0oNA;->A00:LX/0oNA;

    return-object v0
.end method
