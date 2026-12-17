.class public final LX/07EG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07EG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07EG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07EG;->A00:LX/07EG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0zej;)LX/0zej;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113c1000a6eddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0zej;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208113c100176ee5L    # 4.075753779523156E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3fff

    invoke-static {p1, v0}, LX/0zej;->A00(LX/0zej;I)LX/0zej;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/05pE;)LX/0zej;
    .locals 5

    iget-object v4, p0, LX/07Gm;->A0O:LX/0vOw;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    if-eqz v2, :cond_1

    iget v1, v2, LX/03Yo;->A03:I

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/03Yo;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0uXo;->A00(LX/0vOw;)LX/0zej;

    move-result-object v3

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)LX/07BE;
    .locals 3

    invoke-virtual {p3}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2, p3}, LX/07EG;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1357c8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/07BE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07BE;->A05:Ljava/lang/String;

    const-string/jumbo v0, "web_url"

    iput-object v0, v2, LX/07BE;->A06:Ljava/lang/String;

    const-string v0, "igd_media_event_discovery"

    iput-object v0, v2, LX/07BE;->A06:Ljava/lang/String;

    iget v1, v1, LX/03Yo;->A03:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const-string v0, "instagram://friend_map?event_share=reel"

    :goto_0
    iput-object v0, v2, LX/07BE;->A03:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "instagram://friend_map"

    goto :goto_0
.end method

.method public final A03(LX/05pE;)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_1

    iget v0, v1, LX/03Yo;->A03:I

    if-nez v0, :cond_1

    iget v2, v1, LX/03Yo;->A0A:I

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v2, v1, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/07Gm;->A0O:LX/0vOw;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/07EG;->A01(LX/05pE;)LX/0zej;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    iget-object v0, v1, LX/0zej;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0zej;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113c1000a6eddL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02iQ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8113c100156ee3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
