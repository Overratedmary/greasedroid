.class public final LX/0U1Y;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U1Y;->$t:I

    iput-object p1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0U1Y;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f137f12

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "our_story_create_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135240

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/02lZ;->A02:LX/0VUU;

    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    sget-object v0, LX/02lZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/014E;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cux;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cux;->A0Z:Z

    invoke-static {v1}, LX/0cux;->A0C(LX/0cux;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cux;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cux;->A0b:Z

    invoke-static {v1}, LX/0cux;->A0C(LX/0cux;)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tv3;

    iget-object v0, v2, LX/0Tv3;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "is_bloks"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v0, 0x32

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "click"

    const-string v7, "button"

    invoke-static/range {v3 .. v9}, LX/0jz1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "instagram://direct_account_theme_picker?entrypoint=ig_settings"

    invoke-static {v1, v0}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_6

    const v1, 0x7f132395

    const-string v0, "short_drama_series_page_load_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLk;

    iget-object v1, v0, LX/0BLk;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137f12

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13243b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HQb;

    iget-object v4, v5, LX/0HQb;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    invoke-direct {v0, v4}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;->A01:LX/0tym;

    const-wide v0, 0x8306130008028dL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0HQb;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/03pj;->A4q:LX/03pj;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v3, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSW;

    sget-object v0, LX/0J8i;->A02:LX/0J8i;

    invoke-static {v0, v1}, LX/0HSW;->A01(LX/0J8i;LX/0HSW;)V

    iget-object v0, v1, LX/0HSW;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0HSW;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A1q:LX/03pj;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSW;

    sget-object v0, LX/0J8i;->A02:LX/0J8i;

    invoke-static {v0, v1}, LX/0HSW;->A01(LX/0J8i;LX/0HSW;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSW;

    sget-object v0, LX/0J8i;->A05:LX/0J8i;

    invoke-static {v0, v1}, LX/0HSW;->A01(LX/0J8i;LX/0HSW;)V

    iget-object v1, v1, LX/0HSW;->A03:LX/0HXg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HXg;->A0W(Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSW;

    sget-object v0, LX/0J8i;->A03:LX/0J8i;

    invoke-static {v0, v1}, LX/0HSW;->A01(LX/0J8i;LX/0HSW;)V

    iget-object v1, v1, LX/0HSW;->A03:LX/0HXg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXg;->A0W(Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSW;

    sget-object v0, LX/0J8i;->A04:LX/0J8i;

    invoke-static {v0, v1}, LX/0HSW;->A01(LX/0J8i;LX/0HSW;)V

    iget-object v1, v1, LX/0HSW;->A03:LX/0HXg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXg;->A0W(Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HXg;

    iget-boolean v0, v1, LX/0HXg;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0HXg;->A01(LX/0HXg;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0T9e;

    iget-object v3, v4, LX/0T9e;->A01:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f131830

    const-string v0, "chat_theme_song_remove"

    invoke-static {v3, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0T9e;->A06:LX/01Q8;

    iput-object v0, v4, LX/0T9e;->A05:LX/01Q8;

    iput-object v0, v4, LX/0T9e;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, LX/0T9e;->A0E()V

    iput-boolean v2, v4, LX/0T9e;->A0P:Z

    iput-object v0, v4, LX/0T9e;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0T9e;->A06(LX/0T9e;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f139628

    const/16 v0, 0xd65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iget-object v1, v0, LX/0UR5;->A09:LX/02gl;

    iget-object v0, v0, LX/0UR5;->A0G:Ljava/util/List;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cux;

    iget-object v0, v0, LX/0cux;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/0QPE;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cux;

    invoke-static {v0}, LX/0cux;->A01(LX/0cux;)LX/0c04;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v1, LX/0L2I;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZTQ;

    iget-object v0, v0, LX/0ZTQ;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    iget-object v0, v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0m:LX/0UKz;

    if-nez v0, :cond_3

    const-string v0, "The session is bound before the pipeline starts"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/0C6e;

    new-instance v0, LX/0P2v;

    invoke-direct {v0, v1, v2}, LX/0P2v;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQb;

    iget-object v2, v0, LX/0HQb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HQb;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0P2v;

    invoke-direct {v0, v1, v2}, LX/0P2v;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uq5;

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v4, v0, LX/0Uq5;->A06:LX/0Msk;

    check-cast v4, LX/0slo;

    iget-object v6, v0, LX/0Uq5;->A08:LX/04Xh;

    iget-object v5, v0, LX/0Uq5;->A07:LX/04VD;

    iget-object v3, v0, LX/0Uq5;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Uq5;->A04:LX/0C6e;

    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/09HI;

    invoke-direct/range {v0 .. v8}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uq5;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0Uq5;->A03:Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Uq5;->A06:LX/0Msk;

    iget-object v5, v1, LX/0Uq5;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Uq5;->A07:LX/04VD;

    iget-object v4, v1, LX/0Uq5;->A04:LX/0C6e;

    invoke-static/range {v2 .. v7}, LX/09Hd;->A00(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;)LX/09Hd;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0E6s;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ERB;

    invoke-direct {v0, v3, v2, v1}, LX/0ERB;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v0, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    iget-object v4, v0, LX/0E6s;->A0c:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean v6, v0, LX/0E6s;->A0s:Z

    const/16 v5, 0x60

    new-instance v0, LX/0ETG;

    invoke-direct/range {v0 .. v6}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v1, p0, LX/0U1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QuC;

    iget-object v4, v1, LX/0QuC;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0QuC;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0QuC;->A0H:LX/03lx;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v5, 0x60

    const/4 v6, 0x1

    new-instance v0, LX/0ETG;

    invoke-direct/range {v0 .. v6}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_7
        :pswitch_8
        :pswitch_1a
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_13
    .end packed-switch
.end method
