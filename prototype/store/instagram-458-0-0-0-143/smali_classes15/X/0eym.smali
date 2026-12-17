.class public final LX/0eym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Vi5;

.field public A03:LX/0Cdw;

.field public A04:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

.field public A05:LX/0lsk;

.field public A06:LX/0ezk;

.field public A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0eym;)V
    .locals 10

    iget-object v0, p0, LX/0eym;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0eym;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810cae00004869L    # 4.069158536506148E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v8, LX/0CeS;

    invoke-direct {v8, v2, v1, v0}, LX/0CeS;-><init>(LX/04KS;ZZ)V

    :goto_0
    iget-object v0, p0, LX/0eym;->A05:LX/0lsk;

    invoke-static {v0}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v2

    sget-object v1, LX/0bJz;->A08:LX/0bJz;

    iget-object v4, p0, LX/0eym;->A00:Landroid/content/Context;

    sget-object v7, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/0PGi;

    invoke-direct/range {v3 .. v9}, LX/0PGi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0CeS;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/0Dow;->A06(LX/0QCp;LX/0bJz;)V

    iget-object v0, p0, LX/0eym;->A06:LX/0ezk;

    invoke-virtual {v0, v7}, LX/0ezk;->GIF(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    :cond_0
    return-void

    :cond_1
    move-object v8, v2

    goto :goto_0
.end method


# virtual methods
.method public final CU4(Landroid/widget/TextView;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eym;->A06:LX/0ezk;

    invoke-virtual {v0, p1}, LX/0ezk;->CTt(Landroid/widget/TextView;)I

    move-result v0

    return v0
.end method

.method public final FNz()V
    .locals 0

    return-void
.end method

.method public final GGy()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0eym;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    const-string v0, "FacebookOneTapSendButtonDelegate"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    const/4 v7, 0x0

    move-object v5, v7

    invoke-virtual {v1, v0, v7}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "upsell_primary_click"

    sget-object v0, LX/0OhW;->A0L:LX/0OhW;

    invoke-static {v0, v6, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    iget-object v3, v4, LX/0eym;->A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0eym;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v0, :cond_4

    iget-object v8, v4, LX/0eym;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v12, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v13, v4, LX/0eym;->A08:Ljava/util/Map;

    const-string v9, "primary_click"

    const-string v10, "share_sheet"

    invoke-static/range {v8 .. v13}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v4, LX/0eym;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v6, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    iget-object v2, v4, LX/0eym;->A04:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    sget-object v0, LX/0GZt;->A0n:LX/0GZt;

    invoke-static {v1, v0, v8}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v1

    new-instance v0, LX/0QZn;

    invoke-direct {v0, v4, v3}, LX/0QZn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Bm4;->A07:LX/0lns;

    iget-object v0, v4, LX/0eym;->A03:LX/0Cdw;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Bm4;->A06:LX/0Cdw;

    iput-object v12, v1, LX/0Bm4;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0Bm4;->A00:Landroid/content/Context;

    new-instance v0, LX/0gkn;

    invoke-direct {v0, v4, v3}, LX/0gkn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Bm6;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v5 .. v16}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v2, v5, v1, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KNa;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v4, v4, LX/0eym;->A02:LX/0Vi5;

    sget-object v0, LX/0KOi;->A05:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810295003709d7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    const-string v1, "IG_FB_DIRECT_INBOX_TAB"

    iget-object v0, v0, LX/05B9;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-virtual {v4, v3, v7, v5}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    :cond_4
    return-void
.end method

.method public final GXf()V
    .locals 2

    iget-object v0, p0, LX/0eym;->A05:LX/0lsk;

    invoke-static {v0}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A08:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A08(LX/0bJz;)V

    iget-object v0, p0, LX/0eym;->A06:LX/0ezk;

    invoke-virtual {v0}, LX/0ezk;->GXq()V

    return-void
.end method
