.class public final LX/0GNP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rxl;


# instance fields
.field public final synthetic A00:LX/0GMk;


# direct methods
.method public constructor <init>(LX/0GMk;)V
    .locals 0

    iput-object p1, p0, LX/0GNP;->A00:LX/0GMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6X(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    iget-object v5, p0, LX/0GNP;->A00:LX/0GMk;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0GMk;->A02:Z

    sget-object v3, LX/0XMZ;->A06:LX/0XMZ;

    if-eqz p1, :cond_0

    sget-object v2, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v1, v5, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GZu;->A0j:LX/0GZu;

    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A04(LX/0GZt;LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, v5, LX/0GMk;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cdw;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zm7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0GZu;->A0j:LX/0GZu;

    invoke-static {p1, v0}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_1

    invoke-static {p2, v5, v1}, LX/0GMk;->A01(Lcom/instagram/model/reels/ReelItem;LX/0GMk;Z)V

    :cond_1
    iget-object v0, v5, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final FLh(LX/0GZt;)V
    .locals 5

    iget-object v4, p0, LX/0GNP;->A00:LX/0GMk;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0GMk;->A02:Z

    sget-object v3, LX/0XMZ;->A04:LX/0XMZ;

    if-eqz p1, :cond_0

    sget-object v2, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v1, v4, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GZu;->A0j:LX/0GZu;

    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A04(LX/0GZt;LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, v4, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final GJU(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    iget-object v5, p0, LX/0GNP;->A00:LX/0GMk;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0GMk;->A02:Z

    sget-object v3, LX/0XMZ;->A02:LX/0XMZ;

    if-eqz p1, :cond_0

    sget-object v2, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v1, v5, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GZu;->A0j:LX/0GZu;

    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A04(LX/0GZt;LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2, v5, v4}, LX/0GMk;->A01(Lcom/instagram/model/reels/ReelItem;LX/0GMk;Z)V

    :cond_1
    iget-object v0, v5, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final GMu()V
    .locals 0

    return-void
.end method

.method public final GN3()V
    .locals 0

    return-void
.end method
