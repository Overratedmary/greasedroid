.class public final LX/0NQO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NQO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NQO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NQO;->A00:LX/0NQO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0i3B;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v8, p4

    move-object/from16 v6, p6

    invoke-static {v4, v6, v8}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0O6i;

    move-object/from16 v3, p1

    move/from16 v2, p11

    invoke-direct {v0, v4, v3, v1, v2}, LX/0O6i;-><init>(Landroid/app/Activity;Landroid/view/View;IZ)V

    const-string v16, "copy_link"

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    move-object/from16 v10, p7

    move-object/from16 v15, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-static/range {v8 .. v22}, LX/0Byu;->A06(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0KZI;

    move-object/from16 v19, p2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move-object/from16 p3, v15

    move/from16 p4, v2

    invoke-direct/range {v17 .. v25}, LX/0KZI;-><init>(Landroid/app/Activity;LX/00gi;LX/0Lst;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0i3B;Ljava/lang/String;Z)V

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v1, LX/0DsZ;->A05:LX/0DsZ;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v2, v0}, LX/0NGT;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4, v5, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_1
    sget-object v5, LX/0PCE;->A00:LX/0PCE;

    const v0, 0x21e2bb3c

    invoke-static {v7, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "username contains space: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const v0, 0x5a71fc9d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01J3;->A0R(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v15

    move-object/from16 v12, v16

    move-object v13, v2

    invoke-static/range {v8 .. v13}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-static {v3, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v10, LX/0DsZ;->A05:LX/0DsZ;

    move/from16 v1, p9

    xor-int/lit8 v16, p9, 0x1

    const/4 v0, 0x0

    new-instance v6, LX/0O6i;

    move-object/from16 v2, p1

    invoke-direct {v6, v3, v2, v0, v1}, LX/0O6i;-><init>(Landroid/app/Activity;Landroid/view/View;IZ)V

    const-string v14, "copy_link"

    const/4 v11, 0x0

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    move-object v15, v11

    invoke-static/range {v3 .. v17}, LX/0NPT;->A04(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0DsZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V
    .locals 15

    move-object v8, p0

    move-object/from16 v4, p2

    invoke-static {p0, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    iget-object v6, v12, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    iget-object v5, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move/from16 p0, p8

    if-nez p8, :cond_0

    invoke-static {v4}, LX/0bBN;->A02(LX/00gi;)V

    :cond_0
    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81069f000521e3L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p1

    move-object/from16 v13, p7

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81069f000d21e6L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0pdY;

    invoke-direct {v3, v8, v10, v7}, LX/0pdY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v5}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, LX/0MOW;->A00(LX/08lS;)LX/0IPK;

    move-result-object v0

    invoke-static {v0}, LX/0MP0;->A00(LX/0IPK;)Ljava/lang/String;

    move-result-object p2

    iget-boolean v0, v12, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v14, 0x4

    new-instance v7, LX/0qoE;

    invoke-direct/range {v7 .. v15}, LX/0qoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v2, 0x70

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v2}, LX/0Rw8;-><init>(I)V

    move-object/from16 p3, v0

    move-object/from16 p4, v7

    move-object/from16 p5, v1

    move-object v14, v3

    move-object p0, v4

    invoke-virtual/range {v14 .. v20}, LX/0pdY;->A00(LX/00gi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_4
    new-instance v3, LX/0L1M;

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    move-object p0, v3

    invoke-direct/range {p0 .. p8}, LX/0L1M;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    sget-object v12, LX/0NOM;->A00:LX/0NOM;

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v14, LX/0DsZ;->A0I:LX/0DsZ;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, LX/0PNL;->A00:LX/0PNL;

    move-object v13, v10

    move-object p0, v1

    move-object/from16 p1, v0

    invoke-virtual/range {v12 .. v18}, LX/0NOM;->A02(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v8, v2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public static A03(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v6, p0

    move-object v7, p1

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object p0, p5

    invoke-static {p5}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v5, LX/0KYW;

    move-object/from16 p1, p7

    invoke-direct/range {v5 .. v10}, LX/0KYW;-><init>(Landroid/app/Activity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p3}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/0DsZ;->A05:LX/0DsZ;

    invoke-interface {p4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0PNK;->A00:LX/0PNK;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p5, v0}, LX/01J3;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/03nF;

    move-result-object v2

    filled-new-array {v1, p6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x529

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0F:Ljava/lang/String;

    const-string v1, "share_to_app"

    iget-object v0, v4, LX/0DsZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5, v3}, LX/01J3;->A0g(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v6, p2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public static final A04(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0O6f;

    move/from16 p3, p10

    invoke-direct {v4, v0, p0, p3}, LX/0O6f;-><init>(ILjava/lang/Object;Z)V

    const/4 p4, 0x1

    const-string p0, "copy_link"

    move-object v2, p1

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 p1, p8

    move-object/from16 p2, p9

    invoke-static/range {v1 .. v14}, LX/0NPT;->A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p5

    invoke-static {v14, v0, v1, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v15, 0x1

    sget-object v9, LX/0DsZ;->A05:LX/0DsZ;

    new-instance v3, LX/0O6g;

    invoke-direct {v3, v0, v10, v14}, LX/0O6g;-><init>(Landroid/app/Activity;Landroid/view/View;Z)V

    const-string v13, "copy_link"

    sget-object v8, LX/0OPn;->A00:LX/0OPn;

    move-object/from16 v7, p7

    move-object/from16 v12, p8

    move-object v11, v10

    invoke-static/range {v0 .. v15}, LX/0NPT;->A02(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0PTM;LX/0DsZ;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
