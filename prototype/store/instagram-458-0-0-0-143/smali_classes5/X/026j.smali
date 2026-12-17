.class public final LX/026j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/000E;

.field public A02:LX/0Ocx;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/00Ab;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x501

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/026j;->A05:LX/00Ab;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0d9p;LX/026j;LX/024m;Ljava/util/Map;)V
    .locals 8

    sget-object v1, LX/0Hq1;->A08:LX/0Hq1;

    move-object v7, p3

    iget-object v0, p3, LX/026j;->A02:LX/0Ocx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ocx;->A00:LX/0f06;

    invoke-virtual {v0, v1}, LX/0f06;->A00(LX/0Hq1;)V

    :cond_0
    iget-object v1, p3, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A0G:LX/07sm;

    const/4 v3, 0x2

    new-instance v2, LX/08kD;

    move-object v4, p0

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, LX/08kD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1, v2}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0d9p;->A04:LX/0d9p;

    if-ne p2, v0, :cond_1

    iget-object v0, p4, LX/024m;->A00:LX/02UJ;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p4, LX/024m;->A01:LX/02UJ;

    :cond_2
    invoke-static {p0, v1, v0, p5}, LX/0bQl;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/026j;)V
    .locals 0

    iget-object p0, p0, LX/026j;->A05:LX/00Ab;

    invoke-interface {p0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;LX/0pPg;LX/024N;LX/0d9p;LX/024Z;LX/024m;)V
    .locals 45

    move-object/from16 v20, p6

    const/4 v9, 0x0

    const/16 v27, 0x1

    const/16 v26, 0x2

    const/4 v2, 0x0

    move-object/from16 v8, p0

    iput-object v2, v8, LX/026j;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v18, LX/0Hq1;->A0A:LX/0Hq1;

    iget-object v0, v8, LX/026j;->A02:LX/0Ocx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ocx;->A00:LX/0f06;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0f06;->A00(LX/0Hq1;)V

    :cond_0
    iget-object v1, v8, LX/026j;->A01:LX/000E;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/026j;->A00:LX/00lb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    iput-object v2, v8, LX/026j;->A01:LX/000E;

    iput-object v2, v8, LX/026j;->A00:LX/00lb;

    new-instance v1, LX/0Opf;

    move-object/from16 v7, p9

    move/from16 v0, v27

    invoke-direct {v1, v8, v7, v0}, LX/0Opf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v8, LX/026j;->A01:LX/000E;

    move-object/from16 v35, p3

    invoke-interface/range {v35 .. v35}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iput-object v0, v8, LX/026j;->A00:LX/00lb;

    invoke-interface/range {v35 .. v35}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    move-object/from16 v10, p8

    iget-object v0, v10, LX/024Z;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/026j;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v17, LX/0PaR;->A00:LX/0PaR;

    move-object/from16 v6, p5

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p7

    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/024m;->A08:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0d9p;->A04:LX/0d9p;

    if-eq v5, v0, :cond_a

    iget-object v1, v8, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03CS;->A09:LX/03CS;

    invoke-static {v0, v1}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v1}, LX/03CT;->A01(LX/03CS;Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_2

    sget-object v0, LX/0d9p;->A02:LX/0d9p;

    if-ne v5, v0, :cond_2

    invoke-static {v1}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A05:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A06(LX/0UXx;)V

    :cond_2
    :goto_0
    sget-object v4, LX/0d9p;->A05:LX/0d9p;

    if-eq v5, v4, :cond_3

    sget-object v0, LX/0d9p;->A04:LX/0d9p;

    const/16 v37, 0x0

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v37, 0x1

    :cond_4
    sget-object v3, LX/0d9p;->A04:LX/0d9p;

    if-ne v5, v3, :cond_5

    iget-object v13, v7, LX/024m;->A00:LX/02UJ;

    if-nez v13, :cond_6

    :cond_5
    iget-object v13, v7, LX/024m;->A01:LX/02UJ;

    :cond_6
    sget-object v0, LX/0d9p;->A03:LX/0d9p;

    if-ne v5, v0, :cond_8

    instance-of v0, v6, LX/0mCD;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/0mCD;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0mCD;->A00:LX/0CZj;

    :cond_7
    sget-object v0, LX/0CZj;->A04:LX/0CZj;

    if-ne v1, v0, :cond_8

    invoke-static {v8}, LX/026j;->A01(LX/026j;)V

    iget-object v12, v8, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A0G:LX/07sm;

    invoke-static {v0, v12}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/026j;->A01(LX/026j;)V

    invoke-static {v12, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810f62003456beL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v13}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v25

    move-object/from16 v11, p2

    if-eqz v25, :cond_c

    const/4 v1, 0x1

    move/from16 v0, v25

    if-eq v0, v1, :cond_16

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_0

    :cond_b
    iget-object v0, v8, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0PaS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0PaS;

    move-result-object v0

    goto :goto_1

    :cond_c
    if-eqz v15, :cond_e

    iget-object v0, v8, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/018G;->A00:LX/018G;

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81166300027a86L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v14, 0x7f080d1e

    if-eqz v0, :cond_d

    const v14, 0x7f081313

    :cond_d
    const v13, 0x7f130c3c

    const v1, 0x7f130c3b

    new-instance v0, LX/0PaS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/0PaS;->A01:I

    iput v1, v0, LX/0PaS;->A02:I

    iput-object v12, v0, LX/0PaS;->A04:Ljava/util/List;

    iput v14, v0, LX/0PaS;->A00:I

    sget-object v1, LX/0Hq1;->A08:LX/0Hq1;

    iput-object v1, v0, LX/0PaS;->A03:LX/0Hq1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/024Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    goto :goto_3

    :cond_e
    iget-object v0, v10, LX/024Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_f
    invoke-static {v8}, LX/026j;->A01(LX/026j;)V

    iget-object v13, v8, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810f62002b56b9L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11, v13}, LX/0PaS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0PaS;

    move-result-object v0

    filled-new-array {v0}, [LX/0PaS;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    :goto_2
    check-cast v1, LX/02bQ;

    :goto_3
    const-string v12, "container_module"

    if-eqz v15, :cond_14

    const-string v13, "ig_story_peek_freemium_peek"

    :goto_4
    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v12

    :goto_5
    if-nez v37, :cond_10

    if-eqz v15, :cond_13

    :cond_10
    iget-object v13, v8, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v5, v3, :cond_11

    iget-object v0, v7, LX/024m;->A00:LX/02UJ;

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v7, LX/024m;->A01:LX/02UJ;

    :cond_12
    invoke-static {v11, v13, v0, v12}, LX/0bQl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    :cond_13
    invoke-static {v8}, LX/026j;->A01(LX/026j;)V

    iget-object v0, v8, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v44, v0

    iget-object v0, v10, LX/024Z;->A01:LX/04nw;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/024m;->A02:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget v0, v10, LX/024Z;->A00:I

    move/from16 v19, v0

    iget-object v0, v7, LX/024m;->A03:Ljava/lang/Integer;

    move-object/from16 v42, v0

    new-instance v16, LX/0Lfg;

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v7

    move-object/from16 v33, v12

    move-object/from16 v34, v8

    move/from16 v36, v9

    move-object/from16 v28, v16

    invoke-direct/range {v28 .. v37}, LX/0Lfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v15, LX/08Xh;

    move-object/from16 v28, v15

    move/from16 v29, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v36, v10

    invoke-direct/range {v28 .. v36}, LX/08Xh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42

    new-instance v12, LX/08lF;

    invoke-direct {v12, v8, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v14, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v10, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v7, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v7, v0}, LX/01ux;->A07(II)Z

    move-result v7

    new-instance v13, LX/0Nlh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v13, LX/0Nlh;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v42

    iput-object v0, v13, LX/0Nlh;->A05:Ljava/lang/Integer;

    iput-object v5, v13, LX/0Nlh;->A04:LX/0d9p;

    iput v14, v13, LX/0Nlh;->A01:I

    iput v10, v13, LX/0Nlh;->A00:I

    iput-boolean v7, v13, LX/0Nlh;->A06:Z

    const/16 v0, 0x178

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/03lx;

    invoke-direct {v0, v7}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, LX/0Nlh;->A02:LX/0C6e;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0x28

    new-instance v10, LX/0R61;

    move-object/from16 v0, v44

    invoke-direct {v10, v0, v7}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0f06;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0f06;->A02:Landroidx/activity/ComponentActivity;

    iput-object v0, v7, LX/0f06;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0f06;->A09:LX/04nw;

    iput-object v13, v7, LX/0f06;->A0C:LX/0Nlh;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0f06;->A07:LX/0C6e;

    move/from16 v0, v19

    iput v0, v7, LX/0f06;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0f06;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0f06;->A0I:LX/02bQ;

    iput-object v15, v7, LX/0f06;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/0f06;->A0B:LX/0d9p;

    iput-object v6, v7, LX/0f06;->A0A:LX/0pPg;

    iput-boolean v2, v7, LX/0f06;->A0J:Z

    iput-object v12, v7, LX/0f06;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, LX/0f06;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, v7, LX/0f06;->A06:LX/00ns;

    new-instance v0, LX/0k0K;

    invoke-direct {v0, v7}, LX/0k0K;-><init>(LX/0f06;)V

    iput-object v0, v7, LX/0f06;->A0D:LX/0k0K;

    const-class v0, LX/0cLR;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x3c

    new-instance v5, LX/0ST7;

    invoke-direct {v5, v7, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v2, LX/0ST7;

    invoke-direct {v2, v7, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08zs;

    move/from16 v0, v27

    invoke-direct {v1, v0}, LX/08zs;-><init>(I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v5, v2, v1, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v7, LX/0f06;->A05:LX/00ni;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0f06;->A02:Landroidx/activity/ComponentActivity;

    move-object/from16 v41, v0

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, LX/0f06;->A00(LX/0Hq1;)V

    iget-object v1, v7, LX/0f06;->A0A:LX/0pPg;

    const/16 v0, 0x3b

    new-instance v2, LX/0ST7;

    invoke-direct {v2, v7, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    instance-of v0, v1, LX/0mBu;

    if-nez v0, :cond_32

    instance-of v0, v1, LX/0mCD;

    if-eqz v0, :cond_17

    check-cast v1, LX/0mCD;

    iget-object v0, v1, LX/0mCD;->A00:LX/0CZj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_32

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    if-ne v5, v4, :cond_15

    instance-of v0, v6, LX/0mBu;

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0iOb;->A00(LX/0pPg;)LX/0iOb;

    move-result-object v0

    invoke-virtual {v0}, LX/0iOb;->A01()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_4

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_16
    sget-object v1, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_2

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    :cond_19
    const/16 v38, 0x1

    :goto_6
    if-eqz v38, :cond_31

    sget-object v24, LX/02bT;->A01:LX/02bT;

    :goto_7
    iget-object v2, v7, LX/0f06;->A0C:LX/0Nlh;

    iget-object v0, v2, LX/0Nlh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f62000a56a2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v7, LX/0f06;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v5

    iget-object v1, v2, LX/0Nlh;->A02:LX/0C6e;

    invoke-virtual {v5, v1}, LX/03dq;->A0M(LX/0C6e;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :cond_1a
    iget-boolean v1, v2, LX/0Nlh;->A06:Z

    iget-object v0, v2, LX/0Nlh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    if-eqz v1, :cond_30

    const-wide v0, 0x840f62001303baL

    :goto_8
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v5

    iget v1, v2, LX/0Nlh;->A01:I

    iget v0, v2, LX/0Nlh;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v5

    double-to-int v5, v0

    const/16 v0, 0x78

    if-ge v5, v0, :cond_1b

    const/16 v5, 0x78

    :cond_1b
    int-to-float v0, v5

    move/from16 v23, v0

    iget-object v0, v2, LX/0Nlh;->A04:LX/0d9p;

    if-eq v0, v4, :cond_2f

    if-eq v0, v3, :cond_2f

    iget-object v1, v2, LX/0Nlh;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v3, 0x43340000    # 180.0f

    if-ne v1, v0, :cond_1c

    const/high16 v3, 0x435c0000    # 220.0f

    :cond_1c
    :goto_9
    move/from16 v0, v23

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v37

    invoke-virtual/range {v41 .. v41}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, Landroid/view/ViewGroup;

    const/16 v21, 0x0

    if-eqz v0, :cond_24

    check-cast v22, Landroid/view/ViewGroup;

    if-eqz v22, :cond_24

    if-eqz v38, :cond_2e

    iget-object v0, v7, LX/0f06;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0f7n;

    :goto_a
    const v35, 0x3fe38e39

    mul-float v35, v35, v23

    iget-object v0, v7, LX/0f06;->A0A:LX/0pPg;

    instance-of v0, v0, LX/0mCD;

    if-eqz v0, :cond_2c

    if-eqz v38, :cond_2d

    :goto_b
    iget-object v1, v7, LX/0f06;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0G:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81165700007a57L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-wide v0, 0x84165700020604L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v3, v0

    new-instance v10, LX/0eqJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0eqJ;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    instance-of v0, v10, LX/0eqJ;

    if-eqz v0, :cond_2d

    check-cast v10, LX/0eqJ;

    :goto_d
    move-object/from16 v1, p1

    if-eqz p1, :cond_1d

    if-eqz v10, :cond_1d

    iget-object v2, v2, LX/0Nlh;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1d

    move-object/from16 v21, v1

    move/from16 v0, v26

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v9

    aget v3, v0, v27

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v20, LX/024N;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v2, v1}, LX/024N;-><init>(IIII)V

    :cond_1d
    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v37, v6

    float-to-int v15, v0

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    move-result v13

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v6

    float-to-int v12, v0

    mul-float v0, v23, v6

    float-to-int v0, v0

    sub-int v0, v15, v0

    div-int/lit8 v0, v0, 0x2

    move/from16 v19, v0

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v6

    float-to-int v5, v0

    mul-float v0, v35, v6

    float-to-int v4, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v5, v0

    add-int/2addr v5, v12

    :goto_e
    add-int/2addr v4, v5

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    move-result v11

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v18, 0x0

    move-object/from16 v1, v43

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_1e

    move/from16 v18, v12

    :cond_1e
    move-object/from16 v0, v20

    iget v3, v0, LX/024N;->A02:I

    sub-int/2addr v11, v3

    iget v0, v0, LX/024N;->A00:I

    move/from16 v17, v0

    sub-int v2, v11, v0

    sub-int/2addr v2, v12

    sub-int v2, v2, v18

    sub-int v14, v3, v12

    sub-int v14, v14, v18

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_1f

    if-ge v2, v4, :cond_1f

    const/16 v39, 0x1

    if-gt v14, v2, :cond_20

    :cond_1f
    const/16 v39, 0x0

    :cond_20
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-eqz v16, :cond_29

    const/4 v0, 0x1

    move/from16 v1, v16

    if-eq v1, v0, :cond_28

    move v1, v12

    :goto_f
    sub-int/2addr v13, v15

    sub-int/2addr v13, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v12, v0}, LX/019l;->A08(III)I

    move-result v15

    if-eqz v39, :cond_27

    if-le v4, v14, :cond_21

    move v4, v14

    :cond_21
    :goto_10
    sub-int/2addr v4, v5

    if-ge v4, v9, :cond_22

    const/4 v4, 0x0

    :cond_22
    int-to-float v14, v4

    div-float/2addr v14, v6

    add-int v3, v3, v17

    add-int v3, v3, v18

    add-int v11, v11, v18

    new-instance v2, Landroid/widget/FrameLayout;

    move-object/from16 v0, v41

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    new-instance v1, LX/0Jn0;

    move-object/from16 v0, v41

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move/from16 v0, v26

    new-array v0, v0, [I

    iput-object v0, v1, LX/0Jn0;->A02:[I

    move/from16 v0, v26

    new-array v0, v0, [I

    iput-object v0, v1, LX/0Jn0;->A01:[I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x547ef42

    invoke-static {v1, v5, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Jn0;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/16 v5, 0x21

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v7, v5}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v10, :cond_23

    sget-object v13, LX/0HQA;->A01:LX/0HQA;

    iget v12, v10, LX/0eqJ;->A00:F

    invoke-virtual/range {v41 .. v41}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    const/16 v5, 0x8

    new-instance v0, LX/0341;

    invoke-direct {v0, v5, v1, v7, v2}, LX/0341;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v22

    invoke-virtual {v13, v1, v10, v0, v12}, LX/0HQA;->A02(Landroid/view/View;Landroid/view/Window;Lkotlin/jvm/functions/Function1;F)V

    :cond_23
    const/4 v5, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v0, v41

    invoke-direct {v1, v0, v5, v9}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz v39, :cond_26

    const/16 v3, 0x50

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_11
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v5, v15

    div-float/2addr v5, v6

    if-eqz v16, :cond_25

    const/4 v3, 0x1

    move/from16 v0, v16

    if-eq v0, v3, :cond_25

    sget-object v29, LX/04pw;->A02:LX/0cdn;

    :goto_12
    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v4, LX/0pKE;

    move-object/from16 v31, v7

    move-object/from16 v32, v24

    move/from16 v33, v23

    move/from16 v34, v14

    move/from16 v36, v5

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v39}, LX/0pKE;-><init>(LX/0cdn;LX/0f7n;LX/0f06;LX/02bQ;FFFFFZZ)V

    const v3, -0x5d714942

    move/from16 v0, v27

    invoke-static {v4, v3, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v7, LX/0f06;->A01:Landroid/widget/FrameLayout;

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0XTD;

    move/from16 v0, v26

    invoke-direct {v2, v7, v0}, LX/0XTD;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0f06;->A03:LX/001o;

    invoke-virtual/range {v41 .. v41}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v1, v2, v0}, LX/001v;->A03(LX/001o;LX/000X;)V

    const/4 v0, 0x7

    new-instance v1, LX/11zi;

    invoke-direct {v1, v7, v0}, LX/11zi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0f06;->A04:LX/000E;

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_24
    if-eqz v25, :cond_36

    const/4 v1, 0x1

    move/from16 v0, v25

    if-eq v0, v1, :cond_36

    const/4 v1, 0x2

    if-eq v0, v1, :cond_33

    const/4 v1, 0x3

    if-eq v0, v1, :cond_35

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    sget-object v29, LX/04pw;->A00:LX/0cdn;

    goto :goto_12

    :cond_26
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_11

    :cond_27
    if-le v4, v2, :cond_21

    move v4, v2

    goto/16 :goto_10

    :cond_28
    move-object/from16 v0, v20

    iget v1, v0, LX/024N;->A01:I

    iget v0, v0, LX/024N;->A03:I

    add-int/2addr v1, v0

    sub-int v1, v1, v19

    goto/16 :goto_f

    :cond_29
    move-object/from16 v0, v20

    iget v1, v0, LX/024N;->A01:I

    iget v0, v0, LX/024N;->A03:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    div-int/lit8 v0, v15, 0x2

    sub-int/2addr v1, v0

    goto/16 :goto_f

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_2b
    sget-object v10, LX/0eqV;->A00:LX/0eqV;

    goto/16 :goto_c

    :cond_2c
    iget-object v1, v7, LX/0f06;->A0B:LX/0d9p;

    sget-object v0, LX/0d9p;->A02:LX/0d9p;

    if-ne v1, v0, :cond_2d

    goto/16 :goto_b

    :cond_2d
    move-object/from16 v10, v21

    goto/16 :goto_d

    :cond_2e
    move-object/from16 v30, v21

    goto/16 :goto_a

    :cond_2f
    const/high16 v3, 0x43700000    # 240.0f

    goto/16 :goto_9

    :cond_30
    const-wide v0, 0x840f62001203b9L

    goto/16 :goto_8

    :cond_31
    iget-object v0, v7, LX/0f06;->A0I:LX/02bQ;

    move-object/from16 v24, v0

    goto/16 :goto_7

    :cond_32
    const/16 v38, 0x0

    goto/16 :goto_6

    :cond_33
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_34

    const/4 v0, 0x2

    if-ne v1, v0, :cond_36

    sget-object v3, LX/0HjU;->A0H:LX/0HjU;

    goto :goto_13

    :cond_34
    sget-object v3, LX/0HjU;->A0J:LX/0HjU;

    goto :goto_13

    :cond_35
    sget-object v3, LX/0HjU;->A0I:LX/0HjU;

    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v0, v44

    invoke-static {v3, v0, v1, v2}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    :cond_36
    new-instance v0, LX/0Ocx;

    invoke-direct {v0, v7}, LX/0Ocx;-><init>(LX/0f06;)V

    iput-object v0, v8, LX/026j;->A02:LX/0Ocx;

    return-void
.end method
