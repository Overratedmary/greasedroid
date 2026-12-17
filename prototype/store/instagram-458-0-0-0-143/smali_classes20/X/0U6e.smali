.class public final LX/0U6e;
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

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0U6e;->$t:I

    iput-object p6, p0, LX/0U6e;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0U6e;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0U6e;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0U6e;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0U6e;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0U6e;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0U6e;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0U6e;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lEz;

    sget-object v1, LX/0hYM;->A09:LX/0hYM;

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v10}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    iget-object v9, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v9, LX/0XYR;

    iget-object v8, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    iget-object v2, v8, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0XYR;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Picture;

    iget-object v6, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    new-instance v5, LX/0GY5;

    invoke-direct/range {v5 .. v10}, LX/0GY5;-><init>(Landroid/content/Context;Landroid/graphics/Picture;Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;LX/0XYR;LX/0NAF;)V

    invoke-static {v4, v3, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v2, v5, v10, v1}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fd0;

    iget-object v1, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v1, LX/0QTL;

    iget-object v6, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v6, LX/0YIp;

    iget-object v2, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YIY;

    iget-object v5, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v5, LX/0b2N;

    iget-object v3, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dRg;

    invoke-static/range {v1 .. v6}, LX/07Do;->A01(LX/0QTL;LX/0YIY;LX/0dRg;LX/0Fd0;LX/0dBx;LX/0YIp;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v1, LX/04yU;

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:LX/04yU;

    iget-object v1, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableString;

    iget-object v3, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v4, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableString;

    iget-object v6, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Lkotlin/jvm/functions/Function0;Z)Z

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A5h:LX/0nB8;

    iget-object v5, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v5, LX/0qwR;

    invoke-static {v1, v2, v5}, LX/0zyn;->A04(LX/0nB8;LX/0d68;LX/0qwR;)V

    iget-object v1, v0, LX/0U6e;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v5, LX/0qwR;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, v0, LX/0U6e;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0U6e;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x9

    new-instance v2, LX/0NOO;

    invoke-direct/range {v2 .. v8}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    iget-object v0, v0, LX/0U6e;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0U6e;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxw;

    iget-boolean v4, v1, LX/0lxw;->A06:Z

    iget-object v3, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v3, LX/0b8q;

    iget-object v1, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0nB8;->A3a:LX/0nB8;

    invoke-virtual {v3, v1, v2}, LX/0b8q;->A02(LX/0nB8;Ljava/lang/String;)V

    iget-object v2, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_2
    iget-object v1, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    invoke-interface {v1, v14}, LX/0pr1;->ATK(Z)V

    iget-object v0, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TJ5;

    iget-object v1, v0, LX/0TJ5;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lxw;

    iget-object v8, v15, LX/0lxw;->A01:LX/0XxY;

    if-eqz v8, :cond_0

    iget-boolean v13, v15, LX/0lxw;->A06:Z

    if-eqz v13, :cond_0

    iget-boolean v2, v15, LX/0lxw;->A05:Z

    if-nez v2, :cond_0

    iget-object v10, v15, LX/0lxw;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/0XxY;->A01:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v15, LX/0lxw;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v21, 0x0

    if-nez v3, :cond_4

    :cond_3
    const/16 v21, 0x1

    :cond_4
    iget-object v7, v15, LX/0lxw;->A00:LX/0gq7;

    iget-object v3, v8, LX/0XxY;->A00:LX/0gq7;

    invoke-static {v7, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-nez v21, :cond_5

    if-nez v20, :cond_7

    const/4 v9, 0x0

    const-string v11, ""

    iget-boolean v0, v15, LX/0lxw;->A07:Z

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0lxw;

    move v12, v0

    move v13, v14

    move v14, v2

    invoke-direct/range {v6 .. v14}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v15, LX/0lxw;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    iget-object v4, v0, LX/0TJ5;->A01:LX/0b8q;

    iget-object v3, v0, LX/0TJ5;->A02:Ljava/lang/String;

    const/16 v0, 0x5c9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0b8q;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0gWA;->A02:LX/0gWA;

    iget-boolean v3, v15, LX/0lxw;->A07:Z

    iget-object v0, v15, LX/0lxw;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0lxw;

    move-object v11, v0

    move v12, v3

    move v14, v2

    invoke-direct/range {v6 .. v14}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    iget-boolean v12, v15, LX/0lxw;->A07:Z

    iget-object v11, v15, LX/0lxw;->A03:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0lxw;

    invoke-direct/range {v6 .. v14}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v0, v6, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    const/16 v19, 0x5

    new-instance v14, LX/0dff;

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v21}, LX/0dff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v14, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0nB8;->A1a:LX/0nB8;

    invoke-virtual {v3, v1, v2}, LX/0b8q;->A02(LX/0nB8;Ljava/lang/String;)V

    iget-object v0, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TJ5;

    iget-object v1, v0, LX/0TJ5;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxw;

    iget-object v8, v2, LX/0lxw;->A01:LX/0XxY;

    if-eqz v8, :cond_0

    iget-boolean v0, v2, LX/0lxw;->A05:Z

    if-nez v0, :cond_0

    iget-object v10, v8, LX/0XxY;->A01:Ljava/lang/String;

    if-nez v10, :cond_9

    const-string v10, ""

    :cond_9
    iget-object v7, v8, LX/0XxY;->A00:LX/0gq7;

    const/4 v9, 0x0

    const-string v11, ""

    iget-boolean v12, v2, LX/0lxw;->A07:Z

    const/4 v13, 0x1

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0lxw;

    invoke-direct/range {v6 .. v14}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v3, LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0XiZ;->A00:LX/0XiZ;

    iget-object v6, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v6, LX/0vgM;

    invoke-static {v6}, LX/0XiZ;->A00(LX/0vgM;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v4, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v3, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v1, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v1, LX/0wA1;

    invoke-virtual {v4, v3, v2, v5, v1}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    iget-object v1, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v1, LX/0cro;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0cro;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    iget-object v5, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C4X;

    iget-object v4, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v4, LX/0cro;

    invoke-virtual/range {v1 .. v6}, LX/0XiZ;->A01(Landroid/content/Context;LX/0dAN;LX/0cro;LX/0C4X;LX/0vgM;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v3, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v4, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v4, LX/0dAY;

    iget-object v6, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/0XnY;->A01(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v3, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v4, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v4, LX/0dAY;

    iget-object v6, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/0XnY;->A02(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v3, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v4, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v4, LX/0dAY;

    iget-object v6, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/0WIM;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v11, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v11, LX/0vgM;

    sget-object v6, LX/0XiZ;->A00:LX/0XiZ;

    invoke-static {v11}, LX/0XiZ;->A00(LX/0vgM;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_b

    iget-object v1, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v4, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v3, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v0, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA1;

    invoke-virtual {v4, v3, v2, v5, v0}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    :goto_1
    invoke-interface {v1, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iget-object v10, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C4X;

    if-nez v10, :cond_c

    const-string v1, "CtaContentMapper"

    const-string v0, "No RichResponseContainerConfig in view extras; CTA click is a no-op."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v3, LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v8, LX/0dAN;

    const/16 v0, 0xc

    new-instance v9, LX/0ZzF;

    invoke-direct {v9, v3, v0}, LX/0ZzF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0XiZ;->A01(Landroid/content/Context;LX/0dAN;LX/0cro;LX/0C4X;LX/0vgM;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v1, LX/0RZD;

    iget-boolean v2, v1, LX/0RZD;->A0G:Z

    iget-object v1, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WnC;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, LX/0WnC;->A01()V

    :goto_2
    iget-object v1, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jeg;

    if-eqz v3, :cond_e

    iget-boolean v2, v3, LX/0jeg;->A06:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_e

    :cond_d
    iget-object v0, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0jeg;->A00(I)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v3, :cond_d

    iget-object v0, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1}, LX/0WnC;->A00()V

    goto :goto_2

    :pswitch_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v12, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v10, LX/0hMS;

    iget-object v9, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/Executor;

    iget-object v8, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v8, LX/0fKT;

    sget-object v7, LX/0lk7;->A00:LX/0lk7;

    iget-object v6, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iFO;

    sget-object v5, LX/0lk6;->A00:LX/0lk6;

    sget-object v4, LX/0iUp;->A00:LX/0iUp;

    iget-object v3, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ezh;

    sget-object v1, LX/0iiI;->A00:LX/0iiI;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LX/0kSo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0kSo;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/0kSo;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0kSo;->A04:LX/0hMS;

    iput-object v9, v2, LX/0kSo;->A0F:Ljava/util/concurrent/Executor;

    iput-object v8, v2, LX/0kSo;->A05:LX/0fKT;

    iput-object v7, v2, LX/0kSo;->A0A:LX/0lk7;

    iput-object v6, v2, LX/0kSo;->A02:LX/0iFO;

    iput-object v5, v2, LX/0kSo;->A09:LX/0lk6;

    iput-object v4, v2, LX/0kSo;->A08:LX/0iUp;

    iput-object v3, v2, LX/0kSo;->A07:LX/0ezh;

    iput-object v1, v2, LX/0kSo;->A06:LX/0iiI;

    iput-object v0, v2, LX/0kSo;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kSo;->A0E:Ljava/lang/String;

    new-instance v1, LX/0frR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0frR;->A00:LX/0hMS;

    iput-object v0, v1, LX/0frR;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0frR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0kSo;->A03:LX/0frR;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0kSo;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0nAV;

    invoke-direct {v0, v2}, LX/0nAV;-><init>(LX/0kSo;)V

    iput-object v0, v2, LX/0kSo;->A0C:Ljava/lang/Runnable;

    goto :goto_3

    :pswitch_c
    iget-object v1, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v7, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v7, LX/0RCk;

    iget-object v2, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v3, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v4, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v5, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v6, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    new-instance v0, LX/0ZgW;

    invoke-direct/range {v0 .. v7}, LX/0ZgW;-><init>(LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0RCk;)V

    return-object v0

    :pswitch_d
    iget-object v1, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v1, LX/0RZD;

    iget-boolean v1, v1, LX/0RZD;->A0G:Z

    if-nez v1, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    iget-object v3, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v3, LX/021X;

    iget-object v1, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0U6e;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0U6e;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0U6e;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0U6e;->A01:Ljava/lang/Object;

    const/16 v5, 0x26

    new-instance v4, LX/0C6X;

    invoke-direct/range {v4 .. v9}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ifa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ifa;->A07:LX/021X;

    iput-object v1, v2, LX/0ifa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0ifa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0ifa;->A00:Landroid/os/Handler;

    const/4 v1, 0x3

    new-instance v0, LX/0YUJ;

    invoke-direct {v0, v2, v1}, LX/0YUJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ifa;->A01:LX/0YUJ;

    new-instance v0, LX/0pbr;

    invoke-direct {v0, v2}, LX/0pbr;-><init>(LX/0ifa;)V

    iput-object v0, v2, LX/0ifa;->A04:Ljava/lang/Runnable;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_e
    iget-object v4, v0, LX/0U6e;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0U6e;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0U6e;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0U6e;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/0U6e;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0U6e;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0U6e;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0azu;

    invoke-direct/range {v0 .. v8}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v7, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v7, LX/08GR;

    iget-object v6, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kvM;

    iget-object v1, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v5, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v4, LX/08QY;

    iget-object v3, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v3, LX/078b;

    iget-object v2, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Lth;

    iget-object v0, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    new-instance v1, LX/0gnG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0gnG;->A04:LX/08GR;

    iput-object v6, v1, LX/0gnG;->A03:LX/0kvM;

    iput-object v5, v1, LX/0gnG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0gnG;->A02:LX/08QY;

    iput-object v3, v1, LX/0gnG;->A05:LX/078b;

    iput-object v2, v1, LX/0gnG;->A01:LX/0Lth;

    iput-object v0, v1, LX/0gnG;->A06:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, v0, LX/0U6e;->A00:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v2, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0U6e;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-object v5, v0, LX/0U6e;->A03:Ljava/lang/Object;

    check-cast v5, LX/01s8;

    iget-object v7, v0, LX/0U6e;->A04:Ljava/lang/Object;

    check-cast v7, LX/071j;

    iget-object v4, v0, LX/0U6e;->A05:Ljava/lang/Object;

    check-cast v4, LX/077f;

    iget-object v6, v0, LX/0U6e;->A06:Ljava/lang/Object;

    check-cast v6, LX/071l;

    iget-object v1, v0, LX/0U6e;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tnm;

    new-instance v0, LX/07HT;

    invoke-direct/range {v0 .. v7}, LX/07HT;-><init>(LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/077f;LX/01s8;LX/071l;LX/071j;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
