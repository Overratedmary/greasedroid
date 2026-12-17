.class public final LX/0GmX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GmX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GmX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GmX;->A00:LX/0GmX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0LO9;)Lcom/instagram/clips/intf/ClipsViewerSource;
    .locals 4

    invoke-static {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A00(LX/0C6e;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v3

    if-eqz p4, :cond_2

    instance-of v0, p4, LX/0FAi;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    check-cast p4, LX/0FAi;

    iget-object p0, p4, LX/0FAi;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    :cond_1
    return-object p0

    :cond_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v0, :cond_3

    iget-boolean v0, p3, LX/00I0;->A4K:Z

    if-eqz v0, :cond_5

    const v0, 0x2f52deb3

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0088;

    invoke-direct {v0, v1}, LX/0088;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00jE;->A04(LX/0088;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1l:Lcom/instagram/clips/intf/ClipsViewerSource;

    :cond_3
    return-object v3

    :cond_4
    sget-object v2, LX/00jE;->A00:LX/00jE;

    const v0, -0x3d1c1a37

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jK;

    invoke-direct {v0, v1}, LX/00jK;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/00jE;->A09(LX/00jK;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1q:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v3

    :cond_5
    if-nez p4, :cond_3

    invoke-static {p2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/07gC;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5d49dabe

    if-eq v1, v0, :cond_a

    const v0, 0x7baa172

    if-eq v1, v0, :cond_9

    const v0, 0x777f3cb6

    if-ne v1, v0, :cond_3

    const/16 v0, 0x290

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1p:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p2}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, p1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a96009d3c45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 p1, 0x1

    :cond_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1p:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne p0, v0, :cond_1

    invoke-static {p2}, LX/07Iw;->A00(Lcom/instagram/common/session/UserSession;)LX/07Iw;

    move-result-object v0

    iget-object v0, v0, LX/07Iw;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NgJ;

    instance-of v0, v1, LX/08IW;

    if-eqz v0, :cond_8

    check-cast v1, LX/08IW;

    iget-object v0, v1, LX/08IW;->A01:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    return-object p0

    :cond_8
    instance-of v0, v1, LX/07LO;

    if-eqz v0, :cond_b

    check-cast v1, LX/07LO;

    iget-object v0, v1, LX/07LO;->A01:Ljava/util/List;

    goto :goto_1

    :cond_9
    const/16 v0, 0x85

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1o:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0

    :cond_a
    const/16 v0, 0x5a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1k:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0

    :cond_b
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900534c33L    # 4.069839551723069E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3
.end method

.method public static A01(LX/08lS;LX/0C6e;)V
    .locals 10

    invoke-static {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A00(LX/0C6e;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1l:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A1q:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A1o:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A1k:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A1m:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A1p:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A2e:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array/range {v2 .. v9}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;LX/0DBn;LX/066f;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0LO9;LX/0JYr;Ljava/lang/String;LX/0VUU;ZZ)LX/066d;
    .locals 29

    move-object/from16 v10, p9

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v2, LX/066d;

    move-object/from16 v4, p6

    invoke-direct {v2, v5, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v9, p10

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1n:Ljava/lang/String;

    const v1, 0x2d8cd008

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1p:Ljava/lang/String;

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A13:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/066d;->A0J:LX/066f;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/066d;->A07:LX/0DBn;

    invoke-static {v0}, LX/0Gmb;->A00(LX/0DBn;)LX/0Byq;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A08:LX/0Byq;

    iput-boolean v3, v2, LX/066d;->A3F:Z

    move/from16 v0, p14

    iput-boolean v0, v2, LX/066d;->A36:Z

    if-eqz p13, :cond_0

    invoke-interface/range {p12 .. p12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A09()I

    move-result v0

    iput v0, v2, LX/066d;->A03:I

    :cond_0
    if-eqz p9, :cond_6

    instance-of v0, v10, LX/0FAi;

    if-eqz v0, :cond_6

    move-object v14, v10

    check-cast v14, LX/0FAi;

    invoke-virtual {v14}, LX/0FAi;->A00()Ljava/lang/Integer;

    move-result-object v11

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/066d;->A3F:Z

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v2, LX/066d;->A35:Z

    invoke-virtual {v2, v11}, LX/066d;->A05(Ljava/lang/Integer;)V

    const v0, 0x735397e8

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1i:Ljava/lang/String;

    const v0, -0x6b127296

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01o3;

    invoke-direct {v0, v1}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0I(LX/01o3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1l:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x10e895f0

    invoke-interface {v8, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v11

    :cond_3
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/066d;->A1j:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LX/066d;->A0l:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0JYr;->A09()LX/0JOv;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    move-object/from16 v25, v16

    invoke-virtual {v9}, LX/0JYr;->A09()LX/0JOv;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_2
    invoke-virtual {v9}, LX/0JYr;->A09()LX/0JOv;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x55ef32aa

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    :cond_4
    new-instance v15, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    invoke-direct/range {v15 .. v28}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v2, LX/066d;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_5
    instance-of v0, v10, LX/0L2k;

    if-eqz v0, :cond_6

    iput-boolean v3, v2, LX/066d;->A35:Z

    check-cast v10, LX/0L2k;

    iget-object v0, v10, LX/0L2k;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/066d;->A0W:Ljava/lang/Integer;

    invoke-static {v14}, LX/0MR9;->A00(LX/0FAi;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/066d;->A02(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    :cond_6
    move-object/from16 v0, p8

    if-eqz p8, :cond_7

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/066d;->A12:Ljava/lang/String;

    :cond_7
    const/16 v0, 0x22

    new-instance v1, LX/0T9G;

    invoke-direct {v1, v0}, LX/0T9G;-><init>(I)V

    const v0, 0x3ead879

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, p7

    iget-boolean v0, v0, LX/00I0;->A4P:Z

    iput-boolean v0, v2, LX/066d;->A2i:Z

    :cond_8
    move-object/from16 v10, p11

    if-eqz p11, :cond_a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x36ebcb

    invoke-interface {v8, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    move-object v1, v9

    :cond_9
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/066d;->A1m:Ljava/lang/String;

    iput-object v10, v2, LX/066d;->A1r:Ljava/lang/String;

    iput-boolean v3, v2, LX/066d;->A35:Z

    :cond_a
    const v0, -0x1d3f9e0a

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0GmX;->A01(LX/08lS;LX/0C6e;)V

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1o:Ljava/lang/String;

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/07gC;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x5a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x5d49dabe

    if-eq v1, v0, :cond_18

    const v0, 0x7baa172

    if-eq v1, v0, :cond_17

    const v0, 0x777f3cb6

    if-ne v1, v0, :cond_d

    const/16 v0, 0x290

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x148b

    :goto_5
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_6
    sget-object v9, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v9, v4}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810a9600aa3c4cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v4}, LX/03dk;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v12

    :cond_c
    iput-object v0, v2, LX/066d;->A18:Ljava/lang/String;

    :cond_d
    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v7, v2, LX/066d;->A2E:Z

    :cond_e
    const/16 v9, 0x13c

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066m;

    invoke-virtual {v0, v5}, LX/066m;->A09(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8109b7001137fdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v7, v2, LX/066d;->A2Q:Z

    :cond_f
    if-eqz v6, :cond_10

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066m;

    invoke-virtual {v0, v5, v4}, LX/066m;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f132028

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A16:Ljava/lang/String;

    :cond_10
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066m;

    invoke-virtual {v0, v5, v4}, LX/066m;->A0D(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v3, v2, LX/066d;->A3P:Z

    :cond_11
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1p:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v5, v0, :cond_12

    sget-object v0, LX/0EiI;->A04:LX/0EiI;

    iput-object v0, v2, LX/066d;->A05:LX/0EiI;

    :cond_12
    return-object v2

    :cond_13
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066m;

    invoke-virtual {v0, v5}, LX/066m;->A09(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8109b7001337ffL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f132025

    goto :goto_7

    :cond_14
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066m;

    invoke-virtual {v0, v5}, LX/066m;->A09(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8109b7001f3805L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f132024

    goto :goto_7

    :cond_15
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066m;

    invoke-virtual {v0, v5}, LX/066m;->A09(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8109b700203806L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f132027

    goto/16 :goto_7

    :cond_16
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066m;

    invoke-virtual {v0, v5}, LX/066m;->A09(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8109b700213807L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f132026

    goto/16 :goto_7

    :cond_17
    const/16 v0, 0x85

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x148c

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v12, "feed_timeline"

    goto/16 :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v8, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    new-instance v9, LX/0JOy;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v1, v9

    invoke-interface {v8, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1c
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v8, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    new-instance v11, LX/0JOw;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v1, v11

    invoke-interface {v8, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
