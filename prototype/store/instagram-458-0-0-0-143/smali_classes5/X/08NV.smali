.class public final LX/08NV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjn;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/08NS;

.field public final A03:LX/08NW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08NV;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08NW;

    invoke-direct {v0, p1, p2, p3, p4}, LX/08NW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    iput-object v0, p0, LX/08NV;->A03:LX/08NW;

    new-instance v0, LX/08NS;

    invoke-direct {v0, p2, p3, p5}, LX/08NS;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iput-object v0, p0, LX/08NV;->A02:LX/08NS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08NV;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final GsA(Landroid/view/View;LX/04Ic;LX/09QR;LX/08tr;I)V
    .locals 5

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/04Ic;->A17()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/02rD;

    invoke-direct {v4, v0, p2, p3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08NV;->A03:LX/08NW;

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/08NV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab001a14a6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08NV;->A02:LX/08NS;

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    iget-object v0, p0, LX/08NV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {p4, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_2
    return-void
.end method
