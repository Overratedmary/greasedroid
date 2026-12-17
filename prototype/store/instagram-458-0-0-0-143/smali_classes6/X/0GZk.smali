.class public final LX/0GZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final synthetic A00:LX/0GZP;


# direct methods
.method public constructor <init>(LX/0GZP;)V
    .locals 0

    iput-object p1, p0, LX/0GZk;->A00:LX/0GZP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 5

    iget-object v1, p0, LX/0GZk;->A00:LX/0GZP;

    iget-object v0, v1, LX/0GZP;->A03:LX/0asl;

    invoke-interface {v0, p1}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v1}, LX/0GZP;->A02(LX/05nx;LX/0GZP;)V

    iget-object v2, v1, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0GZP;->A02:LX/07jH;

    iget-object v4, v3, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3, v2}, LX/05nx;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v1, v4, v0, p2}, LX/07jH;->A04(LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)V

    invoke-static {v2}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v0

    iget-object v3, v0, LX/01Hi;->A0M:LX/0DHz;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ef5000553fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, LX/0DHz;->A05(LX/04nw;)V

    :cond_0
    return-void
.end method
