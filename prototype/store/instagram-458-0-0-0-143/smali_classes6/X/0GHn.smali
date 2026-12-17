.class public final LX/0GHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTl;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0GBW;

.field public final A02:LX/0GHp;


# direct methods
.method public constructor <init>(LX/0GBW;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GHn;->A01:LX/0GBW;

    iget-object v2, p1, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0GHn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0GBW;->A03:LX/0Mar;

    new-instance v0, LX/0GHp;

    invoke-direct {v0, v2, v1}, LX/0GHp;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/0GHn;->A02:LX/0GHp;

    return-void
.end method


# virtual methods
.method public final AFc(LX/02rD;LX/02rD;)V
    .locals 0

    return-void
.end method

.method public final AFe(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final AFh(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GHn;->A01:LX/0GBW;

    iget-object v0, v0, LX/0GBW;->A03:LX/0Mar;

    invoke-static {p4, v0}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GHn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81020d0002073fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GHn;->A02:LX/0GHp;

    iget-object v0, v1, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void
.end method
