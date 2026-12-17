.class public final LX/0qpQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qpQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpQ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qpQ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0qpQ;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V
    .locals 1

    iput p4, p0, LX/0qpQ;->$t:I

    iput-object p1, p0, LX/0qpQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0qpQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpQ;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpQ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/0qpQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :cond_0
    iget-object v0, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ty;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    check-cast v5, LX/06Sg;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x495d870

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0dOt;

    iget-object v0, v9, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v6, LX/0eh7;->A01:LX/0Gpm;

    sget-object v5, LX/0eh7;->A02:[LX/0Ngz;

    const/4 v3, 0x1

    invoke-static {v0, v6, v5, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    aget-object v0, v5, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v6, v2, v7, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v6, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    iget-object v8, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    iget-object v5, v9, LX/0dOt;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v2, v9, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v2, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    const-string v0, "buyer_id"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "seller_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-static {v0, v8, v6, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v10, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mlH;->A00:Ljava/util/Set;

    invoke-static {v1, v8, v6, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    const-string v12, "com.bloks.www.ig.detected_outcomes.nux"

    new-instance v1, LX/099B;

    move-object v9, v1

    move-object v10, v7

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move/from16 v21, v3

    invoke-direct/range {v9 .. v21}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/071V;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v19, v4

    invoke-direct/range {v10 .. v24}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v5, v1, v10, v2, v3}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v5}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v2, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RRq;

    iget-object v0, v2, LX/0RRq;->A05:LX/0a6V;

    iget-object v0, v0, LX/0a6V;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/0WBu;->A00(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xxi;

    invoke-virtual {v0}, LX/0Xxi;->A02()V

    iget-object v2, v2, LX/0RRq;->A06:LX/0rcv;

    new-instance v1, LX/0a5Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0a5Y;->A00:Landroid/view/View;

    iput-object v4, v1, LX/0a5Y;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0rcv;->E1z(LX/0cll;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QRc;

    const/16 v0, 0x160a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v0, v2}, LX/0QRc;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x304

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0mDg;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    sget-object v6, LX/0V4B;->A0c:LX/0V61;

    sget-object v7, LX/0V4B;->A0e:LX/0V6h;

    sget-object v9, LX/0VVU;->A09:LX/0VVU;

    sget-object v8, LX/0V5x;->A05:LX/0V5x;

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/0W1E;->A07(LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;ZZ)LX/0V4B;

    move-result-object v0

    const-string v1, "com.bloks.www.bk.caa.login.language_selector"

    invoke-static {v0, v1, v2}, LX/0mKh;->A01(LX/0V4B;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const/16 v0, 0x35d8

    new-instance v2, LX/054Z;

    invoke-direct {v2, v0}, LX/054Z;-><init>(I)V

    invoke-static {v5}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0mRi;->A00:I

    invoke-virtual {v2}, LX/01DT;->A0Y()V

    iput-object v2, v1, LX/0mRi;->A03:LX/01DT;

    invoke-virtual {v1, v4, v3}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v5, LX/0aYQ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0E35;

    iget-object v3, v4, LX/0E35;->A0B:Landroid/widget/ScrollView;

    if-eqz v3, :cond_d

    iget-object v2, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0kyj;

    invoke-direct {v0, v1, v2, v5, v4}, LX/0kyj;-><init>(Landroid/view/View;Landroid/widget/TextView;LX/0aYQ;LX/0E35;)V

    new-instance v1, LX/0mgl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mgl;->A01:Landroid/widget/ScrollView;

    iput-object v2, v1, LX/0mgl;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0mgl;->A02:LX/0kyj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    iget-object v5, v0, LX/0Vn7;->A08:LX/0F8b;

    if-eqz v5, :cond_4

    const/16 v0, 0x151

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PHONE"

    invoke-static {v2, v0}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v5, LX/0F8b;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5U;

    invoke-virtual {v0, v4}, LX/0G5U;->A0K(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    iget-object v0, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v2, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v7, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object v9, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "phone_number_validation_bottom_sheet_cancel"

    const-string v12, "click"

    invoke-virtual/range {v7 .. v12}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_6

    if-nez v6, :cond_1

    :cond_6
    iget-object v0, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget-object v0, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Vui;->A10:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v7, v0, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const-string v0, "FIRST_FRAME"

    :goto_4
    invoke-interface {v7, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v4, v5

    const-string v0, "last_tap_to_first_frame_ms"

    invoke-interface {v7, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_7
    iget-object v0, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "taps_before_first_frame"

    invoke-interface {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "STREAMING"

    goto :goto_4

    :pswitch_6
    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v6, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0b3x;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget-object v0, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_6

    :cond_a
    iget-object v0, v6, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v4, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    new-instance v3, LX/0W3H;

    invoke-direct {v3, v4, v5, v0}, LX/0W3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v5, LX/0Ry8;

    invoke-direct {v5, v2, v3, v1, v0}, LX/0Ry8;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;I)V

    return-object v5

    :pswitch_8
    iget-object v3, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    const/16 v2, 0x5d

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v3, v7, v2}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v10, LX/0mgG;

    invoke-direct {v10, v0, v6}, LX/0mgG;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    invoke-virtual {v0}, LX/0SVW;->invoke()Ljava/lang/Object;

    invoke-virtual {v8, v10}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v5, LX/0mho;

    invoke-direct/range {v5 .. v10}, LX/0mho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_9
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0kcY;

    iget-object v3, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Locale;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f130ba3

    invoke-interface {v4, v5, v0}, LX/0kcY;->Hoi(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    iget-object v7, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v5, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0jOT;

    invoke-direct/range {v3 .. v8}, LX/0jOT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x2

    new-instance v5, LX/0Rr4;

    invoke-direct {v5, v7, v3, v2, v0}, LX/0Rr4;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;I)V

    return-object v5

    :pswitch_b
    check-cast v5, LX/00pn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00nk;->A02:LX/00mt;

    invoke-virtual {v5, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    check-cast v4, Landroid/app/Application;

    iget-object v3, v1, LX/0qpQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fH0;

    iget-object v2, v1, LX/0qpQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qEe;

    iget-object v0, v1, LX/0qpQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0i0x;

    new-instance v5, LX/0Yu8;

    invoke-direct {v5, v4, v3, v0, v2}, LX/0Yu8;-><init>(Landroid/app/Application;LX/0fH0;LX/0i0x;LX/0qEe;)V

    return-object v5

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
