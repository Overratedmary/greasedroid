.class public final LX/0QAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QAd;->$t:I

    iput-object p5, p0, LX/0QAd;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0QAd;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAd;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0QAd;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0QAd;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0QAd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x2449e1c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0QAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OmJ;

    iget-object v8, v1, LX/0OmJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0QAd;->A04:Ljava/lang/Object;

    check-cast v7, LX/0GZt;

    iget-object v6, p0, LX/0QAd;->A05:Ljava/lang/Object;

    check-cast v6, LX/0GZu;

    sget-object v5, LX/0XMZ;->A02:LX/0XMZ;

    new-instance v4, LX/0GZv;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x57

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v5, v6, v4, v8}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0QAd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aHl;

    iget-object v1, p0, LX/0QAd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v3}, LX/0aHl;->GIb(Lcom/instagram/model/reels/ReelItem;Z)V

    const v1, 0x78e92ca6

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x43ca5982

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, p0, LX/0QAd;->A05:Ljava/lang/Object;

    check-cast v8, LX/0IrS;

    iget-object v7, p0, LX/0QAd;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0QAd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v3, p0, LX/0QAd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, p0, LX/0QAd;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1bc5d5f4

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    iget-object v9, p0, LX/0QAd;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lsc;

    const/4 v10, 0x0

    sget-object v4, LX/0LDE;->A0Y:LX/0LDE;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v3 .. v11}, LX/0IrS;->A0G(Landroid/app/Activity;LX/0LDE;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IrS;LX/0lsc;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x488289ad

    goto :goto_0

    :cond_1
    const v0, -0x58c0e489

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, p0, LX/0QAd;->A05:Ljava/lang/Object;

    check-cast v8, LX/0IrS;

    iget-object v7, p0, LX/0QAd;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0QAd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v3, p0, LX/0QAd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, p0, LX/0QAd;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1bc5d5f4

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    iget-object v9, p0, LX/0QAd;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lsc;

    sget-object v4, LX/0LDE;->A0p:LX/0LDE;

    const-string v11, "profile_picture_preview"

    const-string v10, "epp_prominent_share_button"

    invoke-static/range {v3 .. v11}, LX/0IrS;->A0G(Landroid/app/Activity;LX/0LDE;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IrS;LX/0lsc;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x62bb6696

    goto :goto_0

    :cond_2
    const v0, -0x1810cd9a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, p0, LX/0QAd;->A05:Ljava/lang/Object;

    check-cast v8, LX/0IrS;

    iget-object v7, p0, LX/0QAd;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0QAd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v3, p0, LX/0QAd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, p0, LX/0QAd;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1bc5d5f4

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    iget-object v9, p0, LX/0QAd;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lsc;

    sget-object v4, LX/0LDE;->A0p:LX/0LDE;

    const-string v11, "profile_picture_preview"

    const-string v10, "epp_prominent_share_button"

    invoke-static/range {v3 .. v11}, LX/0IrS;->A0G(Landroid/app/Activity;LX/0LDE;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IrS;LX/0lsc;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5d5af09b

    goto/16 :goto_0
.end method
