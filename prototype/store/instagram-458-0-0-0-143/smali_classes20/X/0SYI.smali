.class public final LX/0SYI;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0SYI;->$t:I

    iput-object p3, p0, LX/0SYI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0SYI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SYI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0SYI;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0SYI;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0SYI;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v10, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v10, LX/0YKx;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0txR;

    iget-object v1, v10, LX/0YKx;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0txR;->A0F:Ljava/util/List;

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ceu;

    iget-object v3, v1, LX/0ceu;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0oxh;

    invoke-direct {v1, v0}, LX/0oxh;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :pswitch_2
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b1da6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    instance-of v1, v10, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VcA;

    iget-object v3, v4, LX/0VcA;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    iget-object v0, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01T9;

    new-instance v1, LX/0pmi;

    invoke-direct {v1, v4, v0, v2}, LX/0pmi;-><init>(LX/0VcA;LX/01T9;LX/01uh;)V

    :goto_3
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_4
    check-cast v10, Landroidx/fragment/app/Fragment;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fRO;

    iget-object v4, v0, LX/0SYI;->A02:Ljava/lang/Object;

    instance-of v1, v10, LX/0P9c;

    if-eqz v1, :cond_5

    check-cast v10, LX/0P9c;

    :goto_4
    const/4 v3, 0x0

    if-eqz v10, :cond_4

    check-cast v10, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-boolean v1, v2, LX/0HRq;->A0C:Z

    if-nez v1, :cond_3

    iget-boolean v1, v2, LX/0HRq;->A0E:Z

    if-eqz v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iget-object v1, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/0fRO;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_4

    :pswitch_5
    iget-object v4, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0m0F;

    iget-object v3, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Nx;

    const-string/jumbo v2, "view_reset"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0m0F;->A00:LX/03Nx;

    if-ne v1, v3, :cond_6

    const/4 v1, 0x0

    iput-object v1, v4, LX/0m0F;->A00:LX/03Nx;

    :cond_6
    invoke-virtual {v4}, LX/0m0F;->A00()V

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    instance-of v1, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_0

    iget-object v8, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-static/range {v7 .. v17}, LX/0BwX;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v10, Landroid/view/View;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M2G;

    iget-object v8, v2, LX/0M2G;->A04:LX/0raQ;

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v1, LX/03bW;

    iget-object v1, v1, LX/03bW;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v11

    const-string v12, "0"

    iget-object v9, v2, LX/0M2G;->A00:Landroid/view/View;

    iget-object v1, v0, LX/0SYI;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v13, LX/0U4w;

    invoke-direct {v13, v1, v2, v0}, LX/0U4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v8 .. v13}, LX/0raQ;->FSM(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v10, LX/0ayz;

    iget-object v3, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v2, LX/07An;

    if-eqz v10, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0ayz;->A0d:Z

    const/16 v0, 0x8

    new-instance v1, LX/0D5c;

    invoke-direct {v1, v2, v3, v0}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v10, v0, v1}, LX/0Qhf;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v10, LX/0hWO;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Mar;

    iget-object v1, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x648c4e2

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0bvd;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v11, 0x0

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v16}, LX/0kCd;->A00(LX/0hWO;LX/0hMY;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0J0X;LX/0bvd;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0SYI;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0SYI;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_b
    check-cast v10, Landroid/view/View;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v3, LX/03eR;

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16fc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/02nM;

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0zAH;

    iget-object v0, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    invoke-virtual {v3, v1, v0, v2}, LX/03eR;->A01(LX/0zAH;LX/0Hhs;LX/02nM;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/0mnJ;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, LX/0SYI;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0SYI;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jRL;

    iget-object v6, v0, LX/0jRL;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0jRL;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0jRL;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0jRL;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0jRL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0jRL;->A00:LX/0Dyd;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0jRL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0jRL;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0jRL;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0jRL;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0jRL;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0jRL;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0jRL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jRL;->A00:LX/0Dyd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r0n;

    iget-object v2, v1, LX/0r0n;->A02:Landroid/os/Handler;

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v10}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v10, LX/0fKp;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0515;

    iget-object v2, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/0515;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0515;->A0D:Ljava/lang/String;

    iget-wide v6, v1, LX/0515;->A03:J

    const/4 v1, 0x0

    move-object v5, v1

    invoke-static/range {v1 .. v7}, LX/0AUC;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v10, LX/0fKp;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0V2D;

    iget-object v2, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0515;

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uq8;

    new-instance v0, LX/0naE;

    invoke-direct {v0, v2, v10, v3, v1}, LX/0naE;-><init>(LX/0515;LX/0fKp;LX/0V2D;LX/0Uq8;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07sm;->A08:LX/07sm;

    invoke-static {v1, v4}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v8, 0x3

    if-eqz v1, :cond_7

    const/4 v8, 0x6

    :cond_7
    iget-object v1, v0, LX/0SYI;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v6, LX/0qdr;

    invoke-direct {v6, v0, v2, v1, v4}, LX/0qdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "clips_profile_tab"

    invoke-static/range {v3 .. v8}, LX/0lyy;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ac2;

    new-instance v0, LX/0poL;

    invoke-direct {v0, v2, v1, v10}, LX/0poL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ac2;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_12
    check-cast v10, Landroid/view/View;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/06Ox;

    if-eqz v1, :cond_0

    check-cast v4, LX/06Ox;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ksP;

    iget-object v2, v3, LX/0ksP;->A00:LX/0aIk;

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aIk;

    if-eq v2, v1, :cond_0

    iget-object v0, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JcS;

    invoke-virtual {v0, v4}, LX/0JcS;->A0k(LX/06Ox;)V

    invoke-virtual {v0, v4, v1}, LX/0JcS;->A0l(LX/06Ox;LX/0aIk;)V

    iput-object v1, v3, LX/0ksP;->A00:LX/0aIk;

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0SYI;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0SYI;->A02:Ljava/lang/Object;

    :goto_5
    invoke-interface {v2, v1, v0, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WB3;

    iget-object v1, v4, LX/0WB3;->A05:LX/0dwC;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v10}, LX/0dwC;->A0k(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v1, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TcU;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0TcU;->A00:LX/0G4Z;

    iget-object v0, v3, LX/0G4Z;->A0l:LX/0R4K;

    iget-object v0, v0, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00lS;->A06(Ljava/util/List;Z)V

    new-instance v1, LX/0RsN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0RsN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0WB3;->A04(LX/0G4Z;LX/0WB3;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, LX/0WB3;->A0K()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0dwC;->A0k(Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HXI;

    iget-object v2, v1, LX/0HXI;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SlE;

    iget-object v1, v1, LX/0SlE;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GQL;

    iget-object v1, v2, LX/0GQL;->A0B:LX/0GQk;

    iget-boolean v1, v1, LX/0GQk;->A01:Z

    if-nez v1, :cond_b

    iget-object v1, v2, LX/0GQL;->A0D:LX/0HQP;

    invoke-virtual {v1}, LX/0HQP;->A00()V

    :cond_b
    iget-object v3, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    const/16 v1, 0x3e

    new-instance v2, LX/0SUY;

    invoke-direct {v2, v10, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v3, v10}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0SYI;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0SYI;->A02:Ljava/lang/Object;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v1, v4, v2, v5}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mca;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mca;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v3

    :pswitch_18
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    sget-object v1, LX/0hNr;->A02:LX/0hNr;

    sget-object v2, LX/0hNs;->A02:LX/0hNs;

    iget-object v0, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    :goto_6
    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0jl3;->A00(LX/0hNr;LX/0hNs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x56

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_c
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_19
    iget-object v4, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cZk;

    iget-object v0, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0dFu;

    invoke-direct {v2, v0, v4, v3}, LX/0dFu;-><init>(Landroid/content/Context;Landroid/view/View;LX/0cZk;)V

    const/4 v1, 0x1

    new-instance v0, LX/0mcc;

    invoke-direct {v0, v3, v2, v1}, LX/0mcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v3, LX/0mhn;

    invoke-direct {v3, v1, v0, v2, v4}, LX/0mhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1a
    check-cast v10, LX/051H;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v2, v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051H;)LX/051H;

    move-result-object v3

    iget-object v2, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/056s;->A07(LX/051H;Ljava/lang/Integer;)LX/051H;

    move-result-object v12

    iget-object v14, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v14, LX/050s;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v13, v12, LX/051H;->A02:LX/050u;

    iget-object v15, v13, LX/050u;->A00:LX/050t;

    iget-object v0, v15, LX/050t;->A07:Ljava/lang/String;

    iget-object v2, v15, LX/050t;->A0A:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v15, LX/050t;->A04:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-boolean v2, v15, LX/050t;->A0E:Z

    move/from16 v20, v2

    iget v2, v15, LX/050t;->A01:I

    move/from16 v19, v2

    iget v2, v15, LX/050t;->A00:I

    move/from16 v18, v2

    iget-object v2, v15, LX/050t;->A08:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v15, LX/050t;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v2

    iget-boolean v11, v15, LX/050t;->A0D:Z

    iget-boolean v10, v15, LX/050t;->A0H:Z

    iget-boolean v9, v15, LX/050t;->A0F:Z

    iget-boolean v8, v15, LX/050t;->A0G:Z

    iget-object v7, v15, LX/050t;->A05:Ljava/lang/String;

    iget-object v6, v15, LX/050t;->A06:Ljava/lang/String;

    iget-boolean v5, v15, LX/050t;->A0C:Z

    iget-object v4, v15, LX/050t;->A0B:Ljava/lang/String;

    iget-boolean v3, v15, LX/050t;->A0I:Z

    iget-object v2, v15, LX/050t;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/050t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/050t;->A07:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/050t;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/050t;->A04:Ljava/lang/Integer;

    iput-object v14, v1, LX/050t;->A02:LX/050s;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/050t;->A0E:Z

    move/from16 v0, v19

    iput v0, v1, LX/050t;->A01:I

    move/from16 v0, v18

    iput v0, v1, LX/050t;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/050t;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/050t;->A03:Ljava/lang/Integer;

    iput-boolean v11, v1, LX/050t;->A0D:Z

    iput-boolean v10, v1, LX/050t;->A0H:Z

    iput-boolean v9, v1, LX/050t;->A0F:Z

    iput-boolean v8, v1, LX/050t;->A0G:Z

    iput-object v7, v1, LX/050t;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/050t;->A06:Ljava/lang/String;

    iput-boolean v5, v1, LX/050t;->A0C:Z

    iput-object v4, v1, LX/050t;->A0B:Ljava/lang/String;

    iput-boolean v3, v1, LX/050t;->A0I:Z

    iput-object v2, v1, LX/050t;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v13, LX/050u;->A02:Ljava/lang/String;

    iget-object v6, v13, LX/050u;->A01:Ljava/lang/String;

    iget-boolean v5, v13, LX/050u;->A04:Z

    iget-boolean v4, v13, LX/050u;->A05:Z

    iget-boolean v3, v13, LX/050u;->A06:Z

    iget-boolean v2, v13, LX/050u;->A07:Z

    iget-boolean v0, v13, LX/050u;->A08:Z

    new-instance v13, LX/050u;

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v0

    invoke-direct/range {v13 .. v21}, LX/050u;-><init>(LX/050t;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v13, v12}, LX/051H;->A01(LX/050u;LX/051H;)LX/051H;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v4, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v3, v4, v2, v1}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1c
    check-cast v10, LX/02Qx;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v3, LX/006O;

    iget-object v2, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qqS;

    iget-object v0, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v0, LX/01LL;

    iget-object v1, v0, LX/01LL;->A08:LX/07Gi;

    iget-object v0, v0, LX/01LL;->A09:LX/00CB;

    invoke-virtual {v3, v1, v10, v2, v0}, LX/006O;->A0Z(LX/07Gi;LX/02Qx;LX/0qqS;LX/00CB;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_1d
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0SYI;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0SYI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4d5

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_1e
    check-cast v10, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0g1m;

    iget-object v3, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0e11fe

    invoke-virtual {v2, v1, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0YSV;

    invoke-direct {v2, v1}, LX/0YSV;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LB2;

    new-instance v1, LX/0myF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0myF;->A00:LX/0LB2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/0g1m;->A0m(LX/0YSV;LX/0myF;)V

    iget-object v3, v2, LX/06Ox;->A0I:Landroid/view/View;

    return-object v3

    :pswitch_1f
    check-cast v10, LX/00YV;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v9, LX/00dV;

    iget-object v12, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v12, LX/04Oo;

    iget-object v0, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cup;

    iget-object v11, v0, LX/0Cup;->A06:LX/0Mpd;

    iget-object v14, v0, LX/0Cup;->A0A:LX/0Mvf;

    iget-object v13, v0, LX/0Cup;->A09:LX/0Mve;

    invoke-static/range {v9 .. v14}, LX/04Og;->A01(LX/00dV;LX/00YV;LX/0Mpd;LX/04Oo;LX/0Mve;LX/0Mvf;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_20
    check-cast v10, Landroid/view/ViewGroup;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1595

    invoke-virtual {v2, v1, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lMk;

    iget-object v5, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v4, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    new-instance v7, LX/0qdy;

    invoke-direct {v7, v11, v5, v6, v4}, LX/0qdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0TUf;

    invoke-direct {v2, v5, v6, v4, v0}, LX/0TUf;-><init>(LX/06oj;LX/0lMk;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;I)V

    const/16 v0, 0x2d

    new-instance v13, LX/0pod;

    invoke-direct {v13, v4, v0}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v14, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    invoke-direct {v14, v8, v0, v11, v11}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f130628

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setHeadline(I)V

    const v0, 0x7f130626

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setBody(I)V

    const v0, 0x7f130627

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(I)V

    invoke-virtual {v14, v1}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setDismissible(Z)V

    const v0, 0x7f0b1e52

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v11}, Landroidx/cardview/widget/CardView;->setUseCompatPadding(Z)V

    invoke-virtual {v0, v11}, Landroidx/cardview/widget/CardView;->setPreventCornerOverlap(Z)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070011

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v12, v8, v1, v10, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0b1e53

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v0, 0x7f070007

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v1, v10, v0

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v10, v0

    invoke-virtual {v8, v1, v11, v11, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v1, 0x2

    new-instance v0, LX/0nmP;

    invoke-direct {v0, v2, v7, v1}, LX/0nmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v14, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0lpw;

    invoke-virtual {v14}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v14}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f0b1e50

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int v0, v10, v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v7, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v10, v0

    add-int/lit8 v0, v10, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v0}, Landroid/graphics/Rect;->inset(II)V

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v1, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-virtual {v14}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13}, LX/0pod;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_7
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x27

    new-instance v2, LX/0Sr4;

    invoke-direct {v2, v4, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0TUf;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0TUf;-><init>(LX/06oj;LX/0lMk;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;I)V

    new-instance v1, LX/0mcj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0mcj;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0mcj;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0mcj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v14}, LX/0mcj;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_e
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryImpressionTracker:LX/0mcj;

    return-object v3

    :cond_f
    new-instance v9, LX/0WbZ;

    invoke-direct/range {v9 .. v14}, LX/0WbZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_7

    :pswitch_21
    check-cast v10, LX/00YV;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_10

    invoke-virtual {v10}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v13

    iget-object v1, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v5, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RZE;

    iget-object v4, v5, LX/0RZE;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0RZE;->A05:LX/00aK;

    iget-object v15, v5, LX/0RZE;->A07:LX/02uF;

    const/16 v3, 0x7a

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v3}, LX/0BVC;-><init>(I)V

    iget-object v12, v5, LX/0RZE;->A01:Landroid/view/View$OnClickListener;

    new-instance v11, LX/0G2c;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/0G2c;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/00aK;LX/02uF;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/00dV;

    invoke-direct {v1, v6, v11}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_10
    invoke-virtual {v10}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v0, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RZE;

    iget-object v6, v0, LX/0RZE;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0RZE;->A05:LX/00aK;

    iget-object v5, v0, LX/0RZE;->A07:LX/02uF;

    iget-object v7, v0, LX/0RZE;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/GestureDetector;

    invoke-static/range {v2 .. v7}, LX/0Sh6;->A0D(Landroid/view/GestureDetector;Landroid/view/MotionEvent;LX/00aK;LX/02uF;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_22
    iget-object v2, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-static {v1, v2}, LX/0KbE;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0KbE;

    move-result-object v2

    iget-object v0, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVE;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/01yJ;->A00:Ljava/lang/String;

    :goto_8
    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/0KbE;->A02(ILjava/lang/String;)V

    const/16 v0, 0x22

    new-instance v3, LX/0SYR;

    invoke-direct {v3, v0}, LX/0SYR;-><init>(I)V

    return-object v3

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_23
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYI;->A01:Ljava/lang/Object;

    sget-object v1, LX/0mCj;->A02:LX/0mCj;

    if-ne v2, v1, :cond_12

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e1304

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0xfb

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_9
    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v10}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0e1305

    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v4, LX/06Np;

    invoke-direct {v4, v2}, LX/06Np;-><init>(Landroid/view/ViewStub;)V

    iget-object v2, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    new-instance v0, LX/06Nq;

    invoke-direct {v0, v1, v2, v4}, LX/06Nq;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06Np;)V

    iput-object v3, v0, LX/06Nq;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    new-instance v1, LX/0UjR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UjR;->A00:LX/06Np;

    iput-object v0, v1, LX/0UjR;->A01:LX/06Nq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3

    :cond_12
    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-direct {v3, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;-><init>(Landroid/content/Context;)V

    goto :goto_9

    :pswitch_24
    iget-object v4, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SYI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hTk;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0S79;->A01(LX/0hTk;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/063c;

    invoke-direct {v0, v1}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/063c;->A00:LX/0Nbz;

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0mqe;

    invoke-direct {v0, v4, v3}, LX/0mqe;-><init>(Landroid/content/Context;LX/0hTk;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_13
    const/16 v0, 0x26

    new-instance v3, LX/0SYR;

    invoke-direct {v3, v0}, LX/0SYR;-><init>(I)V

    return-object v3

    :pswitch_25
    check-cast v10, LX/06oj;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    check-cast v1, LX/07iR;

    iget-object v1, v1, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCk;

    iget-object v0, v0, LX/0UCk;->A02:Ljava/lang/String;

    invoke-static {v1, v10, v0}, LX/07Po;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)Z

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_26
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0SYI;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0SYI;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3
        :pswitch_1a
        :pswitch_4
        :pswitch_1b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1d
        :pswitch_a
        :pswitch_0
        :pswitch_1e
        :pswitch_b
        :pswitch_1f
        :pswitch_20
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_21
        :pswitch_11
        :pswitch_22
        :pswitch_12
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_26
    .end packed-switch
.end method
