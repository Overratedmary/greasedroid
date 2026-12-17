.class public final LX/0maw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0maw;->$t:I

    iput-object p2, p0, LX/0maw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0maw;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0maw;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0maw;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v1, p0, LX/0maw;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eqz p2, :cond_2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0maw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mwF;

    iget-object v6, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v2, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v3, v0, LX/0mwF;->A05:LX/00gi;

    invoke-static/range {v1 .. v6}, LX/0mwF;->A0E(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0maw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mwF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    iget-object v1, p0, LX/0maw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mwF;

    iget-object v0, v1, LX/0mwF;->A0D:LX/05nx;

    iget-object v10, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v11, v1, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/0mwF;->A05:LX/00gi;

    iget-object v7, v1, LX/0mwF;->A07:LX/0C6e;

    iget-object v4, v1, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v9, p0, LX/0maw;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/0maw;->A01:Ljava/lang/Object;

    check-cast v12, LX/0rht;

    iget-object v8, p0, LX/0maw;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    invoke-static/range {v2 .. v12}, LX/0mwF;->A0D(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0rht;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0maw;->A03:Ljava/lang/Object;

    check-cast v1, LX/00f1;

    iget-object v0, p0, LX/0maw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v7, v1, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/06uZ;

    invoke-direct {v6, v0, v7}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v1, LX/00f1;->A06:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/00f1;->A08:LX/0rbt;

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0PAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v2, v1, v0}, LX/06uZ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0maw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b53b392

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    invoke-static {v1}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v2

    iget-object v6, p0, LX/0maw;->A02:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    invoke-static {v7}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v1

    sget-object v0, LX/0eF4;->A00:LX/0ocw;

    invoke-static {v7, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_1

    iget-object v0, v1, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_feed_favorite_edit_favorites_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4a4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v5}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0xe2

    invoke-static {v4, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-static {v4, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "inventory_source"

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    iget v0, v6, LX/00I0;->A0E:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v6, LX/00I0;->A0m:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recs_ix"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0ArC;->A07(LX/08lS;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_4
    const/16 v0, 0x27d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02SB;

    iget-object v2, p0, LX/0maw;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, p0, LX/0maw;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0maw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0maw;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/UpcomingEvent;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, LX/02SB;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V

    return-void
.end method
