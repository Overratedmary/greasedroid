.class public final LX/0Bdc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Sgs;


# instance fields
.field public A00:LX/0b9m;

.field public A01:LX/0aSa;

.field public A02:LX/01Yt;

.field public A03:LX/0VmP;

.field public A04:LX/04Cx;

.field public A05:LX/04Cx;

.field public A06:Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

.field public A07:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

.field public A08:LX/0Tkr;

.field public A09:LX/02Rj;

.field public A0A:LX/0GMf;

.field public A0B:LX/0Bdd;

.field public A0C:LX/0BeT;

.field public A0D:LX/0fyt;

.field public A0E:LX/0QuK;

.field public A0F:LX/0Toe;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/ArrayList;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/Map;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:LX/04Cx;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public final A0X:Landroid/content/Context;

.field public final A0Y:LX/00Ab;

.field public final A0Z:LX/07An;

.field public final A0a:LX/0C6e;

.field public final A0b:LX/02qn;

.field public final A0c:LX/02qn;

.field public final A0d:LX/02qn;

.field public final A0e:LX/02qn;

.field public final A0f:LX/02qn;

.field public final A0g:Lcom/instagram/common/session/UserSession;

.field public final A0h:LX/0QSm;

.field public final A0i:LX/0V54;

.field public final A0j:LX/11ye;

.field public final A0k:LX/03eE;

.field public final A0l:LX/0Bea;

.field public final A0m:LX/0He3;

.field public final A0n:Ljava/lang/String;

.field public final A0o:LX/0VUU;

.field public final A0p:Z

.field public final A0q:LX/0HjA;

.field public final A0r:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;LX/11ye;LX/03eE;LX/0He3;LX/0HjA;Ljava/lang/String;)V
    .locals 17

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x1

    const/4 v7, 0x2

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v5, LX/0Bdc;->A0Z:LX/07An;

    move-object/from16 v1, p3

    iput-object v1, v5, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p4

    iput-object v4, v5, LX/0Bdc;->A0h:LX/0QSm;

    move-object/from16 v0, p8

    iput-object v0, v5, LX/0Bdc;->A0m:LX/0He3;

    move-object/from16 v0, p9

    iput-object v0, v5, LX/0Bdc;->A0q:LX/0HjA;

    move-object/from16 v0, p7

    iput-object v0, v5, LX/0Bdc;->A0k:LX/03eE;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/0Bdc;->A0j:LX/11ye;

    move-object/from16 v8, p2

    iput-object v8, v5, LX/0Bdc;->A0a:LX/0C6e;

    move-object/from16 v0, p10

    iput-object v0, v5, LX/0Bdc;->A0n:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0Bdc;->A0X:Landroid/content/Context;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, LX/0Bdc;->A0J:Ljava/util/List;

    iput-object v0, v5, LX/0Bdc;->A0K:Ljava/util/List;

    const/16 v2, 0x225

    new-instance v0, LX/03AF;

    invoke-direct {v0, v2}, LX/03AF;-><init>(I)V

    iput-object v0, v5, LX/0Bdc;->A0Y:LX/00Ab;

    sget-object v0, LX/0Bdd;->A05:LX/0Bdd;

    iput-object v0, v5, LX/0Bdc;->A0B:LX/0Bdd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0Bdc;->A0I:Ljava/util/ArrayList;

    sget-object v0, LX/02Rj;->A08:LX/02Rj;

    iput-object v0, v5, LX/0Bdc;->A09:LX/02Rj;

    const/16 v0, 0x2e

    new-instance v2, LX/0SUs;

    invoke-direct {v2, v5, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BeT;

    invoke-direct {v0, v2}, LX/0BeT;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Bdc;->A0C:LX/0BeT;

    invoke-static {v8, v1}, LX/0Bea;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0Bea;

    move-result-object v0

    iput-object v0, v5, LX/0Bdc;->A0l:LX/0Bea;

    new-instance v2, LX/0S3s;

    invoke-direct {v2, v5, v7}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Bdc;->A0o:LX/0VUU;

    const-class v2, LX/0Bdd;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v5, LX/0Bdc;->A0L:Ljava/util/Map;

    sget-object v8, LX/0Bdd;->A02:LX/0Bdd;

    sget-object v0, LX/01Yt;->A0a:LX/01Yt;

    new-instance v13, LX/017L;

    invoke-direct {v13, v8, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Bdd;->A08:LX/0Bdd;

    sget-object v0, LX/01Yt;->A0W:LX/01Yt;

    new-instance v12, LX/017L;

    invoke-direct {v12, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Bdd;->A07:LX/0Bdd;

    sget-object v0, LX/01Yt;->A0h:LX/01Yt;

    new-instance v11, LX/017L;

    invoke-direct {v11, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Bdd;->A06:LX/0Bdd;

    sget-object v0, LX/01Yt;->A0f:LX/01Yt;

    new-instance v9, LX/017L;

    invoke-direct {v9, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0Bdd;->A03:LX/0Bdd;

    sget-object v2, LX/01Yt;->A0Z:LX/01Yt;

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v12, v11, v9, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0Bdc;->A0r:Ljava/util/Map;

    sget-object v0, LX/01Yt;->A0i:LX/01Yt;

    iput-object v0, v5, LX/0Bdc;->A02:LX/01Yt;

    invoke-static {v1}, LX/0Bed;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iput-boolean v7, v5, LX/0Bdc;->A0p:Z

    const/16 v0, 0x9

    new-instance v13, LX/0M8x;

    invoke-direct {v13, v5, v0}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v5, LX/0Bdc;->A0c:LX/02qn;

    const/16 v0, 0x8

    new-instance v12, LX/0M8x;

    invoke-direct {v12, v5, v0}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v5, LX/0Bdc;->A0b:LX/02qn;

    const/16 v0, 0xe

    new-instance v9, LX/0BQ3;

    invoke-direct {v9, v5, v0}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v0, LX/0BQ3;

    invoke-direct {v0, v5, v2}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0V54;

    invoke-direct {v11, v10, v9, v0}, LX/0V54;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v5, LX/0Bdc;->A0i:LX/0V54;

    new-instance v10, LX/0Ryk;

    invoke-direct {v10, v5, v14}, LX/0Ryk;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v5, LX/0Bdc;->A0d:LX/02qn;

    const/16 v0, 0xb

    new-instance v9, LX/0M8x;

    invoke-direct {v9, v5, v0}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v5, LX/0Bdc;->A0f:LX/02qn;

    const/16 v0, 0xa

    new-instance v2, LX/0M8x;

    invoke-direct {v2, v5, v0}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0Bdc;->A0e:LX/02qn;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Bee;

    invoke-virtual {v1, v13, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0Beg;

    invoke-virtual {v1, v12, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0rCb;

    invoke-virtual {v1, v11, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Beh;

    invoke-virtual {v1, v10, v0, v5}, LX/06zu;->A03(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0Bf4;

    invoke-virtual {v1, v9, v0, v5}, LX/06zu;->A03(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0Bf6;

    invoke-virtual {v1, v2, v0, v5}, LX/06zu;->A03(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    move-object/from16 v9, p5

    if-eqz p5, :cond_4

    invoke-static {v8, v5}, LX/0Bdc;->A06(LX/0Bdd;LX/0Bdc;)V

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A00:LX/0TDy;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const v2, -0x7359915e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x1

    :goto_0
    iget-object v8, v9, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A01:Ljava/lang/String;

    iget-object v12, v9, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A02:Ljava/lang/String;

    if-eqz v10, :cond_6

    const/16 v2, 0x39

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v2}, LX/0SSR;-><init>(I)V

    invoke-static {v6, v1}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    const v1, 0x5d541c6e

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v2, ""

    if-nez v14, :cond_0

    move-object v14, v2

    :cond_0
    iget-object v15, v9, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A04:Ljava/lang/String;

    if-nez v15, :cond_1

    move-object v15, v2

    :cond_1
    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    new-instance v11, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v5, v8}, LX/0Bdc;->A04(Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;LX/0Bdc;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    const/16 v1, 0x39

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-static {v5, v0}, LX/0Bdc;->A0M(LX/0Bdc;Ljava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_5

    sget-object v0, LX/01Yt;->A0Y:LX/01Yt;

    iput-object v0, v5, LX/0Bdc;->A02:LX/01Yt;

    :cond_5
    new-instance v0, LX/0MGT;

    invoke-direct {v0, v5, v3}, LX/0MGT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0QSm;->F05(LX/0PwU;)V

    return-void

    :cond_6
    move-object v13, v0

    move-object v14, v0

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    goto :goto_0
.end method

.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0Bdc;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bdd;->A04:LX/0Bdd;

    invoke-direct {p0, v0}, LX/0Bdc;->A0O(LX/0Bdd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Bdc;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bdc;->A0S:Z

    iget-object v0, p0, LX/0Bdc;->A0l:LX/0Bea;

    iget-object v2, v0, LX/0Bea;->A00:LX/02kA;

    const-string v1, "ig_live_gift_goal_entrypoint_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x283

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "live_broadcast_setup"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string/jumbo v1, "pre_live_entrypoint"

    const-string v0, "gift_entry_point"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0Bdc;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Bdc;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Bdc;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bdc;->A0T:Z

    iget-object v0, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v2, LX/08mP;->A2u:LX/08mP;

    sget-object v1, LX/07T8;->A0N:LX/07T8;

    sget-object v0, LX/04Qw;->A0V:LX/04Qw;

    invoke-virtual {v3, v0, v1, v2}, LX/003B;->A0Z(LX/04Qw;LX/07T8;LX/08mP;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 5

    new-instance v4, LX/0T94;

    invoke-direct {v4, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p2}, LX/0T94;->A0A(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136905

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v2, LX/0DWy;

    invoke-direct {v2, p1, v0}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13156a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A03(LX/01Yt;LX/0Bdc;Z)V
    .locals 2

    iget-object v1, p1, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v1, p0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-interface {v1, p0}, LX/0QSm;->HrM(LX/01Yt;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;LX/0Bdc;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p1, LX/0Bdc;->A0G:Ljava/lang/String;

    iput-object p0, p1, LX/0Bdc;->A06:Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    sget-object v1, LX/01Yt;->A0a:LX/01Yt;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v1, p1, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    const-string p0, "PRE_LIVE"

    iget-object v0, p1, LX/0Bdc;->A0a:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_add_standalone_fundraiser_pre_live"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v0, "source_name"

    invoke-interface {v2, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fundraiser_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A05(LX/02Rj;LX/0Bdc;)V
    .locals 3

    sget-object v0, LX/02Rj;->A09:LX/02Rj;

    if-eq p0, v0, :cond_0

    iget-object v1, p1, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137f00016d8eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iput-boolean p0, p1, LX/0Bdc;->A0U:Z

    if-nez p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Bdc;->A0D:LX/0fyt;

    :cond_2
    iget-object v2, p1, LX/0Bdc;->A0h:LX/0QSm;

    sget-object v1, LX/0TXI;->A00:LX/0TXI;

    sget-object v0, LX/01Yt;->A0X:LX/01Yt;

    invoke-interface {v2, v1, v0, p0}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    iget-boolean v0, p1, LX/0Bdc;->A0N:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0Bdc;->A09(LX/0Bdc;)V

    :cond_3
    return-void
.end method

.method public static final A06(LX/0Bdd;LX/0Bdc;)V
    .locals 3

    iget-object v0, p1, LX/0Bdc;->A0B:LX/0Bdd;

    if-eq v0, p0, :cond_2

    iget-object v2, p1, LX/0Bdc;->A0r:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Yt;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    :cond_0
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Yt;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0, v1}, LX/0QSm;->H7E(LX/01Yt;)V

    :cond_1
    iput-object p0, p1, LX/0Bdc;->A0B:LX/0Bdd;

    invoke-static {p1}, LX/0Bdc;->A07(LX/0Bdc;)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0Bdc;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bdc;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0Bdc;->A07:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    sget-object v1, LX/01Yt;->A0a:LX/01Yt;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    return-void
.end method

.method public static final A08(LX/0Bdc;)V
    .locals 3

    iget-object v2, p0, LX/0Bdc;->A04:LX/04Cx;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bdc;->A04:LX/04Cx;

    iput-object v2, p0, LX/0Bdc;->A0Q:LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0Bdc;)V
    .locals 2

    iget-boolean v0, p0, LX/0Bdc;->A0N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Bdc;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bdc;->A0D:LX/0fyt;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0fyt;

    invoke-direct {v0, v1}, LX/0fyt;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Bdc;->A0D:LX/0fyt;

    invoke-virtual {v0}, LX/0fyt;->A00()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0Bdc;)V
    .locals 5

    iget-object v0, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81006c000300edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Bdc;->A0L:Ljava/util/Map;

    sget-object v1, LX/0Bdd;->A02:LX/0Bdd;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v3}, LX/0He3;->A00()LX/0He4;

    move-result-object v2

    sget-object v4, LX/01Yt;->A0a:LX/01Yt;

    const/16 v1, 0x2e

    new-instance v0, LX/0J5G;

    invoke-direct {v0, p0, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0He4;->A06(LX/01Yt;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0He3;->A00()LX/0He4;

    move-result-object v3

    iget-object v2, p0, LX/0Bdc;->A0k:LX/03eE;

    iget-object v1, p0, LX/0Bdc;->A0j:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0i:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v3, v4, v1, v0, v2}, LX/0He4;->A04(LX/01Yt;LX/11ye;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/03eE;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0Bdc;)V
    .locals 4

    iget-object v2, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Bf9;->A00:LX/0Bf9;

    const-class v0, LX/0BfK;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BfK;

    iget-object v1, v0, LX/0BfK;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bdc;->A0L:Ljava/util/Map;

    sget-object v0, LX/0Bdd;->A03:LX/0Bdd;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v3

    sget-object v2, LX/01Yt;->A0Z:LX/01Yt;

    const/16 v1, 0x1a

    new-instance v0, LX/0787;

    invoke-direct {v0, p0, v1}, LX/0787;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0He4;->A06(LX/01Yt;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0Bdc;)V
    .locals 6

    iget-object v3, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Bf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bf8;

    move-result-object v0

    iget-object v0, v0, LX/0Bf8;->A00:LX/0NHZ;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Bdc;->A0L:Ljava/util/Map;

    sget-object v1, LX/0Bdd;->A06:LX/0Bdd;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v5}, LX/0He3;->A00()LX/0He4;

    move-result-object v2

    sget-object v4, LX/01Yt;->A0f:LX/01Yt;

    const/4 v1, 0x2

    new-instance v0, LX/0BR4;

    invoke-direct {v0, p0, v1}, LX/0BR4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0He4;->A06(LX/01Yt;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0Bf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bf8;

    move-result-object v0

    iget-object v0, v0, LX/0Bf8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0m:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    :goto_0
    invoke-virtual {v5}, LX/0He3;->A00()LX/0He4;

    move-result-object v2

    iget-object v1, p0, LX/0Bdc;->A0k:LX/03eE;

    iget-object v0, p0, LX/0Bdc;->A0j:LX/11ye;

    invoke-virtual {v2, v4, v0, v3, v1}, LX/0He4;->A04(LX/01Yt;LX/11ye;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/03eE;)V

    invoke-static {p0}, LX/0Bdc;->A0I(LX/0Bdc;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0n:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    goto :goto_0
.end method

.method public static final A0D(LX/0Bdc;)V
    .locals 4

    iget-object v0, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, p0, LX/0Bdc;->A0L:Ljava/util/Map;

    sget-object v1, LX/0Bdd;->A07:LX/0Bdd;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/01Yt;->A0h:LX/01Yt;

    iget-boolean v0, p0, LX/0Bdc;->A0O:Z

    invoke-static {v3, p0, v0}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v0, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0787;

    invoke-direct {v0, p0, v1}, LX/0787;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0He4;->A06(LX/01Yt;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Bdc;->A0h:LX/0QSm;

    sget-object v1, LX/0TXI;->A00:LX/0TXI;

    sget-object v0, LX/01Yt;->A0h:LX/01Yt;

    invoke-interface {v2, v1, v0, v3}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    return-void
.end method

.method public static final A0E(LX/0Bdc;)V
    .locals 4

    iget-object v3, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0Bdc;->A0N:Z

    iget-object v2, p0, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0MMP;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;Z)Z

    move-result v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    sget-object v3, LX/01Yt;->A0j:LX/01Yt;

    invoke-interface {v2, v0, v3, v1}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Bdc;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bdc;->A0W:Z

    iget-object v0, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0He4;->A06(LX/01Yt;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0Bdc;)V
    .locals 20

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0Bdc;->A0P(LX/0Bdc;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v4, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c560006466bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v10, 0x0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v8, Ljava/util/BitSet;

    if-eqz v0, :cond_3

    invoke-direct {v8, v6}, Ljava/util/BitSet;-><init>(I)V

    const/4 v0, 0x5

    new-instance v5, LX/0a1w;

    invoke-direct {v5, v4, v0}, LX/0a1w;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Con;

    invoke-direct {v0, v5, v1}, LX/0Con;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "link_callback"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/0Bdc;->A08:LX/0Tkr;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0Tkr;->A02:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Tkr;->A01:Ljava/lang/String;

    const-string v0, "initial_title"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Tkr;->A00:Ljava/lang/String;

    const-string v0, "initial_link_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v8, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_2

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Wcz;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-direct {v8, v6}, Ljava/util/BitSet;-><init>(I)V

    const/4 v0, 0x4

    new-instance v5, LX/0G6J;

    invoke-direct {v5, v4, v0}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Con;

    invoke-direct {v0, v5, v1}, LX/0Con;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "link_callback"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/0Bdc;->A08:LX/0Tkr;

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0Tkr;->A02:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Tkr;->A01:Ljava/lang/String;

    const-string v0, "initial_title"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v8, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_8

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Wcy;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.BloksAddLiveLinkScreenQuery"

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.BloksAddLiveLinkScreenVTwoQuery"

    :goto_2
    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 p0, v3

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0Bdc;->A0X:Landroid/content/Context;

    new-instance v9, LX/099C;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v8, v1, v2, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_8
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void
.end method

.method public static final A0G(LX/0Bdc;)V
    .locals 5

    new-instance v4, LX/0QxF;

    invoke-direct {v4}, LX/0QxF;-><init>()V

    iget-object v0, p0, LX/0Bdc;->A03:LX/0VmP;

    iput-object v0, v4, LX/0QxF;->A02:LX/0VmP;

    const-string/jumbo v3, "pre_live_entrypoint"

    const-string/jumbo v2, "live_broadcast_setup"

    const/4 v0, 0x0

    new-instance v1, LX/0Tex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tex;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Tex;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Tex;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0Tex;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0QxF;->A04:LX/0Tex;

    new-instance v0, LX/0WuA;

    invoke-direct {v0, p0}, LX/0WuA;-><init>(LX/0Bdc;)V

    iput-object v0, v4, LX/0QxF;->A03:LX/0aBq;

    iget-object v0, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A0H(LX/0Bdc;)V
    .locals 14

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Bdc;->A0P(LX/0Bdc;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x127

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mOW;

    iget-object v4, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Bdc;->A0Z:LX/07An;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0Bdc;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v5, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    :cond_0
    const/16 v0, 0x1421

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 p0, 0x0

    move-object v10, v9

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v2 .. v14}, LX/0mOW;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public static final A0I(LX/0Bdc;)V
    .locals 4

    iget-object v0, p0, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bf8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bf8;->A01()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v3

    iget-object v0, p0, LX/0Bdc;->A0B:LX/0Bdd;

    sget-object v2, LX/0Bdd;->A06:LX/0Bdd;

    if-eq v0, v2, :cond_1

    if-eqz v3, :cond_0

    const v1, 0x58827a1a

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, p0}, LX/0Bdc;->A06(LX/0Bdd;LX/0Bdc;)V

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Bdc;->A0H:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_0

    sget-object v0, LX/0Bdd;->A05:LX/0Bdd;

    invoke-static {v0, p0}, LX/0Bdc;->A06(LX/0Bdd;LX/0Bdc;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0J(LX/0Bdc;)V
    .locals 5

    invoke-static {p0}, LX/0Bdc;->A08(LX/0Bdc;)V

    iget-object v4, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f080c1c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f040da8

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f134c5f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    new-instance v0, LX/0ijX;

    invoke-direct {v0, p0, v3}, LX/0ijX;-><init>(LX/0Bdc;LX/01vk;)V

    iput-object v0, v1, LX/04Cq;->A0C:LX/0HLR;

    const/4 v0, -0x1

    iput v0, v1, LX/04Cq;->A01:I

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v2, p0, LX/0Bdc;->A04:LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0K(LX/0Bdc;)V
    .locals 4

    iget-object v1, p0, LX/0Bdc;->A0h:LX/0QSm;

    const/4 v3, 0x0

    sget-object v2, LX/01Yt;->A0c:LX/01Yt;

    filled-new-array {v2}, [LX/01Yt;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QSm;->EJl([LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0UwL;->A03:LX/0VIl;

    iget-object v0, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v0

    iget-object v1, v0, LX/0UwL;->A01:LX/0Nbz;

    const-string v0, "ig_live_employee_only_mode"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, p0, v0}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    :cond_0
    return-void
.end method

.method public static final A0L(LX/0Bdc;LX/0fyt;Ljava/lang/String;)V
    .locals 11

    iget-object v4, p0, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9c

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tGh;

    iget-object v2, p0, LX/0Bdc;->A0a:LX/0C6e;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qBr;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const/4 v10, 0x0

    move-object v8, p2

    invoke-virtual/range {v5 .. v10}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v1

    iget-object v0, p1, LX/0fyt;->A02:Ljava/lang/String;

    invoke-interface {v3, v4, v1, v2, v0}, LX/0tGh;->EfG(Landroidx/fragment/app/Fragment;LX/0qKb;LX/0C6e;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0Bdc;->A0C:LX/0BeT;

    invoke-virtual {v0}, LX/0BeT;->A00()V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0Bdc;->A0C:LX/0BeT;

    invoke-virtual {v0}, LX/0BeT;->A00()V

    return-void
.end method

.method public static final A0M(LX/0Bdc;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x2a

    new-instance v10, LX/0HGw;

    invoke-direct {v10, v0}, LX/0HGw;-><init>(I)V

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v3, 0x2

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f134c7f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f134c7d

    const/4 v15, 0x1

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134c7e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s\n\n%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136905

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x2b

    new-instance v14, LX/0HGw;

    invoke-direct {v14, v0}, LX/0HGw;-><init>(I)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lb9;

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v0, 0x5

    new-instance v11, LX/0C2d;

    invoke-direct {v11, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v4 .. v11}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A0N(LX/0Bdc;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Bdc;->A0p:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_2

    iget-object v2, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v1, 0x7f134c7c

    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    iput-object p1, p0, LX/0Bdc;->A0H:Ljava/lang/String;

    iput-object p2, p0, LX/0Bdc;->A0I:Ljava/util/ArrayList;

    iget-object v2, p0, LX/0Bdc;->A02:LX/01Yt;

    if-nez p1, :cond_3

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v2, p0, v0}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    return-void

    :cond_5
    if-eqz p3, :cond_2

    iget-object v2, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v1, 0x7f134c7b

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0Bdc;->A0H:Ljava/lang/String;

    iget-object v2, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v1, 0x7f134d23

    if-nez v0, :cond_1

    const v1, 0x7f134d21

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_2

    iget-object v2, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v1, 0x7f134d22

    goto :goto_0
.end method

.method private final A0O(LX/0Bdd;)Z
    .locals 2

    iget-object v1, p0, LX/0Bdc;->A0L:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final A0P(LX/0Bdc;Ljava/lang/Integer;)Z
    .locals 5

    iget-object v0, p0, LX/0Bdc;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v4}, LX/0Vhh;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Bdc;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VmK;

    iget-object v1, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v2, v0}, LX/0VAy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0VAy;

    move-result-object v2

    invoke-static {v4}, LX/0Vhh;->A00(Ljava/lang/Integer;)LX/0L7H;

    move-result-object v1

    invoke-static {p1}, LX/0Vhh;->A00(Ljava/lang/Integer;)LX/0L7H;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0VmK;->A03(LX/0L7H;LX/0L7H;LX/0VAy;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0Bdc;->A08:LX/0Tkr;

    if-eqz v0, :cond_2

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Bdc;->A0B:LX/0Bdd;

    sget-object v0, LX/0Bdd;->A02:LX/0Bdd;

    if-ne v1, v0, :cond_3

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    move-object v4, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Q()V
    .locals 4

    iget-object v3, p0, LX/0Bdc;->A00:LX/0b9m;

    iget-object v2, p0, LX/0Bdc;->A01:LX/0aSa;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Bdc;->A00:LX/0b9m;

    iput-object v1, p0, LX/0Bdc;->A01:LX/0aSa;

    if-nez v2, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Bdc;->A0C:LX/0BeT;

    invoke-virtual {v0}, LX/0BeT;->A00()V

    :cond_1
    iget-object v0, p0, LX/0Bdc;->A04:LX/04Cx;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Bdc;->A08(LX/0Bdc;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0b9m;->A02()V

    :cond_3
    if-eqz v2, :cond_4

    iput-object v1, v2, LX/0aSa;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0aSa;->A00(LX/0aSa;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final A0R()V
    .locals 3

    sget-object v0, LX/0Bdd;->A05:LX/0Bdd;

    invoke-static {v0, p0}, LX/0Bdc;->A06(LX/0Bdd;LX/0Bdc;)V

    invoke-static {p0}, LX/0Bdc;->A07(LX/0Bdc;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v2, v0, v1}, LX/0Bdc;->A0N(LX/0Bdc;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iput-object v2, p0, LX/0Bdc;->A0A:LX/0GMf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Bdc;->A0I:Ljava/util/ArrayList;

    sget-object v0, LX/02Rj;->A08:LX/02Rj;

    invoke-virtual {p0, v0, v1}, LX/0Bdc;->A0V(LX/02Rj;Z)V

    iput-object v2, p0, LX/0Bdc;->A08:LX/0Tkr;

    iget-object v0, p0, LX/0Bdc;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Bdc;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v2, p0, LX/0Bdc;->A03:LX/0VmP;

    sget-object v0, LX/01Yt;->A0b:LX/01Yt;

    invoke-static {v0, p0, v1}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iput-object v2, p0, LX/0Bdc;->A0F:LX/0Toe;

    iget-object v0, p0, LX/0Bdc;->A0E:LX/0QuK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QuK;->A00()V

    :cond_0
    iput-object v2, p0, LX/0Bdc;->A0E:LX/0QuK;

    sget-object v0, LX/01Yt;->A0j:LX/01Yt;

    invoke-static {v0, p0, v1}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iput-boolean v1, p0, LX/0Bdc;->A0O:Z

    sget-object v0, LX/01Yt;->A0h:LX/01Yt;

    invoke-static {v0, p0, v1}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v1, p0, LX/0Bdc;->A0q:LX/0HjA;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HjA;->A0E(Z)V

    return-void

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Bdc;->A0K:Ljava/util/List;

    iput-object v0, p0, LX/0Bdc;->A0J:Ljava/util/List;

    sget-object v0, LX/01Yt;->A0e:LX/01Yt;

    invoke-static {v0, p0, v1}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    goto :goto_0
.end method

.method public final A0S()V
    .locals 10

    iget-object v8, p0, LX/0Bdc;->A0h:LX/0QSm;

    sget-object v7, LX/0TXI;->A00:LX/0TXI;

    sget-object v1, LX/01Yt;->A0Y:LX/01Yt;

    iget-boolean v0, p0, LX/0Bdc;->A0p:Z

    invoke-interface {v8, v7, v1, v0}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/01Yt;->A0i:LX/01Yt;

    invoke-interface {v8, v7, v0, v3}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    :cond_0
    iget-object v4, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81006c000300edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Bdc;->A0M:Z

    sget-object v0, LX/01Yt;->A0h:LX/01Yt;

    const/4 v9, 0x1

    invoke-interface {v8, v7, v0, v9}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    invoke-static {v4}, LX/0Bf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bf8;

    move-result-object v0

    iget-object v0, v0, LX/0Bf8;->A00:LX/0NHZ;

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A0C()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    sget-object v0, LX/01Yt;->A0f:LX/01Yt;

    invoke-interface {v8, v7, v0, v6}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    sget-object v1, LX/0Bf9;->A00:LX/0Bf9;

    const-class v0, LX/0BfK;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BfK;

    iget-object v0, v0, LX/0BfK;->A00:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/01Yt;->A0Z:LX/01Yt;

    invoke-interface {v8, v7, v0, v5}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    sget-object v0, LX/05BG;->A00:LX/05BG;

    invoke-virtual {v0, v4, v9}, LX/05BG;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    sget-object v0, LX/01Yt;->A0e:LX/01Yt;

    invoke-interface {v8, v7, v0, v1}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    iput-boolean v1, p0, LX/0Bdc;->A0V:Z

    invoke-direct {p0}, LX/0Bdc;->A01()V

    invoke-static {p0}, LX/0Bdc;->A0E(LX/0Bdc;)V

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v4, v0}, LX/05BG;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)Z

    move-result v1

    sget-object v4, LX/01Yt;->A0b:LX/01Yt;

    invoke-interface {v8, v7, v4, v1}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    iget-object v0, p0, LX/0Bdc;->A09:LX/02Rj;

    invoke-static {v0, p0}, LX/0Bdc;->A05(LX/02Rj;LX/0Bdc;)V

    iget-boolean v0, p0, LX/0Bdc;->A0M:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Bdd;->A02:LX/0Bdd;

    invoke-direct {p0, v0}, LX/0Bdc;->A0O(LX/0Bdd;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0Bdc;->A0A(LX/0Bdc;)V

    :cond_3
    sget-object v0, LX/0Bdd;->A07:LX/0Bdd;

    invoke-direct {p0, v0}, LX/0Bdc;->A0O(LX/0Bdd;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0Bdc;->A0D(LX/0Bdc;)V

    :cond_4
    if-eqz v6, :cond_5

    sget-object v0, LX/0Bdd;->A06:LX/0Bdd;

    invoke-direct {p0, v0}, LX/0Bdc;->A0O(LX/0Bdd;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0Bdc;->A0C(LX/0Bdc;)V

    :cond_5
    if-eqz v5, :cond_6

    sget-object v0, LX/0Bdd;->A03:LX/0Bdd;

    invoke-direct {p0, v0}, LX/0Bdc;->A0O(LX/0Bdd;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0Bdc;->A0B(LX/0Bdc;)V

    :cond_6
    if-eqz v1, :cond_7

    sget-object v1, LX/0Bdd;->A04:LX/0Bdd;

    invoke-direct {p0, v1}, LX/0Bdc;->A0O(LX/0Bdd;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Bdc;->A0L:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0He4;->A06(LX/01Yt;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0Bdc;->A00()V

    :cond_7
    sget-object v5, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v5}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A2g:LX/0Gpm;

    sget-object v4, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xa4

    aget-object v0, v4, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-virtual {v5}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A2h:LX/0Gpm;

    const/16 v0, 0xa5

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {p0}, LX/0Bdc;->A0I(LX/0Bdc;)V

    return-void
.end method

.method public final A0T(Landroid/view/View;LX/0Sgs;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0GP8;

    invoke-direct {v3}, LX/0GP8;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ARG_IS_FAN_CLUB_ELIGIBLE"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_INITIAL_AUDIENCE_MODE"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v3, LX/0GP8;->A0A:LX/0Sgs;

    iget-object v0, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    new-instance v0, LX/0TAb;

    invoke-direct {v0, p1, v4}, LX/0TAb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134c5b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3ea8f5c3    # 0.33f

    iput v0, v2, LX/0DJs;->A02:F

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iput-object v1, v3, LX/0GP8;->A0C:LX/0DJt;

    return-void
.end method

.method public final A0U(Landroid/view/View;LX/02Rj;)V
    .locals 4

    iput-object p2, p0, LX/0Bdc;->A09:LX/02Rj;

    iget-object v3, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81011c0009043eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p2, LX/02Rj;->A01:Ljava/lang/String;

    invoke-virtual {p0, p1, p0, v0, v1}, LX/0Bdc;->A0T(Landroid/view/View;LX/0Sgs;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0V(LX/02Rj;Z)V
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Bdc;->A09:LX/02Rj;

    if-eq v0, p1, :cond_3

    iput-object p1, p0, LX/0Bdc;->A09:LX/02Rj;

    sget-object v0, LX/0Hrn;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v4, LX/01Yt;->A0V:LX/01Yt;

    invoke-static {v4, p0, v3}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v0, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v2

    sget-object v1, LX/0TXI;->A00:LX/0TXI;

    iget-object v6, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f08147f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/0He4;->A08(Landroid/graphics/drawable/Drawable;LX/0SUt;LX/01Yt;)Z

    const v0, 0x7f134c5a

    goto/16 :goto_0

    :pswitch_1
    sget-object v2, LX/01Yt;->A0V:LX/01Yt;

    invoke-static {v2, p0, v1}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v6, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f080ee1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v4, v1

    :cond_0
    iget-object v0, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v1, v4, v0, v2}, LX/0He4;->A08(Landroid/graphics/drawable/Drawable;LX/0SUt;LX/01Yt;)Z

    const v0, 0x7f134c5d

    goto/16 :goto_0

    :pswitch_2
    sget-object v4, LX/01Yt;->A0V:LX/01Yt;

    invoke-static {v4, p0, v1}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v0, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v2

    sget-object v1, LX/0TXI;->A00:LX/0TXI;

    iget-object v6, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f080cb0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/0He4;->A08(Landroid/graphics/drawable/Drawable;LX/0SUt;LX/01Yt;)Z

    const v0, 0x7f134c57

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/01Yt;->A0V:LX/01Yt;

    invoke-static {v4, p0, v1}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v0, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v2

    sget-object v1, LX/0TXI;->A00:LX/0TXI;

    iget-object v6, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f080f8d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/0He4;->A08(Landroid/graphics/drawable/Drawable;LX/0SUt;LX/01Yt;)Z

    const v0, 0x7f134c58

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/01Yt;->A0V:LX/01Yt;

    invoke-static {v2, p0, v1}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v6, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f080e5a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v4, v1

    :cond_1
    iget-object v0, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v1, v4, v0, v2}, LX/0He4;->A08(Landroid/graphics/drawable/Drawable;LX/0SUt;LX/01Yt;)Z

    const v0, 0x7f134c53

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/01Yt;->A0V:LX/01Yt;

    invoke-static {v2, p0, v1}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v6, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f08146e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v4, v1

    :cond_2
    iget-object v0, p0, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v1, v4, v0, v2}, LX/0He4;->A08(Landroid/graphics/drawable/Drawable;LX/0SUt;LX/01Yt;)Z

    const v0, 0x7f134c55

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/01Yt;->A0V:LX/01Yt;

    invoke-static {v0, p0, v1}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v6, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f134c4f

    :goto_0
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Bdc;->A09:LX/02Rj;

    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-ne v4, v0, :cond_4

    iput-boolean v3, p0, LX/0Bdc;->A0M:Z

    sget-object v0, LX/0Bdd;->A05:LX/0Bdd;

    iput-object v0, p0, LX/0Bdc;->A0B:LX/0Bdd;

    sget-object v0, LX/01Yt;->A0W:LX/01Yt;

    invoke-static {v0, p0, v3}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    invoke-static {p0}, LX/0Bdc;->A07(LX/0Bdc;)V

    sget-object v0, LX/01Yt;->A0a:LX/01Yt;

    invoke-static {v0, p0, v3}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    :goto_1
    iget-object v3, p0, LX/0Bdc;->A0h:LX/0QSm;

    sget-object v2, LX/0TXI;->A00:LX/0TXI;

    sget-object v1, LX/01Yt;->A0a:LX/01Yt;

    iget-boolean v0, p0, LX/0Bdc;->A0M:Z

    invoke-interface {v3, v2, v1, v0}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    invoke-static {v4, p0}, LX/0Bdc;->A05(LX/02Rj;LX/0Bdc;)V

    if-eqz p2, :cond_3

    invoke-static {v6, v5}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81006c000300edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Bdc;->A0M:Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public final A0W(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0Bdc;->A0Q()V

    :cond_0
    iget-boolean v0, p0, LX/0Bdc;->A0N:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/0Bdc;->A0N:Z

    invoke-static {p0}, LX/0Bdc;->A0E(LX/0Bdc;)V

    invoke-direct {p0}, LX/0Bdc;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bdc;->A0D:LX/0fyt;

    invoke-static {p0}, LX/0Bdc;->A09(LX/0Bdc;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Bdc;->A0S:Z

    invoke-direct {p0}, LX/0Bdc;->A00()V

    :cond_1
    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final F5V(LX/02Rj;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0Bdc;->A0V(LX/02Rj;Z)V

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    iget-object v0, p0, LX/0Bdc;->A0C:LX/0BeT;

    invoke-virtual {v0, p1, p2, p3}, LX/0BeT;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x11

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1421

    if-ne p1, v0, :cond_9

    const/4 v0, -0x1

    if-ne p2, v0, :cond_9

    if-eqz p3, :cond_9

    iget-object v3, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/028R;

    invoke-direct {v0, p3, v1}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/user/model/Product;

    iget-object v0, v10, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v5, 0x37cc6ce5

    const-string v4, "itas-android"

    invoke-interface {v0, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NQM;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1e1e3638

    invoke-interface {v9, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0TkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0TkG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0TkG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0NQL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v9, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_6
    iput-object v7, p0, LX/0Bdc;->A0K:Ljava/util/List;

    iput-object v6, p0, LX/0Bdc;->A0J:Ljava/util/List;

    sget-object v1, LX/01Yt;->A0e:LX/01Yt;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, p0, v0}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    invoke-static {v3}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v3

    iget-object v0, p0, LX/0Bdc;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0Bdc;->A0Z:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-lez v2, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0mzk;->A02(IILjava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, LX/0gZw;->A03:LX/0gZw;

    invoke-virtual {v3, v0}, LX/0mzk;->A03(LX/0gZw;)V

    return-void

    :cond_8
    if-eqz p3, :cond_9

    const-string/jumbo v1, "live_boost_prepared_review_error"

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iput-boolean v0, p0, LX/0Bdc;->A0R:Z

    :cond_9
    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, LX/0Bdc;->A0Q()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v2, p0, LX/0Bdc;->A0Q:LX/04Cx;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Bdc;->A0Q:LX/04Cx;

    iget-boolean v0, p0, LX/0Bdc;->A0R:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0Bdc;->A0R:Z

    iget-object v0, p0, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f134c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3, v3}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    :cond_1
    iget-boolean v0, p0, LX/0Bdc;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Bdc;->A05:LX/04Cx;

    if-eqz v2, :cond_2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_2
    iput-boolean v3, p0, LX/0Bdc;->A0P:Z

    :cond_3
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
