.class public final LX/03wn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8G;


# instance fields
.field public final A00:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03wn;->A00:LX/07Dc;

    return-void
.end method


# virtual methods
.method public final Ame()Z
    .locals 4

    iget-object v3, p0, LX/03wn;->A00:LX/07Dc;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    sget-object v1, LX/03xB;->A00:LX/03xB;

    const-string/jumbo v0, "tags_list_feed_contextual_profile"

    invoke-virtual {v1, v2, v0}, LX/03xB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/03xD;->A02(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/03xD;->A01(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c9000b0a61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H8W()J
    .locals 3

    iget-object v0, p0, LX/03wn;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202c9000c075dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0
.end method
