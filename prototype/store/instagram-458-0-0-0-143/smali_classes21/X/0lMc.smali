.class public final LX/0lMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEM(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AGl(LX/08NJ;LX/08NJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AOH(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LXQ;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NJ;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v0, "hatch"

    invoke-static {v1, p1, v0, p3, p4}, LX/0Ers;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00Hx;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/00Hx;->A05:I

    const-string v0, "msg"

    iput-object v0, v1, LX/00Hx;->A0T:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v1, v0, p5}, LX/00Hx;->A01(LX/00Hx;IZ)V

    invoke-static {v1}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/0Ers;->A09(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0LXQ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0LXQ;-><init>(Landroid/app/Notification;LX/08NJ;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "No Muse reply to show"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BL5()Ljava/lang/String;
    .locals 1

    const-string v0, "hatch"

    return-object v0
.end method
