.class public final LX/0NQQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/io/File;

.field public static final A01:LX/0NQQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NQQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NQQ;->A01:LX/0NQQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0cFg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v8, p0

    move-object v7, p1

    move-object v2, p2

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object p0, p4

    invoke-static {p4}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/4 p4, 0x0

    new-instance v6, LX/0KZ2;

    move-object p1, p5

    move-object/from16 p3, p6

    move-object/from16 p2, p7

    invoke-direct/range {v6 .. v14}, LX/0KZ2;-><init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/0DsZ;->A0I:LX/0DsZ;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0PNq;->A00:LX/0PNq;

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/01J3;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/03nF;

    move-result-object v3

    filled-new-array {v1, p3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x529

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0F:Ljava/lang/String;

    const-string v1, "share_to_app"

    iget-object v0, v5, LX/0DsZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0, v4}, LX/01J3;->A0g(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v8, v2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0cFX;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static {p0, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0DsZ;->A0I:LX/0DsZ;

    new-instance v3, LX/0O6l;

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v10, p8

    move-object v14, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p5, v10

    invoke-direct/range {v14 .. v20}, LX/0O6l;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0cFX;Ljava/lang/String;)V

    const-string v11, "system_share_sheet"

    const/4 v12, 0x0

    move-object/from16 v8, p7

    move v14, v13

    invoke-static/range {v0 .. v14}, LX/0NPT;->A04(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0DsZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 8

    move-object v5, p0

    move-object v6, p1

    move-object p0, p4

    invoke-static {v5, p1, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object p1, p5

    iget-object p2, p5, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    iget-object v3, p5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz p2, :cond_0

    if-eqz v3, :cond_0

    new-instance v4, LX/0KZB;

    move-object v7, p3

    move-object p3, p6

    move-object p4, p7

    invoke-direct/range {v4 .. v12}, LX/0KZB;-><init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/02gl;Ljava/lang/Runnable;Ljava/lang/String;)V

    sget-object p1, LX/0NOM;->A00:LX/0NOM;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x25d52c5b

    invoke-virtual {p2, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object p4

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object p5, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object p3, LX/0DsZ;->A0I:LX/0DsZ;

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p6

    sget-object p7, LX/0PNr;->A00:LX/0PNr;

    move-object p2, v7

    invoke-virtual/range {p1 .. p7}, LX/0NOM;->A02(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    return-void
.end method

.method public static A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    sget-object v8, LX/0HXy;->A00:LX/0HXy;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, -0x80057da

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "profile_action_sheet"

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v9, 0x0

    const-string v10, "share_to_system_sheet"

    const/4 v12, 0x1

    move-object v4, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p6

    invoke-static/range {v3 .. v14}, LX/0HXy;->A05(Landroid/app/Activity;Landroid/os/Bundle;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "system_share_sheet"

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static A04(Landroidx/fragment/app/Fragment;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 15

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "system_share_sheet"

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p5

    move-object/from16 v14, p6

    move-object v9, v4

    move-object v10, v5

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x5a71fc9d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://www.instagram.com/%s/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const v0, 0x3bf1ade2

    invoke-static {v3, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    move-object v2, p0

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v8}, LX/0NQQ;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v7, p0

    move-object v4, p1

    move-object v6, p2

    move-object p0, p4

    invoke-static {p2, p4, p1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    const/4 p2, 0x1

    new-instance v2, LX/0KZ2;

    move-object v5, p3

    move-object p1, p5

    invoke-direct/range {v2 .. v10}, LX/0KZ2;-><init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v7, LX/0Myb;

    sget-object v1, LX/0DsZ;->A0I:LX/0DsZ;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, p4, v0}, LX/0MR3;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v7, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0cFX;Ljava/lang/String;)V
    .locals 9

    move-object v0, p1

    move-object v1, p2

    move-object v5, p6

    invoke-static {p1, p2, p6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, LX/0NQQ;->A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0cFX;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v3, 0x2

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    if-nez p2, :cond_2

    invoke-virtual {v12}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8113f500006fa4L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0NQQ;->A00:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06BE;->A06(LX/0aDn;Ljava/lang/String;)V

    :cond_0
    const/16 v30, 0x0

    sput-object v30, LX/0NQQ;->A00:Ljava/io/File;

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0bBN;->A02(LX/00gi;)V

    :cond_1
    new-instance v16, LX/0PBr;

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/0PBr;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V

    :try_start_0
    const-string v32, "ig_reel_system_share_video"

    const-wide/16 v34, -0x1

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v31, v30

    move/from16 v33, v2

    move/from16 v36, v2

    move/from16 v37, v6

    move/from16 v38, v2

    invoke-static/range {v27 .. v38}, LX/0Pxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/01IC;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v7, LX/0ZRs;

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/0ZRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v7, v1, LX/01IC;->A00:LX/01H5;

    const/16 v0, 0x1cc

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void

    :catch_0
    invoke-static/range {v16 .. v16}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/16 v32, 0x0

    if-eqz p2, :cond_3

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v5, v32

    :cond_4
    iget-object v4, v9, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0bBN;->A02(LX/00gi;)V

    :cond_5
    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81069f000521e3L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0pdY;

    invoke-direct {v1, v8, v11, v6}, LX/0pdY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v12}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v30

    invoke-static {v12}, LX/0MOW;->A00(LX/08lS;)LX/0IPK;

    move-result-object v0

    invoke-static {v0}, LX/0MP0;->A00(LX/0IPK;)Ljava/lang/String;

    move-result-object v31

    new-instance v19, LX/1Lka;

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/1Lka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v14, 0x12

    new-instance v8, LX/0qqa;

    move-object/from16 v9, v17

    move-object v10, v13

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v14}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v33, v19

    move-object/from16 v34, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    invoke-virtual/range {v28 .. v34}, LX/0pdY;->A00(LX/00gi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    new-instance v1, LX/0L0i;

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/0L0i;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/00gi;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v12}, LX/0MR6;->A00(LX/06oj;)LX/0KDe;

    move-result-object v15

    sget-object v16, LX/0DsZ;->A0I:LX/0DsZ;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v32

    :cond_7
    move-object v13, v11

    move-object/from16 v18, v32

    invoke-static/range {v13 .. v18}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/03nL;->DDP()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_8
    check-cast v9, LX/0Myb;

    invoke-interface {v9, v4}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final A08(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ivh;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 14

    move-object v7, p1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v8, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    new-instance v6, LX/0KZ0;

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v6 .. v13}, LX/0KZ0;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ivh;Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v5, v11, LX/06Si;->A01:LX/08lS;

    const v4, -0xfd6772a

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    sget-object v1, LX/0DsZ;->A0I:LX/0DsZ;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v3, v0}, LX/0NGT;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v7, LX/0Myb;

    invoke-virtual {v0, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v7, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_1
    const v0, -0x9cc1cac

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "username contains space: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object v2, p1

    move-object v4, v9

    move-object v5, v10

    move-object v6, v12

    move-object v7, v13

    move-object v8, v0

    invoke-static/range {v2 .. v8}, LX/0NQQ;->A04(Landroidx/fragment/app/Fragment;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V
    .locals 11

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, p0

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    move-object v8, v2

    move-object v9, v2

    invoke-virtual/range {v0 .. v10}, LX/0NQQ;->A07(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
