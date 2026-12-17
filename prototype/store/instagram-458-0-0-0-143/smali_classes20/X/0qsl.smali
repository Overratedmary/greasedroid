.class public final LX/0qsl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qsl;->$t:I

    iput-object p1, p0, LX/0qsl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0qsl;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    iget v0, p0, LX/0qsl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v4, Ljava/util/Map;

    invoke-static {v8, v4, p0}, LX/0qsl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v4}, LX/0GrV;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    invoke-static {v4}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G8t;

    iget-object v0, v2, LX/0G8t;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v2, LX/0G8t;->A07:LX/05CS;

    iget-object v0, v0, LX/05CS;->A0A:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0G8t;->A08:LX/0iXo;

    iget-object v0, v0, LX/0iXo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/0qdM;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8t;

    iget-object v3, v1, LX/0G8t;->A05:LX/0mQf;

    iget-object v0, v1, LX/0G8t;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v2

    iget-object v0, v1, LX/0G8t;->A03:LX/0lHk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0lHk;->A07:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_1
    invoke-virtual {v3, v8, v2, v1}, LX/0mQf;->A08(LX/0qdM;IZ)V

    goto :goto_0

    :pswitch_3
    check-cast v8, LX/0qdM;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8t;

    iget-object v5, v1, LX/0G8t;->A05:LX/0mQf;

    iget-object v0, v1, LX/0G8t;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v4

    iget-object v3, v1, LX/0G8t;->A04:LX/0WcB;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0mQf;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0WcB;->A00:Ljava/util/HashSet;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-virtual {v5, v8, v4}, LX/0mQf;->A07(LX/0qdM;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, LX/04xN;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fT0;

    iget-object v6, v7, LX/0fT0;->A00:Landroid/view/View;

    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/0fT0;->A0K:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Landroid/view/View;

    invoke-static {v2, v4}, LX/0fT0;->A04(Landroid/view/View;LX/04xN;)V

    iget v1, v4, LX/04xN;->A02:I

    iget v0, v4, LX/04xN;->A01:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    new-instance v0, LX/0qRi;

    invoke-direct {v0, v7}, LX/0qRi;-><init>(LX/0fT0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x63b15cfd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v2, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TCn;

    iget-object v0, v2, LX/0TCn;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    iget-object v0, v0, LX/0GX6;->A0B:LX/1aYm;

    const/4 v14, 0x0

    const/4 v1, 0x7

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v0

    move v12, v14

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WmX;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0x2b

    new-instance v12, LX/0sPm;

    invoke-direct {v12, v2, v0}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v0, 0x2c

    new-instance v13, LX/0sPm;

    invoke-direct {v13, v2, v0}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    new-instance v11, LX/0qar;

    invoke-direct {v11, v2, v1}, LX/0qar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0TCn;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dAN;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83057800020257L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0tQK;->A00(LX/1aPl;LX/0WmX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7365763d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YJp;

    iget-object v0, v0, LX/0YJp;->A02:Ljava/util/Map;

    goto :goto_1

    :pswitch_7
    invoke-static {v8, v4, p0}, LX/0qsl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_1
    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v8, v4, p0}, LX/0qsl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjE;

    iget-object v10, v1, LX/0SjE;->A02:LX/05CS;

    invoke-static {v10}, LX/0lkN;->A00(LX/05CS;)LX/0rtm;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v9, v1, LX/0SjE;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x36

    new-instance v6, LX/0U2D;

    invoke-direct {v6, v1, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0qco;

    invoke-direct {v5, v4, v1, v0}, LX/0qco;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0S25;

    invoke-direct {v3, v0}, LX/0S25;-><init>(I)V

    const/16 v2, 0x12

    new-instance v1, LX/0S25;

    invoke-direct {v1, v2}, LX/0S25;-><init>(I)V

    new-instance v0, LX/0S58;

    invoke-direct {v0, v2}, LX/0S58;-><init>(I)V

    new-instance v11, LX/0iXo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0iXo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0iXo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0iXo;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0iXo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0iXo;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v7 .. v12}, LX/0rtm;->Aem(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05CS;LX/0iXo;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    const/16 v0, 0x41

    new-instance v6, LX/0Sr4;

    invoke-direct {v6, v4, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v4, LX/0XRt;

    invoke-static {v8, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    :try_start_1
    iget-object v3, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SqQ;

    iget-object v1, v3, LX/0SqQ;->A02:LX/0rcx;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rcx;->AaM(Landroid/content/Context;)LX/0xQA;

    move-result-object v2

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v1, 0x74

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v4, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0xQA;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0xQA;->A0I:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    iput-boolean v6, v2, LX/0xQA;->A0R:Z

    const-string v0, "\n                    (function() {\n                      var style = document.createElement(\'style\');\n                      style.textContent = \'* { touch-action: none !important; }\';\n                      document.head.appendChild(style);\n                    })();\n                    "

    iput-object v0, v2, LX/0xQA;->A0A:Ljava/lang/String;

    iget-boolean v0, v4, LX/0XRt;->A02:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/0XRt;->A03:Z

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-virtual {v2, v1}, LX/0xQA;->A0C(Z)V

    iget-boolean v0, v4, LX/0XRt;->A04:Z

    invoke-virtual {v2, v0}, LX/0xQA;->A0D(Z)V

    invoke-virtual {v2, v4}, LX/0xQA;->A0A(Landroid/widget/FrameLayout;)V

    iput-object v2, v4, LX/0XRt;->A00:LX/0xQA;

    iget-object v0, v3, LX/0SqQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0xQA;->A0B(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0XRt;->A01()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xQA;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iput-object v1, v0, LX/0xQA;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0xQA;->A0I:Lkotlin/jvm/functions/Function3;

    :try_start_2
    invoke-virtual {v0}, LX/0xQA;->A07()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_d
    :goto_2
    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/0XRt;->A00:LX/0xQA;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v0, 0x1104

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to start inline Reels playable"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    new-instance v1, LX/0yiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0yiF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0XRt;->A02(LX/0quk;)V

    :goto_3
    const/16 v0, 0x2e

    new-instance v6, LX/0T1Q;

    invoke-direct {v6, v5, v4, v0}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_a
    check-cast v4, LX/0XRt;

    invoke-static {v8, v4, p0}, LX/0qsl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SqQ;

    iget-boolean v1, v0, LX/0SqQ;->A07:Z

    iput-boolean v1, v4, LX/0XRt;->A04:Z

    iget-object v0, v4, LX/0XRt;->A00:LX/0xQA;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/0xQA;->A0D(Z)V

    :cond_f
    const/16 v0, 0x33

    goto :goto_4

    :pswitch_b
    check-cast v4, LX/0XRt;

    invoke-static {v8, v4, p0}, LX/0qsl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SqQ;

    iget-boolean v0, v0, LX/0SqQ;->A06:Z

    iput-boolean v0, v4, LX/0XRt;->A03:Z

    invoke-virtual {v4}, LX/0XRt;->A00()V

    const/16 v0, 0x32

    goto :goto_4

    :pswitch_c
    check-cast v4, LX/0XRt;

    invoke-static {v8, v4, p0}, LX/0qsl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SqQ;

    iget-boolean v0, v0, LX/0SqQ;->A05:Z

    iput-boolean v0, v4, LX/0XRt;->A02:Z

    invoke-virtual {v4}, LX/0XRt;->A00()V

    invoke-virtual {v4}, LX/0XRt;->A01()V

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_d
    check-cast v4, LX/0XRt;

    invoke-static {v8, v4, p0}, LX/0qsl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SqQ;

    iget-object v0, v0, LX/0SqQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0XRt;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iget-object v0, v4, LX/0XRt;->A00:LX/0xQA;

    if-eqz v0, :cond_10

    iput-object v1, v0, LX/0xQA;->A0I:Lkotlin/jvm/functions/Function3;

    :cond_10
    const/16 v0, 0x30

    :goto_4
    new-instance v6, LX/0E6a;

    invoke-direct {v6, v4, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_e
    check-cast v4, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v8, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v0, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SvZ;

    iget v2, v0, LX/0SvZ;->A00:I

    if-eqz v2, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    const v0, 0x2b64f768

    invoke-static {v1, v2, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, LX/01oO;

    invoke-direct {v1, v5, v5}, LX/01oO;-><init>(II)V

    iput v0, v1, LX/01oO;->A0u:I

    iput v0, v1, LX/01oO;->A0F:I

    iput v0, v1, LX/01oO;->A0s:I

    iput v0, v1, LX/01oO;->A0L:I

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    const/16 v0, 0x27

    new-instance v6, LX/0T1Q;

    invoke-direct {v6, v4, v3, v0}, LX/0T1Q;-><init>(Lcom/instagram/igds/components/form/IgFormField;LX/01vk;I)V

    goto/16 :goto_9

    :pswitch_f
    check-cast v4, LX/028D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v2, v4, LX/028D;->A04:I

    iget-object v1, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SvB;

    iget-object v0, v1, LX/0SvB;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/028D;->setInactiveColor(I)V

    :cond_12
    const/16 v0, 0x26

    goto :goto_5

    :pswitch_10
    check-cast v4, LX/028D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v2, v4, LX/028D;->A03:I

    iget-object v1, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SvB;

    iget-object v0, v1, LX/0SvB;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/028D;->setActiveColor(I)V

    :cond_13
    const/16 v0, 0x25

    :goto_5
    new-instance v6, LX/0qhi;

    invoke-direct {v6, v2, v0, v1, v4}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_11
    check-cast v4, LX/028D;

    invoke-static {v8, v4, p0}, LX/0qsl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SvB;

    iget v1, v2, LX/0SvB;->A01:I

    iget v0, v2, LX/0SvB;->A00:I

    invoke-virtual {v4, v1, v0}, LX/028D;->A04(II)V

    iget-object v0, v2, LX/0SvB;->A04:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/028D;->setCurrentPage(I)V

    const/16 v0, 0x14

    goto :goto_6

    :pswitch_12
    check-cast v4, LX/028D;

    invoke-static {v8, v4, p0}, LX/0qsl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvB;

    iget v1, v0, LX/0SvB;->A01:I

    iget v0, v0, LX/0SvB;->A00:I

    invoke-virtual {v4, v1, v0}, LX/028D;->A04(II)V

    const/16 v0, 0x13

    :goto_6
    new-instance v6, LX/0C6V;

    invoke-direct {v6, v4, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_13
    check-cast v4, LX/028D;

    invoke-static {v8, v4, p0}, LX/0qsl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SvB;

    iget-object v1, v2, LX/0SvB;->A07:LX/0Saz;

    if-eqz v1, :cond_14

    new-instance v0, LX/01Qw;

    invoke-direct {v0, v4, v1}, LX/01Qw;-><init>(LX/028D;LX/0Saz;)V

    iput-object v0, v4, LX/028D;->A08:LX/01Qw;

    :cond_14
    const/16 v0, 0x46

    new-instance v6, LX/0URR;

    invoke-direct {v6, v4, v2, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_14
    check-cast v8, Landroid/content/Context;

    check-cast v4, LX/0HOA;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0luk;

    iget-object v5, v0, LX/0luk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0luk;->A01:Ljava/lang/String;

    iget-boolean v7, v0, LX/0luk;->A06:Z

    iget-boolean v3, v0, LX/0luk;->A03:Z

    iget-boolean v2, v0, LX/0luk;->A05:Z

    iget-boolean v0, v0, LX/0luk;->A04:Z

    new-instance v1, LX/0tfL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0tfL;->A03:Z

    iput-boolean v3, v1, LX/0tfL;->A00:Z

    iput-boolean v2, v1, LX/0tfL;->A02:Z

    iput-boolean v0, v1, LX/0tfL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0glb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02:LX/0dAN;

    iput-object v8, v3, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    iput-object v4, v3, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0HOA;

    iput-object v1, v3, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0tfL;

    iget-boolean v0, v1, LX/0tfL;->A00:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v4, v5, v0}, LX/02yz;->A0N(Landroid/content/Context;LX/0HOA;LX/0dAN;Ljava/lang/Integer;)LX/0tun;

    move-result-object v0

    :goto_7
    iput-object v0, v3, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:LX/0tun;

    invoke-static {v6}, LX/0ahE;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0HOA;

    new-instance v1, Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/meta/mfa/platform/MfaUserVerifier;->A04:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0HOA;

    new-instance v0, Lcom/meta/mfa/authenticator/MfaAuthenticator;

    invoke-direct {v0, v2}, Lcom/meta/mfa/authenticator/MfaAuthenticator;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v1, Lcom/meta/mfa/platform/MfaUserVerifier;->A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    new-instance v0, LX/0vj7;

    invoke-direct {v0}, LX/0vj7;-><init>()V

    iput-object v0, v1, Lcom/meta/mfa/platform/MfaUserVerifier;->A02:LX/0vj7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-static {v6}, LX/0ahE;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0ikf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ikf;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/0ikf;->A03:Ljava/lang/Integer;

    const-string v0, "keyguard"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/app/KeyguardManager;

    :goto_8
    iput-object v1, v2, LX/0ikf;->A00:Landroid/app/KeyguardManager;

    new-instance v0, LX/0vj7;

    invoke-direct {v0}, LX/0vj7;-><init>()V

    iput-object v0, v2, LX/0ikf;->A02:LX/0vj7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0ikf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0glb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0glb;->A00:Landroid/content/Context;

    new-instance v0, LX/0ua9;

    invoke-direct {v0, v8, v5}, LX/0ua9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0glb;->A02:LX/0ua9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_15
    const/4 v1, 0x0

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_15
    check-cast v4, LX/00iR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v2

    iget-object v1, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/03SQ;

    iget-object v0, v1, LX/03SQ;->A0B:LX/0TA0;

    invoke-interface {v0, v2}, LX/0TA0;->Ew9(Landroid/view/ViewGroup;)V

    invoke-static {v2}, LX/03TF;->A04(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    new-instance v6, LX/0qct;

    invoke-direct {v6, v1, v2, v0}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_16
    check-cast v4, LX/00iR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v1

    iget-object v0, p0, LX/0qsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TP;

    if-eqz v0, :cond_17

    iput-object v0, v1, LX/04jV;->A00:LX/03TP;

    :cond_17
    const/16 v0, 0x13

    new-instance v6, LX/0TSW;

    invoke-direct {v6, v1, v0}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_17
    check-cast v4, LX/00iR;

    invoke-static {v8, v4, p0}, LX/0qsl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SQ;

    iget-object v0, v0, LX/03SQ;->A08:LX/06Oi;

    invoke-virtual {v4, v0}, LX/00iR;->setItemAnimator(LX/06Oi;)V

    const/4 v0, 0x0

    new-instance v6, LX/0qbw;

    invoke-direct {v6, v4, v0}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    :goto_9
    new-instance v3, LX/02f0;

    invoke-direct {v3, v6}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
