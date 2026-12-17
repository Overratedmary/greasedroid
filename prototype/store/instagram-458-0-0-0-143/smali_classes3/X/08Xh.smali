.class public final LX/08Xh;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08Xh;->$t:I

    iput-object p5, p0, LX/08Xh;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/08Xh;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/08Xh;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/08Xh;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/08Xh;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/08Xh;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08Xh;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/08Xh;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    const/4 v1, 0x5

    if-eq v2, v1, :cond_6

    check-cast v9, LX/0n1S;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/08Xh;->A06:Ljava/lang/Object;

    check-cast v6, LX/014b;

    iget-object v3, v6, LX/014b;->A04:LX/0TkQ;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/08Xh;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, LX/0TkQ;->A00(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v2, :cond_2

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v0, LX/08Xh;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/08Xh;->A04:Ljava/lang/Object;

    check-cast v4, LX/04r5;

    iget-object v3, v0, LX/08Xh;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/014b;->A00:LX/01yc;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/04r5;->A07:LX/06oj;

    iget-object v0, v4, LX/04r5;->A08:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v7, v0, LX/08Xh;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/08Xh;->A04:Ljava/lang/Object;

    check-cast v1, LX/04r5;

    iget-object v8, v0, LX/08Xh;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/014b;->A01:LX/01ye;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/04r5;->A07:LX/06oj;

    iget-object v4, v1, LX/04r5;->A08:LX/00I0;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget v0, v4, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v2 .. v8}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/08Xh;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/08Xh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mdk;

    iget-object v0, v0, LX/08Xh;->A04:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    invoke-static {v0, v1}, LX/014b;->A02(LX/04r5;LX/0Mdk;)V

    goto :goto_0

    :cond_6
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/08Xh;->A06:Ljava/lang/Object;

    check-cast v2, LX/04Px;

    iget-object v5, v0, LX/08Xh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ANM;

    invoke-virtual {v5}, LX/0ANM;->A09()LX/04Py;

    move-result-object v1

    iget-object v13, v0, LX/08Xh;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Mar;

    invoke-static {v13, v2, v1}, LX/04Px;->A00(LX/0Mar;LX/04Px;LX/04Py;)LX/0BbR;

    move-result-object v4

    const-string v3, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string/jumbo v2, "onsite_lead_gen_ciq_card_thank_you_cta_click"

    const-string v1, "click"

    invoke-static {v4, v3, v2, v1}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v12, v0, LX/08Xh;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Mda;

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/08Xh;->A03:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget v1, v2, LX/00I0;->A0B:I

    move/from16 v17, v1

    iget v15, v2, LX/00I0;->A0E:I

    iget-object v1, v0, LX/08Xh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GAf;

    iget-object v11, v1, LX/0GAf;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0GAf;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0GAf;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/08Xh;->A05:Ljava/lang/Object;

    check-cast v0, LX/0GAh;

    iget-object v14, v0, LX/0GAh;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0GAh;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0GAh;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0GAh;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0GAh;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0GAh;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0GAh;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0GAh;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0GAh;->A07:Ljava/lang/String;

    invoke-static {v11, v10, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0GAl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0GAl;->A00:Ljava/lang/String;

    iput-object v10, v0, LX/0GAl;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/0GAl;->A0B:Ljava/lang/String;

    iput-object v14, v0, LX/0GAl;->A0A:Ljava/lang/String;

    iput-object v8, v0, LX/0GAl;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0GAl;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0GAl;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0GAl;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0GAl;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/0GAl;->A07:Ljava/lang/String;

    iput-object v2, v0, LX/0GAl;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/0GAl;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v18, v15

    move-object v15, v13

    move-object v14, v0

    move-object v13, v12

    invoke-interface/range {v13 .. v18}, LX/0Mda;->FjW(LX/0GAl;LX/0Mar;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v0, LX/08Xh;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ff3;->A00(Lcom/instagram/common/session/UserSession;)LX/0ff3;

    move-result-object v2

    const/16 v1, 0x198

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ff3;->A03(Ljava/lang/String;)V

    iget-object v1, v0, LX/08Xh;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v7, v0, LX/08Xh;->A04:Ljava/lang/Object;

    check-cast v7, LX/0HCD;

    iget-object v8, v0, LX/08Xh;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v6, v0, LX/08Xh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0KLd;

    sget-object v2, LX/06bU;->A09:LX/06bU;

    iget-object v5, v0, LX/08Xh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    const/4 v9, 0x0

    iget-object v4, v0, LX/08Xh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Iua;

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LX/0fi2;->A01(LX/06bU;Lcom/instagram/common/session/UserSession;LX/0Iua;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0KLd;LX/0HCD;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    check-cast v9, LX/04yR;

    if-nez v9, :cond_9

    iget-object v6, v0, LX/08Xh;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v2, v0, LX/08Xh;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/08Xh;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v4, v0, LX/08Xh;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableString;

    iget-object v5, v0, LX/08Xh;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/text/SpannableString;

    iget-object v7, v0, LX/08Xh;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0bt7;->A04:LX/0bt7;

    return-object v1

    :cond_9
    iget-object v5, v0, LX/08Xh;->A05:Ljava/lang/Object;

    check-cast v5, LX/04yU;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, v0, LX/08Xh;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v2, v0, LX/08Xh;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/08Xh;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/08Xh;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/08Xh;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/08Xh;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0U6e;

    invoke-direct/range {v0 .. v8}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v10, v5

    move-object v12, v11

    move-object v14, v0

    move-object v15, v13

    invoke-virtual/range {v9 .. v16}, LX/04yR;->A02(LX/04yU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0bt7;

    move-result-object v1

    sget-object v0, LX/0bt7;->A02:LX/0bt7;

    if-ne v1, v0, :cond_1

    iput-object v5, v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/04yU;

    return-object v1

    :cond_a
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v9, LX/0PaS;

    if-eqz v1, :cond_b

    iget-object v4, v0, LX/08Xh;->A06:Ljava/lang/Object;

    check-cast v4, LX/026j;

    iget-object v1, v0, LX/08Xh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/08Xh;->A01:Ljava/lang/Object;

    check-cast v2, LX/000X;

    iget-object v5, v0, LX/08Xh;->A04:Ljava/lang/Object;

    check-cast v5, LX/024m;

    iget-object v3, v0, LX/08Xh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d9p;

    iget-object v6, v0, LX/08Xh;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v1 .. v6}, LX/026j;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0d9p;LX/026j;LX/024m;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, LX/08Xh;->A03:Ljava/lang/Object;

    check-cast v0, LX/024Z;

    iget-object v0, v0, LX/024Z;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    check-cast v9, LX/0Hxv;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08Xh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0C3F;

    iget-object v2, v1, LX/0C3F;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0Hxv;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_1
    check-cast v8, LX/0C3F;

    if-eqz v8, :cond_0

    iget-object v2, v0, LX/08Xh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v3, v0, LX/08Xh;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/08Xh;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/08Xh;->A03:Ljava/lang/Object;

    check-cast v6, LX/03G1;

    iget-object v1, v0, LX/08Xh;->A05:Ljava/lang/Object;

    check-cast v1, LX/038u;

    iget-object v4, v0, LX/08Xh;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    instance-of v0, v8, LX/0Hx2;

    if-eqz v0, :cond_e

    move-object v0, v8

    check-cast v0, LX/0Hx2;

    iget-object v0, v0, LX/0Hx2;->A00:LX/0IkS;

    iget-object v0, v0, LX/0IkS;->A02:LX/0OtE;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1C()V

    :cond_e
    iget-object v7, v1, LX/038u;->A00:LX/038t;

    invoke-static/range {v3 .. v8}, LX/0Hnt;->A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/03G1;LX/038t;LX/0C3F;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    const/4 v8, 0x0

    goto :goto_1

    :cond_10
    check-cast v9, LX/03GK;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v0, LX/08Xh;->A04:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    const/16 v1, 0x2f

    new-instance v12, LX/0T3E;

    invoke-direct {v12, v1}, LX/0T3E;-><init>(I)V

    iget-object v6, v0, LX/08Xh;->A05:Ljava/lang/Object;

    check-cast v6, LX/0EDZ;

    iget-object v3, v0, LX/08Xh;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, LX/08Xh;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/08Xh;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    iget-object v2, v0, LX/08Xh;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v0, LX/08Xh;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Fi3;

    invoke-direct/range {v1 .. v7}, LX/0Fi3;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;LX/1aA8;)V

    const v0, -0x613e4030

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const-string v10, "igds_segmented_pills_items"

    const/16 v0, 0x36

    new-instance v11, LX/09t2;

    invoke-direct {v11, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v9 .. v14}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_0
.end method
