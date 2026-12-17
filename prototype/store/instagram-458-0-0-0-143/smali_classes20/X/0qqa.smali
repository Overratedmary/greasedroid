.class public final LX/0qqa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;LX/0sA7;LX/061G;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x9

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0qqa;->$t:I

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0qqa;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0qqa;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0qqa;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0qqa;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0qqa;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(LX/0gr1;LX/1aOl;LX/0sA7;LX/0PoY;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0qqa;->$t:I

    iput-object p3, p0, LX/0qqa;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0qqa;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0qqa;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qqa;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qqa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1a01;LX/0gr1;LX/0sA7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0qqa;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qqa;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qqa;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qqa;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0qqa;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0qqa;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0qqa;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0qqa;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0qqa;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p5, p0, LX/0qqa;->A04:Ljava/lang/String;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0qqa;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p4, p0, LX/0qqa;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0qqa;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v12}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v6, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gHP;

    const v1, 0x7f0b3128

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    const v1, -0x58996994    # -3.2000456E-15f

    const/4 v4, 0x1

    invoke-static {v5, v1, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v1, 0xfc66a34

    invoke-static {v5, v1, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0qqa;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0qqa;->A02:Ljava/lang/Object;

    const/16 v1, 0x22

    invoke-static {v5, v1, v3, v2}, LX/0mek;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v3, v6, LX/0gHP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0RH8;

    invoke-direct {v1, v3, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IMN;

    invoke-direct {v0, v1}, LX/0IMN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    goto/16 :goto_12

    :pswitch_1
    invoke-static {v12}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rk7;

    iget-object v1, v1, LX/0Rk7;->A01:Ljava/lang/String;

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0igE;

    iget-object v1, v2, LX/0igE;->A01:LX/07tl;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v2, LX/0igE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lZz;

    iget-object v12, v0, LX/0lZz;->A02:Ljava/lang/String;

    const-string v8, "ig_serp_continue_with_muse"

    const-string v9, "serp_continue_with_muse"

    const-string v10, "IG__SEARCH_SERP__CONTINUE_WITH_MUSE"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/074n;->A02:LX/074n;

    const/4 v2, 0x0

    sget-object v15, LX/018G;->A00:LX/018G;

    move-object v4, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    invoke-virtual/range {v0 .. v15}, LX/074n;->A09(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_12

    :cond_0
    sget-object v19, LX/0lxl;->A00:LX/0lxl;

    iget-object v8, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, v2, LX/0igE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0qqa;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v13, "ig_serp_continue_with_muse"

    const-string v14, "serp_continue_with_muse"

    const/16 v18, 0x0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v7, LX/0DyJ;->A00:LX/0DyJ;

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, LX/0lxl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v12, "ig4a"

    invoke-static {v10}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v17

    move-object/from16 v16, v9

    move-object v11, v5

    invoke-virtual/range {v7 .. v18}, LX/0DyJ;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_12

    :pswitch_2
    check-cast v12, LX/0Gqf;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v14, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v11, LX/0HFQ;

    new-instance v8, LX/0pqy;

    invoke-direct/range {v8 .. v14}, LX/0pqy;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_12

    :pswitch_3
    iget-object v1, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    iget-object v1, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C9I;

    invoke-virtual {v2, v1}, LX/00lb;->A07(LX/000D;)V

    iget-object v1, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kvb;

    iget-object v1, v1, LX/0kvb;->A01:LX/0rzc;

    iget-object v0, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rzc;->AnZ(Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_4
    iget-object v11, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Six;

    iget-object v9, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v6, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0bSk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0kcj;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, LX/0fiq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0fiq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0fiq;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v6}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v5, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0D95;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v3, LX/0SE3;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v11, v3, LX/0SE3;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0SE3;->A00:LX/0Six;

    iput-object v9, v3, LX/0SE3;->A04:LX/1aXn;

    iput-object v4, v3, LX/0SE3;->A01:LX/0kcj;

    iput-object v0, v3, LX/0SE3;->A03:LX/1aXn;

    invoke-interface {v4}, LX/0kcj;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v6, v5

    if-eqz v2, :cond_2

    move-object v6, v0

    :cond_2
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0vgo;

    invoke-direct {v2, v4, v4}, LX/0vgo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0vgo;

    invoke-direct {v0, v1, v4}, LX/0vgo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    filled-new-array {v2, v0}, [LX/0vgo;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0yaJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0yaJ;->A03:LX/02bQ;

    iput-object v5, v0, LX/0yaJ;->A01:Ljava/lang/String;

    iput-boolean v7, v0, LX/0yaJ;->A04:Z

    iput-object v5, v0, LX/0yaJ;->A00:Ljava/lang/Integer;

    iput-boolean v8, v0, LX/0yaJ;->A05:Z

    iput-object v6, v0, LX/0yaJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0SE3;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0SE3;->A0C:LX/1aYm;

    invoke-static {v4}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0SE3;->A09:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0SE3;->A0A:LX/0q8D;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0igM;

    invoke-direct {v0, v3, v5, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0SE3;->A08:LX/01uh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    sget-object v2, LX/0ko8;->A01:Lkotlin/jvm/functions/Function3;

    const-string v1, "memu_settings_section_header"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WmX;

    iget-object v3, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x27

    new-instance v2, LX/1Orl;

    invoke-direct {v2, v5, v3, v1}, LX/1Orl;-><init>(LX/0WmX;Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x29fd09bb

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "memu_settings_toggle"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0qqa;->A04:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v2, LX/1Oqa;

    invoke-direct {v2, v3, v1}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v1, 0x232a39e4

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "memu_settings_details"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v1, v5, LX/0WmX;->A04:Z

    if-eqz v1, :cond_2e

    sget-object v2, LX/0ko8;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "memu_settings_divider"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, LX/0ko8;->A02:Lkotlin/jvm/functions/Function3;

    const-string v1, "memu_settings_photos_section_header"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x28

    new-instance v2, LX/1Orl;

    invoke-direct {v2, v5, v3, v1}, LX/1Orl;-><init>(LX/0WmX;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x1229e9a9

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "memu_settings_button"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0qqa;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x509b8d78

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "memu_settings_uploaded_photos_button"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_12

    :pswitch_6
    iget-object v3, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v5, LX/07dm;

    iget-object v6, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x264

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v0, v1}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v6, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x269

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "camera_entry_point"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x442

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x7c3

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    goto/16 :goto_12

    :pswitch_7
    iget-object v4, v0, LX/0qqa;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0qqa;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qqa;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0qqa;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v0, LX/0mhp;

    invoke-direct/range {v0 .. v6}, LX/0mhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_8
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lq3;

    iget-object v9, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v1, v1, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/0hGu;

    iget-object v8, v1, LX/0hGu;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    sget-object v1, LX/0lq3;->A05:LX/0sWi;

    iget-object v7, v2, LX/0lq3;->A01:LX/0HOA;

    if-eqz v7, :cond_4

    iget-object v1, v2, LX/0lq3;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v8, v9, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v7, LX/0HOA;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v3, LX/08uz;->A0Q:LX/08uz;

    sput-object v3, LX/0019;->A00:LX/08uz;

    iget-object v2, v7, LX/0HOA;->A00:LX/01AM;

    const-string v1, "client_execute_mfacrossapprequest_success"

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0C2E;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    new-instance v3, LX/0YYR;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, v7, v8, v9}, LX/0R92;->A0F(LX/01a1;LX/0HOA;Ljava/lang/String;Ljava/lang/String;)LX/0GND;

    move-result-object v1

    iget-object v2, v1, LX/0GND;->A04:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v1, "mfa_flow"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "event_payload"

    invoke-interface {v4, v3, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "extra_data"

    invoke-interface {v4, v1, v6}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_4
    iget-object v2, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    new-instance v1, LX/0dRb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0dRb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_12

    :pswitch_9
    check-cast v12, LX/0UDi;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RNR;

    iget-object v2, v6, LX/0RNR;->A02:LX/0VgI;

    iget-object v1, v2, LX/0VgI;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v2, LX/0VgI;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v1, v2, LX/0VgI;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    iget-object v5, v6, LX/0RNR;->A03:LX/0VhT;

    iget-object v4, v5, LX/0VhT;->A08:Ljava/lang/String;

    iget-object v3, v5, LX/0VhT;->A0A:Ljava/lang/String;

    iget-object v13, v5, LX/0VhT;->A05:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v11, LX/0XnT;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, LX/0XnT;->A03(LX/0UDi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ol1;

    iget-object v2, v6, LX/0RNR;->A00:LX/0dAN;

    iget-object v1, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    invoke-interface {v1}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Ol1;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_a
    iget-object v3, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gXW;

    iget-object v2, v0, LX/0qqa;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0gXW;->A00:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v1, 0x13

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_b
    check-cast v12, LX/0vbm;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qqa;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0qqa;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0qqa;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0qqa;->A02:Ljava/lang/Object;

    const/16 v7, 0xc

    new-instance v1, LX/1Ogc;

    invoke-direct/range {v1 .. v7}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x70e67f74

    invoke-static {v12, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_c
    check-cast v12, LX/0vbm;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v15, LX/0RU1;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxz;

    iget-boolean v1, v1, LX/0lxz;->A06:Z

    if-eqz v1, :cond_5

    sget-object v0, LX/0uoN;->A02:Lkotlin/jvm/functions/Function3;

    :goto_0
    invoke-virtual {v12, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_12

    :cond_5
    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxz;

    iget-object v1, v1, LX/0lxz;->A01:LX/0pJi;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0pJi;->A00:Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_7
    iget-object v6, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0voj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0jOn;

    if-eqz v6, :cond_9

    iget-boolean v1, v6, LX/0voj;->A05:Z

    if-ne v1, v3, :cond_9

    iget-boolean v1, v2, LX/0jOn;->A03:Z

    if-eqz v1, :cond_8

    :cond_9
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0uoN;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v12, v1}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    :cond_b
    iget-object v4, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v2, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    const/16 v20, 0x5

    new-instance v13, LX/1Ord;

    move-object/from16 v19, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v20}, LX/1Ord;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x484f20b9

    invoke-static {v13, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :cond_c
    if-nez v6, :cond_d

    const/4 v0, 0x4

    new-instance v1, LX/0gFl;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0gFl;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V

    const v0, 0x73ca5556

    :goto_3
    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v6, LX/0voj;->A05:Z

    if-eqz v0, :cond_2e

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-object v0, v0, LX/0lxz;->A01:LX/0pJi;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0pJi;->A00:Ljava/util/List;

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2e

    const/4 v0, 0x5

    new-instance v1, LX/0gFl;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0gFl;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V

    const v0, 0x664863ff

    goto :goto_3

    :pswitch_d
    check-cast v12, LX/1aQl;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qqa;->A04:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v2, LX/1Oqa;

    invoke-direct {v2, v7, v1}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v1, -0x61440326

    const/4 v4, 0x1

    invoke-static {v2, v1, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v12, v2, v2, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v1, LX/10iw;->A00:LX/02bR;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yej;

    iget-object v1, v1, LX/0yej;->A00:LX/0ya1;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0ya1;->A04:Ljava/util/List;

    :goto_4
    iget-object v8, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oWQ;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v1, v9, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v9, v1

    :cond_10
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v1, 0xb88

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0oWQ;

    iget-object v1, v1, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v1, v5, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0oWQ;

    invoke-static {v1, v7}, LX/0wsp;->A01(LX/0oWQ;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, LX/0qqa;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Set;

    sget-object v17, LX/0Z1h;->A00:LX/1aXn;

    const-string v14, "featured"

    const/16 v1, 0x1484

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v19, v6

    move/from16 v18, v4

    invoke-static/range {v12 .. v19}, LX/10iw;->A01(LX/1aQl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/1aXn;ZZ)V

    :cond_17
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yej;

    iget-object v1, v1, LX/0yej;->A00:LX/0ya1;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0ya1;->A03:Ljava/util/List;

    :goto_8
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oWQ;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v1, v9, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object v9, v1

    :cond_18
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_8

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0oWQ;

    iget-object v1, v1, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v1, v5, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0oWQ;

    invoke-static {v1, v7}, LX/0wsp;->A01(LX/0oWQ;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    iget-object v1, v0, LX/0qqa;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Set;

    invoke-static {v15}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v23

    const-string v18, "category"

    const/4 v4, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v2

    move/from16 v22, v6

    invoke-static/range {v16 .. v23}, LX/10iw;->A01(LX/1aQl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/1aXn;ZZ)V

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yej;

    iget-object v1, v0, LX/0qqa;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v4, 0x1

    :cond_1f
    invoke-static {v12, v3, v2, v1, v4}, LX/10iw;->A00(LX/1aQl;LX/0yej;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_12

    :pswitch_e
    check-cast v12, LX/1aQl;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v8, v0, LX/0qqa;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_20

    const/16 v0, 0x26

    new-instance v1, LX/1Osc;

    invoke-direct {v1, v8, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5a552f3

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "diff_empty"

    invoke-interface {v12, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_12

    :cond_20
    iget-object v10, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0qqa;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0qqa;->A02:Ljava/lang/Object;

    const/4 v11, 0x6

    new-instance v6, LX/1Obf;

    invoke-direct/range {v6 .. v11}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x115443ea

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "file_header"

    invoke-interface {v12, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x51

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v0}, LX/0U2S;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x5a

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v5, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x64

    new-instance v2, LX/0T5h;

    invoke-direct {v2, v5, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v5, v5, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v12, v3, v2, v0, v4}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_12

    :pswitch_f
    check-cast v12, LX/0XJS;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v4, v12, LX/0XJS;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qu9;

    iget-object v2, v1, LX/0qu9;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ngq;

    invoke-static {v5, v4, v3, v2, v1}, LX/10ii;->A0F(LX/0d68;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ngq;)V

    iget-object v0, v0, LX/0qqa;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_10
    iget-object v1, v0, LX/0qqa;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HNa;

    iget-boolean v1, v1, LX/0HNa;->A03:Z

    if-eqz v1, :cond_22

    iget-object v3, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v3, v0, LX/0B93;->A04:LX/021X;

    :cond_21
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HNa;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0HNa;->A00(LX/0HNa;I)LX/0HNa;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_22
    const/16 v0, 0x43

    goto/16 :goto_10

    :pswitch_11
    iget-object v1, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HNa;

    iget-boolean v1, v1, LX/0HNa;->A06:Z

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0qqa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0x42

    goto/16 :goto_10

    :pswitch_12
    check-cast v12, LX/005s;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1A()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v7, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v7, LX/003g;

    iget-object v6, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v2, LX/003g;

    iget-object v4, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/005o;->A00()I

    move-result v1

    sget-object v0, LX/005r;->A00:LX/005r;

    invoke-static {v0, v12, v1}, LX/005e;->A00(LX/005r;LX/005s;I)LX/005c;

    move-result-object v1

    const/4 v3, 0x1

    if-le v5, v3, :cond_24

    goto :goto_c

    :cond_24
    :try_start_0
    invoke-static {v6, v1}, LX/006A;->A00(Landroid/content/Context;LX/005c;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_d

    :goto_c
    new-instance v0, LX/005o;

    invoke-direct {v0, v5}, LX/005o;-><init>(I)V

    invoke-virtual {v0, v6, v1}, LX/005o;->A06(Landroid/content/Context;LX/005c;)Landroid/content/Intent;

    move-result-object v0

    :goto_d
    invoke-virtual {v7, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/005z;->A00:LX/005z;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x6ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    if-gt v5, v3, :cond_25

    const/4 v3, 0x0

    :cond_25
    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v1, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_26
    const-string v0, "image/*"

    goto :goto_e

    :pswitch_13
    iget-object v3, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v2, v0, LX/0qqa;->A01:Ljava/lang/Object;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v0, 0x3c

    goto/16 :goto_10

    :pswitch_14
    check-cast v12, Ljava/lang/Throwable;

    iget-object v8, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v1, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const-string v4, "itas-android"

    const v3, -0x69a7367d

    invoke-static {v1, v4, v3}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1, v3, v4}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v10, v0, LX/0qqa;->A04:Ljava/lang/String;

    const-string v11, "system_share_sheet"

    iget-object v0, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v12}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_12

    :pswitch_15
    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_2e

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    invoke-static {v12}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_27
    sget-object v14, LX/0UWb;->A0L:LX/0UWb;

    iget-object v15, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v15, LX/0M5b;

    iget-object v13, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v13, LX/0hJv;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/0nxr;->A00(Landroidx/fragment/app/FragmentActivity;LX/0hJv;LX/0UWb;LX/0M5b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_16
    iget-object v3, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v2, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qqa;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Z6M;

    iget-object v1, v1, LX/0Z6M;->A00:LX/01uh;

    invoke-static {v1}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {v3}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    :cond_28
    const/16 v0, 0x26

    goto/16 :goto_10

    :pswitch_17
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v7, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bAn;

    iget-object v1, v7, LX/0bAn;->A06:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/16 v1, 0x16

    new-instance v2, LX/0ovX;

    invoke-direct {v2, v7, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0qqa;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0qqa;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0qqa;->A03:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v5, LX/1Oxh;

    invoke-direct/range {v5 .. v11}, LX/1Oxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x149912c2

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string/jumbo v0, "video"

    invoke-static {v3, v0, v2, v1, v4}, LX/0D75;->A0r(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    iget-boolean v0, v7, LX/0bAn;->A09:Z

    if-eqz v0, :cond_2e

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-loading-shimmer"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0kkM;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading"

    invoke-virtual {v3, v2, v2, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_12

    :pswitch_18
    iget-object v3, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v5, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v6, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0qqa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v2 .. v9}, LX/0mIe;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_12

    :pswitch_19
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v1, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0qqa;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0qqa;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0qqa;->A02:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_29

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v11, 0x8

    new-instance v5, LX/1Ogc;

    invoke-direct/range {v5 .. v11}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x228c4bf6

    invoke-static {v4, v5, v1, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    move v1, v2

    goto :goto_f

    :pswitch_1a
    invoke-static {v12}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0qqa;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v0, v0, LX/0SWw;->A04:LX/0gCH;

    iget-object v0, v0, LX/0gCH;->A01:LX/02bQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_2a
    iget-object v2, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1H(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_1b
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v2

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    iget-object v1, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mv0;

    iget-object v2, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0goq;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/16 v6, 0xbb8

    move v8, v7

    move v9, v7

    invoke-virtual/range {v1 .. v9}, LX/0mv0;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0goq;Lcom/instagram/common/session/UserSession;IZZZ)V

    const/16 v0, 0xc

    :goto_10
    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    invoke-interface {v1, v2}, LX/1a01;->Gjd(I)V

    iget-object v2, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0sA7;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0qqa;->A02:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_1d
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0sA7;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    goto :goto_11

    :pswitch_1e
    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sA7;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PoY;

    iget-object v0, v0, LX/0PoY;->A13:LX/02bQ;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    :goto_11
    invoke-interface {v2, v1}, LX/0sA7;->ExQ(Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_1f
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0gr1;->G1W(Ljava/lang/String;)V

    iget-object v4, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PoY;

    iget-object v0, v0, LX/0PoY;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0jkW;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_12

    :pswitch_20
    check-cast v12, LX/0VRv;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dZk;

    iget-object v3, v1, LX/0dZk;->A01:LX/02bQ;

    const/16 v1, 0x5c

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iget-object v8, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0qqa;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0qqa;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0qqa;->A02:Ljava/lang/Object;

    new-instance v4, LX/0gKk;

    invoke-direct/range {v4 .. v9}, LX/0gKk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4064c56c

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "font_options"

    invoke-static {v12, v0, v2, v1, v3}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_12

    :pswitch_21
    invoke-static {v12}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v4, v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0lfH;

    iget-object v3, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, LX/0lfH;->A04(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/0qqa;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q4u;

    iget-boolean v1, v2, LX/0q4u;->A04:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v2, LX/0q4u;->A00:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A06(LX/0q4u;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0lfH;->A01(Ljava/lang/String;Ljava/util/List;)LX/0UYF;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_22
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v7

    iget-object v6, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v1, 0x1f

    new-instance v5, LX/0e2c;

    invoke-direct {v5, v1}, LX/0e2c;-><init>(I)V

    iget-object v4, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v2, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1Ozh;

    invoke-direct {v1, v3, v4, v2, v0}, LX/1Ozh;-><init>(LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x4ebbf91f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ai_list"

    invoke-static {v7, v0, v5, v1, v6}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_12

    :pswitch_23
    check-cast v12, LX/06ua;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v2, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v2, LX/08uz;

    const-string v1, "product_type"

    invoke-virtual {v12, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v2, LX/01a1;

    const-string v1, "event_payload"

    invoke-virtual {v12, v2, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AS6;

    invoke-static {v12, v0, v1}, LX/0AS6;->A03(LX/06ua;LX/0AS6;Ljava/util/Map;)V

    return-object v12

    :pswitch_24
    check-cast v12, LX/0WhV;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Tu2;

    iget-object v2, v3, LX/0Tu2;->A01:LX/00kA;

    invoke-virtual {v12}, LX/0WhV;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Tu2;->A08:LX/0D1G;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    iget-object v1, v1, LX/0bVl;->A06:LX/0aSU;

    iget-object v3, v1, LX/0aSU;->A01:Ljava/lang/String;

    invoke-virtual {v12}, LX/0WhV;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0bcX;->A09(LX/0Yxt;Z)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0bb9;->A05(Ljava/lang/String;Ljava/lang/String;Z)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0aZQ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    :cond_2b
    const/4 v2, 0x0

    :cond_2c
    iget-object v1, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_2e

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/00cD;

    new-instance v0, LX/0pfv;

    invoke-direct {v0, v2, v1}, LX/0pfv;-><init>(LX/00r0;LX/00cD;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_12

    :pswitch_25
    check-cast v12, Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "request_id"

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v12, :cond_2d

    const-string v1, "id_token"

    invoke-virtual {v14, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    iget-object v13, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v10, LX/0YDZ;

    iget-object v11, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Runnable;

    iget-object v9, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v9, LX/0GOb;

    new-instance v8, LX/0jat;

    invoke-direct/range {v8 .. v14}, LX/0jat;-><init>(LX/0GOb;LX/0YDZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONObject;)V

    invoke-static {v8}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_2e
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v4, v0, LX/0qqa;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/window/PopupLayout;

    iget-object v2, v4, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    iget-object v1, v4, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v4, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, LX/0qqa;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qqa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lwD;

    iget-object v1, v0, LX/0qqa;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0qqa;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cO;

    invoke-virtual {v4, v0, v2, v1, v3}, Landroidx/compose/ui/window/PopupLayout;->A0L(LX/04cO;LX/0lwD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    new-instance v0, LX/0mhi;

    invoke-direct {v0, v4, v1}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
