.class public final LX/0PN8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PN8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PN8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PN8;->A00:LX/0PN8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V
    .locals 3

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p5}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    sget-object v1, LX/0PS1;->A00:LX/0PS1;

    sget-object v0, LX/0PT9;->A00:LX/0PT9;

    invoke-virtual {v2, p10}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, p9}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0, p6, p11}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v2, p1, p12}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {v2, p3}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2, p4}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v2}, LX/0339;->A1G(LX/0T94;)V

    if-eqz p7, :cond_3

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez p8, :cond_2

    sget-object p8, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v2, p2, p8, v0}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_3
    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    :cond_4
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/07B9;LX/02IZ;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, LX/02IZ;->A0D(LX/07B9;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object p0

    invoke-static {p1, p0, p2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FXs;->A00:LX/0Qn3;

    invoke-static {p0, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x6369c451

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-static {p0, v0}, LX/0L9K;->A00(Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0e8N;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p0}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x25e28fb3

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    const-string v1, "ig_android_linking_cache_ig_to_fb_reels_crossposting"

    sget-object v0, LX/0PN1;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v1}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    const v0, -0x13c85ac0

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00e0;

    invoke-direct {v0, v1}, LX/00e0;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/00e1;->A00(LX/00e0;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_1
    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    const-class v0, LX/099k;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_ig_to_fb_reels_crossposting"

    invoke-virtual {v2, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    goto :goto_0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/02kA;LX/07B9;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0EuI;Lkotlin/jvm/functions/Function0;Z)Landroid/content/DialogInterface$OnClickListener;
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v15, p10

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p11

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x522312fa

    invoke-interface {v3, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0339;->A0p(LX/06Si;)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0BSc;->A03:LX/0BSc;

    move-object/from16 v14, p9

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v1

    const-string v0, "ClipsViewerMediaDeleteDialogHelperPluginImpl"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-virtual {v1, v0, v14, v2}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v16

    :cond_1
    move-object/from16 v9, p4

    move-object/from16 v12, p6

    if-eqz p13, :cond_5

    new-instance v5, LX/0PR1;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    move-object/from16 v19, p12

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v19}, LX/0PR1;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/02kA;LX/07B9;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ji4;LX/0EuI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_2
    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v5, LX/0EuH;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v5

    invoke-interface {v3, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-static {v14, v2}, LX/0PNW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v22

    const v0, 0x23246cab

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x645d7838

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Eua;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v25, 0x1

    new-instance v5, LX/0PR0;

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v16

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    invoke-direct/range {v17 .. v26}, LX/0PR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v5
.end method

.method public final A05(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/0hvF;LX/07B9;LX/07B9;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 44

    const/4 v12, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v32, 0x1

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x6b8e04e2

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v3, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0FSw;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x5512acb8

    invoke-static {v1, v0, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v0, 0x3340140b

    invoke-static {v3, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v0, LX/0EvF;

    invoke-direct {v0, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v11, p10

    invoke-static {v11}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v17

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, 0x522312fa

    invoke-interface {v9, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_0

    move-object v5, v7

    :cond_0
    :goto_0
    check-cast v5, LX/06Si;

    const/4 v13, 0x0

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0339;->A0p(LX/06Si;)Ljava/lang/Enum;

    move-result-object v6

    :goto_1
    sget-object v5, LX/0BSc;->A03:LX/0BSc;

    if-ne v6, v5, :cond_1

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v6

    const-string v5, "ClipsViewerMediaDeleteDialogHelperPluginImpl"

    invoke-static {v5}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    invoke-virtual {v6, v5, v11, v14}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v13

    :cond_1
    invoke-static {v11}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v15

    const v5, -0x7ce526ee

    invoke-static {v1, v5}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const v5, -0x3050e891

    invoke-static {v3, v2, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0EuB;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v16, 0x2

    new-instance v19, LX/0PQk;

    move-object/from16 v23, p4

    move-object/from16 v35, p9

    move-object/from16 v29, p11

    move-object/from16 v33, v19

    move/from16 v34, v16

    move-object/from16 v36, v5

    move-object/from16 v37, v13

    move-object/from16 v38, v23

    move-object/from16 v39, v11

    move-object/from16 v40, v29

    move-object/from16 v41, v17

    invoke-direct/range {v33 .. v41}, LX/0PQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x66c255a9

    invoke-static {v1, v5}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const v5, -0x20bf8f3a

    invoke-static {v3, v2, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0EuD;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    move-object/from16 v21, p6

    move-object/from16 v36, v21

    if-eqz v6, :cond_2

    move-object/from16 v36, p8

    :cond_2
    const/16 v34, 0x3

    new-instance v20, LX/0PQk;

    move-object/from16 v33, v20

    move-object/from16 v35, v23

    move-object/from16 v38, v29

    move-object/from16 v40, v5

    invoke-direct/range {v33 .. v41}, LX/0PQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x5ab0b6a6

    invoke-interface {v1, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0MmO;

    invoke-direct {v5, v6}, LX/0MmO;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/0OA7;->A00(LX/0MmO;)Z

    move-result v31

    const v30, 0x7f13271a

    if-eqz v31, :cond_3

    const v30, 0x7f13271b

    :cond_3
    const v5, -0x4ddedeb4

    invoke-interface {v1, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0e8N;

    invoke-direct {v5, v6}, LX/0e8N;-><init>(LX/08lS;)V

    invoke-static {v11, v5}, LX/0PN8;->A03(Lcom/instagram/common/session/UserSession;LX/0e8N;)Z

    move-result v5

    move-object/from16 v10, p0

    move-object/from16 v38, p2

    move-object/from16 v22, p3

    move-object/from16 v25, p7

    if-eqz v5, :cond_5

    const v7, -0x379ec9d0    # -230616.75f

    invoke-interface {v1, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0FUd;

    invoke-direct {v5, v6}, LX/0FUd;-><init>(LX/08lS;)V

    invoke-virtual {v10, v5}, LX/0PN8;->A06(LX/0FUd;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0FUd;

    invoke-direct {v1, v2}, LX/0FUd;-><init>(LX/08lS;)V

    invoke-virtual {v10, v1}, LX/0PN8;->A06(LX/0FUd;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0SBu;

    move-object/from16 v26, v11

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move-object/from16 v18, v1

    move-object/from16 v21, v38

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v32}, LX/0SBu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v15, v2, v1}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0W(Ljava/lang/String;LX/1aXn;)V

    :cond_4
    return-void

    :cond_5
    const v5, -0x4ddedeb4

    invoke-interface {v1, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0e8N;

    invoke-direct {v5, v6}, LX/0e8N;-><init>(LX/08lS;)V

    invoke-static {v11, v5}, LX/0PN8;->A03(Lcom/instagram/common/session/UserSession;LX/0e8N;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v28

    const v33, 0x7f1326c0

    sget-object v1, LX/0mUg;->A01:LX/0mUg;

    invoke-virtual {v4}, LX/0FSw;->A09()LX/0DrE;

    move-result-object v3

    move-object/from16 v2, v28

    move-object v4, v11

    move/from16 v5, v32

    move v6, v12

    invoke-virtual/range {v1 .. v6}, LX/0mUg;->A0A(Landroid/content/Context;LX/0DrE;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v32

    sget-object v29, LX/0008;->A0Y:Ljava/lang/Integer;

    const v34, 0x7f1326c1

    const v35, 0x7f13156a

    new-instance v24, LX/0PT6;

    move-object/from16 v1, v24

    move-object/from16 v2, v38

    move-object/from16 v3, v17

    move-object v5, v13

    move-object v6, v14

    move/from16 v7, v16

    invoke-direct/range {v1 .. v7}, LX/0PT6;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Ji4;Ljava/lang/String;I)V

    const v1, 0x7f1326c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v3, LX/0xbR;

    move-object/from16 v1, v17

    invoke-direct {v3, v7, v1, v0, v11}, LX/0xbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v22

    move-object/from16 v27, v3

    move-object/from16 v31, v29

    invoke-static/range {v23 .. v35}, LX/0PN8;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :cond_6
    const v5, -0x379ec9d0    # -230616.75f

    invoke-interface {v1, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0FUd;

    invoke-direct {v5, v6}, LX/0FUd;-><init>(LX/08lS;)V

    invoke-virtual {v10, v5}, LX/0PN8;->A06(LX/0FUd;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0SBf;

    move-object/from16 v17, v1

    move-object/from16 v18, v38

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v25

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    invoke-direct/range {v17 .. v31}, LX/0SBf;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ji4;LX/0EvF;LX/0FSw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_2

    :cond_7
    move-object v6, v13

    goto/16 :goto_1

    :cond_8
    invoke-interface {v9, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_9

    const/4 v5, 0x0

    new-instance v7, LX/0EvC;

    invoke-direct {v7, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v5, v7

    invoke-interface {v9, v13, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v36

    sget-object v5, LX/0mUg;->A01:LX/0mUg;

    invoke-virtual {v4}, LX/0FSw;->A09()LX/0DrE;

    move-result-object v7

    const/16 v33, 0x0

    move-object/from16 v6, v36

    move-object v8, v11

    move v9, v12

    move/from16 v10, v31

    invoke-virtual/range {v5 .. v10}, LX/0mUg;->A0A(Landroid/content/Context;LX/0DrE;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v40

    sget-object v37, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, -0x11da63b9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v0, 0x39a99124

    invoke-static {v3, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Euf;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v31, LX/0PQU;

    move-object/from16 v1, v31

    move-object/from16 v2, v23

    move-object/from16 v3, v21

    move-object v4, v11

    move-object v5, v13

    move-object v6, v0

    move-object/from16 v7, v29

    move v8, v12

    invoke-direct/range {v1 .. v8}, LX/0PQU;-><init>(Landroidx/fragment/app/Fragment;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Ji4;LX/0Euf;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v2, 0x4

    new-instance v1, LX/0PQ6;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v13, v14, v2}, LX/0PQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v42, 0x7f1326fc

    const v43, 0x7f13156a

    move-object/from16 v32, v1

    move-object/from16 v34, v22

    move-object/from16 v35, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move/from16 v41, v30

    invoke-static/range {v31 .. v43}, LX/0PN8;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void
.end method

.method public final A06(LX/0FUd;)Z
    .locals 6

    const/4 v5, 0x0

    const v0, -0x61ca464d

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
