.class public final LX/0T6f;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0T6f;->$t:I

    iput-object p4, p0, LX/0T6f;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0T6f;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0T6f;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0T6f;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0T6f;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VSC;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/instagram/ui/emoji/Emoji;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0V7p;

    iget-object v4, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, v2, LX/0VSC;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1c

    new-instance v8, LX/0qjb;

    invoke-direct {v8, v2, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/0V7p;->FSM(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_0
    invoke-static {v12}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Sd3;

    iget-object v1, v6, LX/0Sd3;->A09:LX/0CYn;

    iget-object v2, v1, LX/0CYn;->A01:LX/04Ic;

    sget-object v1, LX/0eLu;->A00:LX/0ney;

    invoke-virtual {v2, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v6, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v1}, LX/0cml;->BNu()LX/0B8n;

    iget-object v3, v6, LX/0Sd3;->A03:LX/00I0;

    iget-object v2, v6, LX/0Sd3;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0Sd3;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0T6f;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0T6f;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0T6f;->A00:Ljava/lang/Object;

    const/16 v11, 0x19

    new-instance v4, LX/0qih;

    invoke-direct/range {v4 .. v11}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0qih;->invoke()Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_1
    check-cast v12, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Sd3;

    iget-object v14, v5, LX/0Sd3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0wmQ;

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v2

    :goto_1
    iget-object v1, v5, LX/0Sd3;->A05:LX/0Cet;

    if-eqz v1, :cond_1

    iget-object v8, v1, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ULN;->A03:LX/0ULN;

    if-eq v2, v1, :cond_2

    invoke-static {v14}, LX/00k8;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    iget-object v15, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v15, LX/06oj;

    if-eqz v15, :cond_0

    const v3, 0x7cd9e6

    sget-object v7, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/16 v6, 0x80

    const/4 v1, 0x1

    invoke-virtual {v2, v6, v1, v3, v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v4

    if-eqz v8, :cond_3

    sget-object v1, LX/03pj;->A0N:LX/03pj;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v3, 0x11e799eb

    invoke-virtual {v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v6, v1, v3, v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    iget-object v0, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    iget-object v2, v5, LX/0Sd3;->A02:LX/0Mar;

    iget-object v1, v5, LX/0Sd3;->A03:LX/00I0;

    iget-object v0, v5, LX/0Sd3;->A09:LX/0CYn;

    iget-object v0, v0, LX/0CYn;->A05:LX/0CZp;

    iget-object v13, v0, LX/0CZp;->A02:LX/07qT;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0Cvv;->A01(Landroid/app/Activity;Landroid/view/View;LX/07qT;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V

    goto/16 :goto_0

    :cond_4
    move-object v2, v8

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0T6f;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_0

    iget-object v2, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Oft;

    iget-object v1, v2, LX/0Oft;->A04:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0Oft;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, LX/03JQ;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RPI;

    iget-object v3, v1, LX/0RPI;->A04:LX/07SU;

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v3, LX/09HT;

    iget-object v2, v0, LX/0T6f;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09HT;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09HT;->A01:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C7e;

    iget-object v2, v3, LX/0C7e;->A05:LX/0Bm0;

    invoke-virtual {v2}, LX/0Bm0;->A00()LX/0Jge;

    move-result-object v1

    sget-object v0, LX/0Jge;->A02:LX/0Jge;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Bm0;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0C7e;->A04:LX/09HS;

    iget-object v1, v2, LX/0Bm0;->A02:LX/04Ic;

    iget-object v0, v0, LX/09HS;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v7, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v7, LX/0SML;

    iget-object v1, v7, LX/0SML;->A08:LX/0XZA;

    iget-object v3, v1, LX/0XZA;->A01:LX/0BbR;

    if-eqz v3, :cond_6

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_text_close_button_click"

    invoke-static {v3, v2, v1}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    invoke-interface {v1}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ViZ;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, v0, LX/0T6f;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iget-object v1, v7, LX/0SML;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsFormStyleCardMultiQuestionsComponent"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v4, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v0, 0x7f138568

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    const v0, 0x7f1351f2    # 1.95822E38f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0XzR;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1351f3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0aPh;

    invoke-direct {v0, v5, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v4}, LX/0mQd;->A04(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RTg;

    iget-boolean v1, v2, LX/0RTg;->A07:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0RTg;->A01:LX/09QR;

    iget-boolean v1, v1, LX/09QR;->A0u:Z

    if-nez v1, :cond_0

    iget-object v4, v2, LX/0RTg;->A02:LX/0Skl;

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    iget-object v3, v2, LX/0RTg;->A00:LX/04Ic;

    check-cast v4, LX/072h;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0CCW;->A09:LX/0CCa;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, v4, v1, v6}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_7
    iget-object v5, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v5, LX/0E9r;

    invoke-interface {v5}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    const/16 v1, 0x179

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v1, LX/00cD;

    new-instance v3, LX/0pji;

    invoke-direct {v3, v1, v5}, LX/0pji;-><init>(LX/00cD;LX/0E9r;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iget-object v1, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RTJ;

    iget-object v3, v1, LX/0RTJ;->A06:LX/07SU;

    :goto_2
    iget-object v1, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Rl;

    iget-boolean v2, v1, LX/01Rl;->A09:Z

    iget-object v1, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v3, v1, v0, v2}, LX/07SU;->A06(LX/04Ic;LX/09QR;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    iget-object v2, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v3, LX/0ppQ;

    invoke-direct {v3, v0, v4, v2, v1}, LX/0ppQ;-><init>(Landroid/view/ViewGroup;Landroid/webkit/WebView;LX/02iz;LX/01vk;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v12, Landroid/view/ViewGroup;

    new-instance v8, LX/032t;

    invoke-direct {v8, v12}, LX/032t;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.profile.header.feature.avatar.feature.notes.ui.ProfileNotesViewBinder"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/030y;

    iget-object v3, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v7, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v7, LX/034c;

    iget-object v4, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v4, LX/00lb;

    iget-object v6, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QJf;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, LX/030y;->A04(Landroid/view/View;LX/00lb;LX/02N4;LX/0QJf;LX/034c;LX/032t;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/core/app/ComponentActivity;

    if-eqz v5, :cond_9

    iget-object v4, v0, LX/0T6f;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_9

    iget-object v3, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v2, 0xd

    new-instance v1, LX/0Vt3;

    invoke-direct {v1, v4, v2}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v3, v5, v0, v1, v12}, LX/0V1X;->A01(Landroid/content/Context;LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    new-instance v0, LX/0ppx;

    invoke-direct/range {v0 .. v5}, LX/0ppx;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;

    iget-object v2, v1, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A00:Ljava/lang/String;

    const/16 v1, 0x42d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hod;

    iget-object v1, v2, LX/0hod;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BbR;

    iget-object v4, v2, LX/0hod;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v2, "lead_ads_offsite_ciq_email_field_edit"

    :goto_3
    const-string v1, "click"

    invoke-static {v5, v3, v4, v2, v1}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    iget-object v0, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v12}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x3a

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hod;

    iget-object v1, v2, LX/0hod;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BbR;

    iget-object v4, v2, LX/0hod;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v2, "lead_ads_offsite_ciq_name_field_edit"

    goto :goto_3

    :pswitch_d
    check-cast v12, Landroidx/core/app/ComponentActivity;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T6f;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v12, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v12, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v0, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nOJ;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    iget-object v6, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v5, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hxh;

    iget-object v7, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v7, LX/0VUU;

    new-instance v3, LX/0M3q;

    invoke-direct/range {v3 .. v8}, LX/0M3q;-><init>(Landroid/widget/ImageView;LX/0Hxh;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;LX/0VUU;Z)V

    :goto_4
    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, v0, LX/0T6f;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0T6f;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0T6f;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v2, LX/0mix;

    invoke-direct {v2, v1, v5, v4, v3}, LX/0mix;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/4 v0, 0x1

    new-instance v13, LX/0mhm;

    invoke-direct {v13, v0, v5, v2, v1}, LX/0mhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v13

    :pswitch_10
    iget-object v6, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gq0;

    const/4 v1, 0x0

    invoke-interface {v6}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v3

    iget-object v4, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GOC;

    iget-object v2, v4, LX/0GOC;->A0I:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-eqz v2, :cond_d

    iget-object v5, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v5, LX/0D60;

    iget-object v2, v0, LX/0T6f;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0ebL;

    invoke-direct {v0, v1, v6, v2, v3}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0JZY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0JZY;->A01:LX/0D60;

    iput-object v0, v2, LX/0JZY;->A03:LX/1aXn;

    const/16 v1, 0x9

    new-instance v0, LX/052P;

    invoke-direct {v0, v2, v1}, LX/052P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JZY;->A04:LX/1aXn;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0JZY;->A00:J

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0JZY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0JZY;->A04:LX/1aXn;

    if-eqz v1, :cond_c

    iput-object v1, v4, LX/0GOC;->A0V:LX/1aXn;

    :cond_c
    :goto_5
    const/4 v0, 0x1

    new-instance v13, LX/0Hs8;

    invoke-direct {v13, v0, v4, v1, v2}, LX/0Hs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v13

    :cond_d
    move-object v2, v1

    goto :goto_5

    :pswitch_11
    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iget-object v1, v0, LX/0T6f;->A03:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v15, LX/0owk;

    invoke-direct {v15, v1, v2, v14}, LX/0owk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v4, LX/00lb;

    iget-object v3, v0, LX/0T6f;->A00:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0Qua;

    invoke-direct {v1, v3, v4, v2}, LX/0Qua;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/00lb;->A06(LX/000D;)V

    iget-object v0, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, v15}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    new-instance v13, LX/0mho;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0mho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v13

    :pswitch_12
    sget-object v2, LX/0V1X;->A01:LX/0V1X;

    iget-object v1, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SYw;

    iget-object v7, v1, LX/0SYw;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v1, v1, LX/0SYw;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0T6f;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    iget-object v5, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0V3F;->A02:LX/0V3F;

    invoke-virtual/range {v2 .. v8}, LX/0V1X;->A03(Landroid/content/Context;LX/00lb;Lcom/instagram/common/session/UserSession;LX/0V3F;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v13

    return-object v13

    :pswitch_13
    iget-object v1, v0, LX/0T6f;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0T6f;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hod;

    iget-object v1, v2, LX/0hod;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    iget-object v2, v2, LX/0hod;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1625

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0T6f;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_e
    const/16 v0, 0x13

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v13

    return-object v13

    :pswitch_14
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0T6f;->A03:Ljava/lang/Object;

    check-cast v10, LX/0SgZ;

    iget-object v3, v10, LX/0SgZ;->A0I:LX/0wpU;

    const/16 v1, 0xb

    new-instance v7, LX/0D3d;

    invoke-direct {v7, v3, v1}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0T6f;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lp8;

    iget-object v11, v0, LX/0T6f;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    const/16 v1, 0x12

    new-instance v5, LX/0T7h;

    invoke-direct {v5, v11, v10, v1}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v4, LX/0TXW;

    invoke-direct {v4, v10, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0T6f;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v9, LX/0cA5;

    invoke-direct {v9, v1, v0}, LX/0cA5;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v10, LX/0SgZ;->A07:J

    long-to-float v2, v0

    invoke-static {v11, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v11

    iget-boolean v0, v10, LX/0SgZ;->A0X:Z

    if-eqz v0, :cond_f

    iget-object v1, v10, LX/0SgZ;->A0L:LX/02wS;

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    new-instance v10, LX/0hoc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0hoc;->A00:LX/02wS;

    iput-object v0, v10, LX/0hoc;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const/4 v3, 0x0

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0Y4B;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0Y4B;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/0Y4B;->A04:LX/0lp8;

    iput-object v12, v13, LX/0Y4B;->A0C:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v13, LX/0Y4B;->A0D:Z

    iput-object v5, v13, LX/0Y4B;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0Y4B;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, LX/0Y4B;->A0A:Lkotlin/jvm/functions/Function0;

    iput v11, v13, LX/0Y4B;->A00:F

    iput-object v10, v13, LX/0Y4B;->A03:LX/0hoc;

    iput v3, v13, LX/0Y4B;->A01:F

    iput-object v2, v13, LX/0Y4B;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/0Y4B;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v13, LX/0Y4B;->A0F:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_f
    const/4 v10, 0x0

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_13
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
