.class public final LX/0QZy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QZy;->$t:I

    iput-object p1, p0, LX/0QZy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBK(Ljava/lang/Integer;)V
    .locals 11

    iget v1, p0, LX/0QZy;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0QZy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSY;

    invoke-static {v0}, LX/0HSY;->A01(LX/0HSY;)V

    :cond_0
    return-void

    :cond_1
    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0QZy;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v10, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Vi8;

    invoke-direct {v1, v5, v2, v0}, LX/0Vi8;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0C7H;->isUpsellEligible()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_3
    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/08YS;->A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05iG;->A2z:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v7, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0B6y;->A05:LX/0B6y;

    const/4 v5, 0x0

    invoke-virtual {v7, v2, v1, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)LX/0JH6;

    move-result-object v0

    instance-of v0, v0, LX/0HuE;

    if-eqz v0, :cond_2

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v9

    const-string v8, "IG_TO_WA_POST_XPOSTING_CHAINING_UPSELL"

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820eea00001ba5L

    invoke-static {v2, v6, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v9, v8, v0, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Ljava/lang/String;J)LX/0Ckz;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Ckz;->A02:Z

    if-ne v0, v10, :cond_2

    iget-object v0, v1, LX/0Ckz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A05(Lcom/instagram/common/session/UserSession;)LX/0JH6;

    move-result-object v0

    instance-of v0, v0, LX/0HuE;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0RcD;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    new-instance v0, LX/0NZ2;

    invoke-direct {v0, v1, v4}, LX/0NZ2;-><init>(LX/0Vi8;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iput-object v0, v1, LX/0Vi8;->A01:LX/0NZ2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/0C7H;->showUpsell(LX/0lrb;Landroid/app/Activity;)V

    return-void
.end method
