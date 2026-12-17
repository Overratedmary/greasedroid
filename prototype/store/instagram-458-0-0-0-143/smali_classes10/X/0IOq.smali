.class public final LX/0IOq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v1}, LX/0T4d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IOq;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Eqd;
    .locals 4

    const/4 v0, 0x0

    if-eqz p5, :cond_5

    iget-object v2, p0, LX/0IOq;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0FEC;->A0C:LX/0dAN;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01AM;

    :goto_0
    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "pretest_test"

    :cond_0
    :goto_1
    new-instance v1, LX/0Eqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Eqd;->A00:LX/01AM;

    iput-object v2, v1, LX/0Eqd;->A04:Ljava/lang/String;

    iput-boolean p5, v1, LX/0Eqd;->A06:Z

    iput-boolean p6, v1, LX/0Eqd;->A05:Z

    iput-object p3, v1, LX/0Eqd;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0Eqd;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Eqd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "none"

    goto :goto_1

    :cond_2
    const-string v0, "backtest_baseline"

    goto :goto_1

    :cond_3
    const-string v0, "backtest_experiment"

    goto :goto_1

    :cond_4
    const-string v0, "pretest_control"

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public static A01(LX/0hiF;)LX/0tym;
    .locals 0

    iget-object p0, p0, LX/0hiF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method private final A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 14

    invoke-static/range {p3 .. p3}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115770002773dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0HLc;->A00(Landroid/net/Uri;)LX/0F5O;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0F5O;->A00()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v12, 0x1

    move-object v7, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v13, p7

    invoke-direct/range {v7 .. v13}, LX/0IOq;->A00(LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Eqd;

    move-result-object v5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v3, LX/0Dz8;->A02:LX/0Dz8;

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v0, ""

    new-instance v1, LX/0HHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HHE;->A01:LX/0Dz8;

    move-object/from16 v3, p2

    iput-object v3, v1, LX/0HHE;->A00:LX/0E1i;

    iput-object v0, v1, LX/0HHE;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0HHE;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0HHE;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0HHE;->A06:Ljava/util/List;

    iput-object v6, v1, LX/0HHE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v4, v4}, LX/0Eqd;->A00(LX/0HHE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, ""

    goto :goto_1

    :cond_2
    move-object v11, v6

    goto :goto_0
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 27

    const/16 v18, 0x0

    move-object/from16 v8, p1

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0FEC;->A03:LX/0PDU;

    const/16 v24, 0x0

    if-eqz v0, :cond_46

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hiF;

    if-eqz v1, :cond_46

    invoke-virtual {v8}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v8, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v2, "iab_click_source"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/0HXx;->A0A(Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81157700147743L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    const/16 v26, 0x1

    :goto_0
    iget-object v2, v8, LX/0FEC;->A01:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    move-object/from16 v19, p0

    if-nez v26, :cond_5

    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81157700057740L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v21, LX/0E1i;->A04:LX/0E1i;

    :goto_2
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_3
    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/0IOq;->A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_1
    move-object/from16 v0, v24

    goto :goto_3

    :cond_2
    sget-object v21, LX/0E1i;->A09:LX/0E1i;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/16 v26, 0x0

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v2, LX/0Dy8;->A0e:LX/0Dy8;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_6

    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x811577001e7748L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v21, LX/0E1i;->A02:LX/0E1i;

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0IOq;->A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_6
    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x831577000c0797L

    invoke-static {v5, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0jiR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "fbclid"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-nez v4, :cond_c

    move-object/from16 v4, v24

    :catch_0
    :cond_9
    iget-object v2, v8, LX/0FEC;->A0C:LX/0dAN;

    invoke-static {v2}, LX/06vx;->A00(LX/0dAN;)LX/06vx;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/06vx;->A00:LX/06xr;

    invoke-static {v2}, LX/06xr;->A00(LX/06xr;)LX/00jM;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/00jM;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-virtual {v2, v3}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->isClickIDAllowedForURI(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x2081157700137742L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v21, LX/0E1i;->A03:LX/0E1i;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_6
    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0IOq;->A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_a
    move-object/from16 v0, v24

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    :try_start_0
    new-instance v2, LX/0Kcm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    if-eqz v4, :cond_9

    :try_start_1
    invoke-static {v4}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_1f
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8315770010079bL

    invoke-static {v5, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Gt8;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x831577000f079aL

    invoke-static {v5, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Gt8;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v7, :cond_43

    if-eqz v6, :cond_43

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v17, ""

    if-nez v3, :cond_e

    move-object/from16 v3, v17

    :cond_e
    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1d

    sget-object v21, LX/0E1i;->A0A:LX/0E1i;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_8
    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0IOq;->A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_10
    move-object/from16 v0, v24

    goto :goto_8

    :cond_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "://"

    const/4 v10, 0x0

    move/from16 v2, v18

    invoke-static {v11, v12, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "http://"

    invoke-static {v2, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_13
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :cond_14
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    move-object/from16 v2, v17

    :cond_15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v11}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_18

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_16
    sget-object v21, LX/0E1i;->A06:LX/0E1i;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_a
    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0IOq;->A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_17
    move-object/from16 v0, v24

    goto :goto_a

    :cond_18
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_1a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v10}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_9

    :cond_1c
    const-string v5, ""

    goto/16 :goto_7

    :cond_1d
    invoke-static {v5, v6}, LX/0Gt8;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v21, LX/0E1i;->A05:LX/0E1i;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_c
    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0IOq;->A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_1e
    move-object/from16 v0, v24

    goto :goto_c

    :cond_1f
    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x8115770003773eL

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_21

    sget-object v17, LX/02jc;->A00:LX/02jc;

    :cond_20
    :goto_d
    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x831577000b0796L

    invoke-static {v9, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0jiR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x831577000d0798L

    invoke-static {v10, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0jiR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x831577000e0799L

    invoke-static {v10, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0jiR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    if-eqz v4, :cond_28

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x83157700090794L

    invoke-static {v9, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_22
    move-object/from16 v17, v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v3, "utm_source"

    const/16 v2, 0xa6b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    if-eqz v26, :cond_23

    const-string v3, "paid_social"

    :goto_10
    const-string v2, "utm_medium"

    invoke-static {v2, v3, v9}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v17

    goto/16 :goto_d

    :cond_23
    const-string v3, "social"

    goto :goto_10

    :cond_24
    :try_start_2
    invoke-static {v3}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v9}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v11}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_25

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_25

    invoke-static {v11}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :catch_2
    sget-object v10, LX/02jc;->A00:LX/02jc;

    move-object/from16 v17, v10

    goto :goto_f

    :cond_26
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    :try_start_3
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_27

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_27

    invoke-virtual {v11, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :catch_3
    :cond_28
    invoke-static/range {v17 .. v17}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_29
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_29

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_29

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    invoke-virtual {v11, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2a
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v21, LX/0E1i;->A0B:LX/0E1i;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_14
    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0IOq;->A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_2b
    move-object/from16 v0, v24

    goto :goto_14

    :cond_2c
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v11}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v15}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v13}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0EYi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0EYi;->A07:Ljava/lang/String;

    iput-object v11, v6, LX/0EYi;->A06:Ljava/lang/String;

    iput-object v5, v6, LX/0EYi;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/0EYi;->A08:Ljava/util/List;

    iput-object v10, v6, LX/0EYi;->A00:Ljava/lang/String;

    iput-object v3, v6, LX/0EYi;->A01:Ljava/lang/String;

    iput-object v12, v6, LX/0EYi;->A09:Ljava/util/List;

    iput-object v2, v6, LX/0EYi;->A05:Ljava/lang/String;

    iput-object v13, v6, LX/0EYi;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/0EYi;->A03:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x83157700080793L

    invoke-static {v5, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0jiR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-eqz v0, :cond_3b

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_15
    const/16 v3, 0xc

    new-instance v13, LX/0TUd;

    invoke-direct {v13, v1, v3}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v10, LX/0TUd;

    invoke-direct {v10, v1, v3}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v9, LX/0UW2;

    invoke-direct {v9, v1, v3}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x3

    new-instance v7, LX/0ipP;

    invoke-direct {v7, v1, v8, v15}, LX/0ipP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v5, LX/0TUd;

    invoke-direct {v5, v1, v3}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    new-instance v3, LX/0UW2;

    invoke-direct {v3, v1, v11}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0HLc;->A00:LX/0HLc;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_38

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    :cond_2d
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_16
    if-eqz v0, :cond_2e

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    :cond_2e
    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8115770004773fL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0xa

    new-instance v14, LX/0TUd;

    invoke-direct {v14, v1, v2}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0UW2;

    move/from16 v2, v18

    invoke-direct {v13, v1, v2}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v12, LX/0UW2;

    invoke-direct {v12, v1, v2}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xb

    new-instance v9, LX/0TUd;

    invoke-direct {v9, v1, v3}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ipP;

    invoke-direct {v7, v1, v8, v2}, LX/0ipP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v5, LX/0ipP;

    invoke-direct {v5, v1, v8, v2}, LX/0ipP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0UW2;

    invoke-direct {v3, v1, v2}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0UW2;

    invoke-direct {v2, v1, v15}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_33

    invoke-virtual {v13}, LX/0UW2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v4, v2}, LX/0HLc;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_17
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v10, v2, :cond_3c

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v2, :cond_30

    sget-object v11, LX/0E1i;->A0D:LX/0E1i;

    :goto_18
    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_19
    move-object/from16 v9, v19

    move-object v10, v4

    move-object v12, v1

    move-object v13, v8

    move-object v14, v5

    move-object v15, v0

    move/from16 v16, v26

    invoke-direct/range {v9 .. v16}, LX/0IOq;->A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_2f
    move-object/from16 v0, v24

    goto :goto_19

    :cond_30
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_31

    sget-object v11, LX/0E1i;->A0E:LX/0E1i;

    goto :goto_18

    :cond_31
    sget-object v11, LX/0E1i;->A0C:LX/0E1i;

    goto :goto_18

    :cond_32
    invoke-virtual {v12}, LX/0UW2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v4, v2}, LX/0HLc;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_17

    :cond_33
    invoke-virtual {v9}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-virtual {v7}, LX/0ipP;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v5}, LX/0ipP;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    :goto_1a
    if-eqz v2, :cond_35

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_34
    invoke-virtual {v3}, LX/0UW2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v11, v4, v3}, LX/0HLc;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_36

    invoke-virtual {v2}, LX/0UW2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v4, v2}, LX/0HLc;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v2

    goto :goto_1a

    :cond_35
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_17

    :cond_36
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_37
    move-object/from16 v5, v24

    goto :goto_17

    :cond_38
    invoke-virtual {v13}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v5}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v3}, LX/0UW2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v4, v2}, LX/0HLc;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_39
    invoke-virtual {v10}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v7}, LX/0ipP;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    :goto_1b
    if-nez v2, :cond_2d

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_3a
    invoke-virtual {v9}, LX/0UW2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v4, v2}, LX/0HLc;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v2

    goto :goto_1b

    :cond_3b
    move-object/from16 v2, v24

    goto/16 :goto_15

    :cond_3c
    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8115770000773bL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_3e

    sget-object v11, LX/0E1i;->A0F:LX/0E1i;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_1c
    move-object/from16 v9, v19

    move-object v10, v4

    move-object v12, v1

    move-object v13, v8

    move-object v14, v5

    move-object v15, v0

    move/from16 v16, v26

    invoke-direct/range {v9 .. v16}, LX/0IOq;->A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_3d
    move-object/from16 v0, v24

    goto :goto_1c

    :cond_3e
    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8115770002773dL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v3, v8, LX/0FEC;->A00:Landroid/content/Context;

    if-eqz v0, :cond_42

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_1d
    invoke-static {v4}, LX/0HLc;->A00(Landroid/net/Uri;)LX/0F5O;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/0F5O;->A00()Ljava/lang/String;

    move-result-object v24

    :cond_3f
    move-object/from16 v9, v19

    move-object v10, v8

    move-object v11, v5

    move-object v12, v2

    move-object/from16 v13, v24

    move v14, v7

    move/from16 v15, v26

    invoke-direct/range {v9 .. v15}, LX/0IOq;->A00(LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Eqd;

    move-result-object v8

    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811577001b7745L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811577001c7746L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v1}, LX/0IOq;->A01(LX/0hiF;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811577001d7747L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0IGd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0IGd;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0IGd;->A02:LX/0EYi;

    iput-object v8, v2, LX/0IGd;->A01:LX/0Eqd;

    iput-boolean v7, v2, LX/0IGd;->A08:Z

    iput-boolean v4, v2, LX/0IGd;->A09:Z

    iput-boolean v1, v2, LX/0IGd;->A07:Z

    iget-object v1, v6, LX/0EYi;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0IGd;->A03:Ljava/lang/String;

    if-eqz v9, :cond_40

    iget-object v0, v6, LX/0EYi;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Gt8;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_41

    :cond_40
    const/4 v0, 0x0

    :cond_41
    iput-boolean v0, v2, LX/0IGd;->A06:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0IGd;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0IGd;->A04:Ljava/util/Map;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_42
    move-object/from16 v2, v24

    goto :goto_1d

    :cond_43
    sget-object v21, LX/0E1i;->A07:LX/0E1i;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_1e
    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0IOq;->A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_44
    move-object/from16 v0, v24

    goto :goto_1e

    :goto_1f
    sget-object v21, LX/0E1i;->A08:LX/0E1i;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_20
    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0IOq;->A02(Landroid/net/Uri;LX/0E1i;LX/0hiF;LX/0FEC;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_45
    move-object/from16 v0, v24

    goto :goto_20

    :cond_46
    return-object v24
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
