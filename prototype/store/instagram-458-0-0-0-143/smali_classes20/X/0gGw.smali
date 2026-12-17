.class public final LX/0gGw;
.super LX/0Nqj;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 10

    move-object v3, p2

    const/4 v9, 0x0

    iget-object v0, p1, LX/08NJ;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v7, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "reel_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    const-class v1, LX/0gGw;

    const-string v0, "null userSession in prepareForPushNotification. Skipping prefetch."

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-interface {v1, v0}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v1, LX/0gGw;

    const-string v0, "intended recipient no longer logged in. Skipping prefetch."

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    const-class v1, LX/0gGw;

    const-string v0, "notification carry no reels to prefetch. Skipping prefetch."

    goto :goto_0

    :cond_6
    const-string v0, ","

    invoke-static {v2, v0, v9}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v5, LX/0RhO;

    invoke-direct {v5, v3, p0, v0}, LX/0RhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "push_notification"

    sget-object v4, LX/01Hm;->A0I:LX/01Hm;

    new-instance v2, LX/01Ii;

    invoke-direct/range {v2 .. v9}, LX/01Ii;-><init>(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/07o5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/03cq;

    invoke-direct {v0, v1}, LX/03cq;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/01Ii;->A05(LX/03cq;)V

    return-void
.end method

.method public final A0E(LX/08NJ;LX/01za;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    const-string v0, "newstab"

    return-object v0
.end method

.method public final A0G(LX/08NJ;LX/01za;LX/0Fe2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, LX/0Fe2;->A00(Z)V

    return-void
.end method
