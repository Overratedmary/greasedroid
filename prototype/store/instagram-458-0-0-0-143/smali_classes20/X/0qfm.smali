.class public final LX/0qfm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p7, p0, LX/0qfm;->$t:I

    iput-object p6, p0, LX/0qfm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qfm;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfm;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0qfm;->A06:Z

    iput-object p3, p0, LX/0qfm;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0qfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0qfm;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/0qfm;->A06:Z

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v1, v0, LX/0qfm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v2, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OSV;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0OSV;->remove()V

    :cond_2
    iget-object v1, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OSV;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0OSV;->remove()V

    :cond_3
    iget-object v1, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0OSV;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0OSV;->remove()V

    :cond_4
    iget-object v1, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OSV;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0OSV;->remove()V

    :cond_5
    iget-object v1, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_6

    const/4 v2, -0x1

    :goto_1
    const/16 v1, 0x5b4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, -0x1

    if-eq v2, v1, :cond_8

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_7
    iget-object v2, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Aoc;

    sget-object v1, LX/0DpH;->A03:LX/0DpH;

    invoke-virtual {v2, v1}, LX/0Aoc;->A09(LX/0DpH;)V

    goto :goto_2

    :cond_8
    iget-object v2, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Aoc;

    iget-object v1, v2, LX/0Aoc;->A01:Landroid/webkit/WebView;

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v2, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Aoc;

    const/16 v1, 0x2a8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Ara;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/0Aoc;->A01:Landroid/webkit/WebView;

    invoke-static {v1, v3}, LX/00wk;->A06(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-boolean v0, v0, LX/0qfm;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0DpH;->A02:LX/0DpH;

    invoke-virtual {v2, v0}, LX/0Aoc;->A09(LX/0DpH;)V

    goto :goto_0

    :pswitch_2
    iget-boolean v1, v0, LX/0qfm;->A06:Z

    if-nez v1, :cond_e

    iget-object v6, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D1G;

    iget-object v5, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0983;

    iget-object v4, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0E56;

    iget-object v3, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E56;

    iget-object v2, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    new-instance v1, LX/0E56;

    invoke-direct {v1}, LX/0E56;-><init>()V

    move-object v0, v5

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->getAutofillController()Lcom/meta/webview/chromium/membrane/HeliumAutofillController;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lcom/meta/webview/chromium/membrane/HeliumAutofillController;->getAllForms(Landroid/view/ViewStructure;)V

    :cond_b
    iget-object v0, v1, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v1, v2}, LX/0bcU;->A03(LX/0Yxt;LX/0E56;Ljava/util/Set;)LX/0E56;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0ZBS;->A00(LX/0D1G;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v1, v0, v5}, LX/0bNl;->A01(LX/0D1G;LX/0E56;LX/0E56;LX/0983;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v6, v4, v3, v5}, LX/0bNl;->A01(LX/0D1G;LX/0E56;LX/0E56;LX/0983;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, LX/0qfm;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v1, v4, LX/0D1G;->A0r:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    iget-object v1, v4, LX/0D1G;->A0X:LX/0983;

    iget-object v3, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v3, LX/0983;

    if-ne v1, v3, :cond_1

    iget-object v2, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0J63;

    invoke-direct {v0, v4, v3, v1}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/0bNl;->A03(LX/0D1G;LX/0983;Ljava/util/Set;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0bj8;

    sget-object v1, LX/0bj8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v2, LX/0bj8;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XDX;

    iget-object v8, v1, LX/0XDX;->A01:LX/0QCr;

    iget-object v9, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v9, LX/022q;

    iget-object v10, v1, LX/0XDX;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ad9;

    iget-object v5, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bbO;

    iget-boolean v11, v0, LX/0qfm;->A06:Z

    iget-object v7, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0QCr;

    check-cast v7, LX/05iG;

    invoke-static/range {v3 .. v11}, LX/0Yg7;->A00(Landroid/content/Context;LX/0ad9;LX/0bbO;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0QCr;LX/022q;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_f

    sget-object v1, LX/0hB0;->A03:LX/0hB0;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-ne v1, v4, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-boolean v1, v0, LX/0qfm;->A06:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0qfm;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8116e300007bdcL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10ge;->A00:F

    goto/16 :goto_a

    :cond_11
    iget-object v0, v0, LX/0qfm;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_5
    iget-boolean v1, v0, LX/0qfm;->A06:Z

    if-eqz v1, :cond_14

    iget-object v2, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v2}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    if-eqz v1, :cond_15

    :goto_3
    iget-object v3, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lfK;

    iget-boolean v1, v2, LX/0lfK;->A0W:Z

    if-nez v1, :cond_15

    iget-boolean v1, v2, LX/0lfK;->A0V:Z

    if-nez v1, :cond_15

    iget-object v1, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    sget-object v0, LX/03pj;->A87:LX/03pj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f001250eaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v3

    const-string v2, "MEDIA"

    const-string/jumbo v0, "thread_video_long_press_165515.MEDIA.click"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0eov;

    invoke-direct {v1}, LX/0AMn;-><init>()V

    iput-object v0, v1, LX/0eov;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/03zI;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v1, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v1

    sub-long/2addr v4, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-ltz v1, :cond_15

    goto :goto_3

    :cond_15
    iget-object v0, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :pswitch_6
    iget-object v3, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0qfm;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v1, v0, LX/0qfm;->A06:Z

    if-eqz v1, :cond_16

    iget-object v2, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v2, LX/003g;

    iget-object v1, v0, LX/0qfm;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    iget-object v2, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v2, LX/003g;

    iget-object v1, v0, LX/0qfm;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0qfm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v2, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kyN;

    iget-object v10, v2, LX/0kyN;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/0kyN;->A00:Ljava/lang/String;

    iget-boolean v13, v0, LX/0qfm;->A06:Z

    iget-object v12, v2, LX/0kyN;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0hHL;

    iget-object v4, v1, LX/0hHL;->A00:LX/087E;

    sget-object v7, LX/087D;->A06:LX/087D;

    sget-object v6, LX/0c2x;->A02:LX/0c2x;

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/0TqT;->A05(LX/087E;LX/0Dfs;LX/0c2x;LX/087D;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    invoke-static {v8}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v10, v1, LX/0hHL;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0kyN;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v7, LX/087C;->A02:LX/087C;

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820848002211e7L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v4, :cond_17

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_4
    move-object v11, v5

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_17
    const/4 v12, 0x0

    goto :goto_4

    :cond_18
    invoke-static {v8, v9, v10, v3}, LX/0S4w;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v7, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v7, LX/0zpa;

    iget-object v1, v7, LX/0zpa;->A07:LX/0FAT;

    const/4 v2, 0x0

    if-nez v1, :cond_19

    const-string v0, "host"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v6, v1, LX/0FAT;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0qfm;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v9, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-boolean v8, v0, LX/0qfm;->A06:Z

    monitor-enter v6

    :try_start_1
    iget-object v0, v7, LX/0zpa;->A0A:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    iput-object v2, v7, LX/0zpa;->A0A:Ljava/lang/Object;

    iput-object v2, v7, LX/0zpa;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0zpa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v7, LX/0zpa;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zcn;

    iget-object v0, v0, LX/0zcn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v7, LX/0zpa;->A04:LX/0JbA;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9}, LX/0JbA;->A05(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v7, v5, v3, v8}, LX/0zpa;->A01(LX/0zpa;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/util/Map;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v1, v0, LX/0qfm;->A06:Z

    if-eqz v1, :cond_1b

    iget-object v3, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v3, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_b

    :cond_1b
    iget-object v5, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v1, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ezp;

    invoke-virtual {v0}, LX/0ezp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0in8;

    iget-object v1, v0, LX/0qfm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v10, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Xsf;

    iget-object v9, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-boolean v8, v0, LX/0qfm;->A06:Z

    iget-object v2, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v1, LX/0hBS;->A03:LX/0hBS;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    const/4 v5, 0x1

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget v0, v4, LX/0in8;->A00:I

    const/4 v3, 0x0

    if-ne v11, v0, :cond_1e

    iget-object v0, v4, LX/0in8;->A05:LX/0Xsf;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v1, 0x1

    :cond_1f
    iput v11, v4, LX/0in8;->A00:I

    iput-object v10, v4, LX/0in8;->A05:LX/0Xsf;

    iget v0, v10, LX/0Xsf;->A02:I

    iput v0, v4, LX/0in8;->A01:I

    const/4 v2, 0x0

    if-eqz v9, :cond_22

    iput-object v9, v4, LX/0in8;->A06:Ljava/util/Map;

    iget-object v0, v4, LX/0in8;->A07:LX/01uh;

    if-eqz v0, :cond_20

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iput-object v2, v4, LX/0in8;->A07:LX/01uh;

    iget-object v1, v4, LX/0in8;->A03:LX/0QQA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    iput-boolean v5, v4, LX/0in8;->A08:Z

    :cond_21
    :goto_6
    iget-boolean v0, v4, LX/0in8;->A08:Z

    if-eqz v0, :cond_1

    if-nez v7, :cond_1

    iput-boolean v3, v4, LX/0in8;->A08:Z

    const/16 v1, 0x35

    new-instance v0, LX/029R;

    invoke-direct {v0, v4, v2, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0in8;->A07:LX/01uh;

    goto/16 :goto_0

    :cond_22
    if-nez v1, :cond_23

    if-nez v8, :cond_21

    :cond_23
    invoke-virtual {v4}, LX/0in8;->A00()V

    goto :goto_6

    :pswitch_b
    iget-object v2, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oYq;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0oYq;->A00(Ljava/lang/Integer;)V

    iget-boolean v1, v0, LX/0qfm;->A06:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0qfm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v2, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qfm;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v2, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qfm;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-boolean v1, v0, LX/0qfm;->A06:Z

    if-eqz v1, :cond_25

    iget-object v2, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXo;

    iget-object v1, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0BXo;->A01(Landroid/content/Context;)V

    iget-object v2, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v2, LX/03Mz;

    sget-object v1, LX/0hYN;->A0E:LX/0hYN;

    :goto_7
    invoke-virtual {v2, v1}, LX/03Mz;->A00(LX/0hYN;)V

    iget-object v0, v0, LX/0qfm;->A04:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_25
    iget-object v5, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1}, LX/07Dy;->A0F(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v3, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v3, LX/03LA;

    const-wide/32 v1, 0x36ee80

    invoke-virtual {v3, v1, v2}, LX/03LA;->A01(J)V

    invoke-virtual {v3, v4}, LX/03LA;->A03(Z)V

    const-string v2, "com.instagram.android"

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v2, LX/03Mz;

    sget-object v1, LX/0hYN;->A0D:LX/0hYN;

    goto :goto_7

    :cond_26
    iget-object v1, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v4, LX/1Ra5;

    iget-object v1, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v2, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v3, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ybq;

    iget-object v5, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-boolean v8, v0, LX/0qfm;->A06:Z

    iget-object v6, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, LX/10hi;->A0E(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;LX/1Ra5;LX/0gq0;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v0, LX/0qfm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    iget-object v5, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C4X;

    iget-object v9, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v9, LX/0acf;

    iget-boolean v11, v0, LX/0qfm;->A06:Z

    iget-object v1, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Sf2;

    sget-object v0, LX/0Sf2;->A0C:LX/0WvO;

    iget-object v10, v1, LX/0Sf2;->A07:LX/0wA1;

    iget-object v4, v1, LX/0Sf2;->A01:LX/0XlG;

    iget-object v7, v1, LX/0Sf2;->A05:Ljava/lang/String;

    sget-boolean v0, LX/0XmU;->A03:Z

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const-string v8, "steps"

    invoke-static/range {v2 .. v12}, LX/0XmU;->A01(Landroid/content/Context;LX/0dAN;LX/0XlG;LX/0C4X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0acf;LX/0wA1;ZZ)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v5, LX/02Bh;

    iget-object v7, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v7, LX/0S7z;

    iget-boolean v4, v7, LX/0S7z;->A00:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v5, v1, v3, v2}, LX/02Bh;->A02(LX/02or;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v4, :cond_27

    iget-object v1, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->A00()V

    :cond_27
    iget-object v8, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0WiS;

    iget-object v9, v0, LX/0qfm;->A02:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0qfm;->A06:Z

    iget-object v6, v0, LX/0qfm;->A00:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v4, LX/0C1b;

    invoke-direct/range {v4 .. v11}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, v8, LX/0WiS;->A01:LX/0jZo;

    iput-object v4, v0, LX/0jZo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/0C1b;->invoke()Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0C5W;

    invoke-direct {v0, v8, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0o0T;

    iget-object v5, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FlQ;

    iget-object v4, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iGw;

    iget-boolean v8, v0, LX/0qfm;->A06:Z

    iget-object v6, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qfm;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0qfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v7, LX/0qpE;

    invoke-direct {v7, v2, v1, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/0o0T;->A00(LX/0iGw;LX/0FlQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v7, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v6, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0qfm;->A06:Z

    iget-object v3, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iC;

    new-instance v1, LX/0oji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oji;->A01:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/0oji;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/0oji;->A02:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0oji;->A06:Z

    iput-object v3, v1, LX/0oji;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0oji;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0oji;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-boolean v1, v0, LX/0qfm;->A06:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_29

    iget-object v3, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_29

    iget-object v4, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_28

    iget-object v1, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XeP;

    const/16 v0, 0x24

    new-instance v1, LX/0T5H;

    invoke-direct {v1, v4, v3, v0}, LX/0T5H;-><init>(LX/00iI;II)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Sf2;->A01(LX/0XeP;Lkotlin/jvm/functions/Function0;Z)LX/0C6X;

    move-result-object v1

    const/16 v0, 0x4be

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-virtual {v4, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-object v5

    :cond_29
    iget-object v2, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Sf2;

    sget-object v1, LX/0Sf2;->A0C:LX/0WvO;

    iget-object v1, v2, LX/0Sf2;->A03:LX/0C4X;

    if-eqz v1, :cond_2a

    iget-boolean v2, v1, LX/0C4X;->A0l:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2a

    iget-object v3, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0qfm;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v3, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_2a
    return-object v5

    :pswitch_13
    iget-object v14, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v14, LX/0aaD;

    iget-object v15, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v15, LX/02Lc;

    new-instance v5, LX/02Nq;

    invoke-direct {v5, v15}, LX/02Nq;-><init>(LX/02Lc;)V

    iget-object v4, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ltw;

    iget-object v8, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qfm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0qfm;->A06:Z

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8110eb001b60abL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    xor-int/lit8 v17, v2, 0x1

    const/16 v0, 0x66

    new-instance v5, LX/0VTV;

    invoke-direct {v5, v4, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0BRC;

    invoke-direct {v1, v4, v0}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0e7r;

    invoke-direct {v0, v1, v5, v6}, LX/0e7r;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v13, 0x10

    new-instance v12, LX/1Osf;

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/1Osf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x32a11d4

    invoke-static {v12, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v9, LX/0gDZ;

    invoke-direct {v9, v0, v3}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v10, LX/028C;

    const/4 v12, 0x0

    if-nez v2, :cond_2b

    const/16 v0, 0x87

    new-instance v13, LX/0St5;

    invoke-direct {v13, v15, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v12, LX/0VTV;

    invoke-direct {v12, v15, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    :goto_c
    new-instance v7, LX/02Md;

    invoke-direct/range {v7 .. v13}, LX/02Md;-><init>(Lcom/instagram/common/session/UserSession;LX/01JI;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v7

    :cond_2b
    move-object v13, v12

    goto :goto_c

    :cond_2c
    const v7, 0x7f0e03ea

    const/16 v0, 0x1411

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/02Ml;

    move-object v3, v14

    invoke-direct/range {v2 .. v7}, LX/02Ml;-><init>(LX/0aaD;LX/0Ltw;LX/0Mzu;Ljava/lang/String;I)V

    return-object v2

    :pswitch_14
    iget-boolean v1, v0, LX/0qfm;->A06:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0qfm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v1, v1, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v1}, LX/0ifE;->A03()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v3, v0, LX/0qfm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0utp;

    iget-object v1, v0, LX/0qfm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0otp;

    iget v1, v1, LX/0otp;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v1, v1, v2

    if-gez v1, :cond_2e

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/0utp;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v1, v0, LX/0qfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    invoke-interface {v1, v4}, LX/1a01;->Gjd(I)V

    iget-object v2, v0, LX/0qfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0r1V;

    invoke-virtual {v2}, LX/0r1V;->A05()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v2}, LX/0r1V;->A00()V

    iget-object v0, v0, LX/0qfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0otn;

    invoke-virtual {v0, v4}, LX/0otn;->FDR(Z)V

    :cond_2d
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2e
    const/4 v3, 0x0

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_11
        :pswitch_d
        :pswitch_d
        :pswitch_12
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
