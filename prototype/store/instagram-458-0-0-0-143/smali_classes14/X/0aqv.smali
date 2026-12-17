.class public final LX/0aqv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aqv;->$t:I

    iput-object p1, p0, LX/0aqv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0aqv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TkH;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/Application;

    iget-object v1, v7, LX/0TkH;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ve7;

    iget-object v0, v0, LX/0Ve7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8A;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v5

    iget-object v0, v7, LX/0TkH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XnE;

    iget-object v0, v7, LX/0TkH;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    iget-object v0, v7, LX/0TkH;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ve7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GY4;

    invoke-direct {v1, v6}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v6, v1, LX/0GY4;->A00:Landroid/app/Application;

    iput-object v5, v1, LX/0GY4;->A01:LX/0dAN;

    iput-object v4, v1, LX/0GY4;->A02:LX/0XnE;

    iput-boolean v3, v1, LX/0GY4;->A05:Z

    iput-object v2, v1, LX/0GY4;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object v0, v1, LX/0GY4;->A03:LX/0Ve7;

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    iget-object v0, v0, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v2, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v13

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v12

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    iget-object v0, v0, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v11

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    iget-object v0, v0, LX/0TgB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XlR;

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    iget-object v0, v0, LX/0TgB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okm;

    iget-object v9, v0, LX/0okm;->A01:LX/0q8D;

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v8

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v7, LX/0BYI;

    invoke-direct {v7, v1, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    iget-object v6, v0, LX/0TgB;->A06:LX/0XSA;

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v5

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v4

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    iget-object v0, v0, LX/0TgB;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0da6;

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0aqv;

    invoke-direct {v0, v2, v1}, LX/0aqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0GYG;

    invoke-direct {v1, v13}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v13, v1, LX/0GYG;->A00:Landroid/app/Application;

    iput-object v12, v1, LX/0GYG;->A01:LX/0dAN;

    iput-object v11, v1, LX/0GYG;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object v10, v1, LX/0GYG;->A02:LX/0XlR;

    iput-object v9, v1, LX/0GYG;->A0B:LX/0q8D;

    iput-object v8, v1, LX/0GYG;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0GYG;->A0A:LX/1aXn;

    iput-object v6, v1, LX/0GYG;->A04:LX/0XSA;

    iput-object v5, v1, LX/0GYG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0GYG;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0GYG;->A05:LX/0da6;

    iput-object v0, v1, LX/0GYG;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v8, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v7

    invoke-static {v8}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v6

    invoke-static {v8}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v0

    iget-object v0, v0, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v5

    invoke-static {v8}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v0

    iget-object v0, v0, LX/0TkS;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XlR;

    const/4 v0, 0x5

    new-instance v3, LX/0BYI;

    invoke-direct {v3, v8, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v2

    invoke-static {v8}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v0

    iget-object v0, v0, LX/0TkS;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0GY7;

    invoke-direct {v1, v7}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v7, v1, LX/0GY7;->A00:Landroid/app/Application;

    iput-object v6, v1, LX/0GY7;->A01:LX/0dAN;

    iput-object v5, v1, LX/0GY7;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object v4, v1, LX/0GY7;->A02:LX/0XlR;

    iput-object v3, v1, LX/0GY7;->A05:LX/1aXn;

    iput-object v2, v1, LX/0GY7;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0GY7;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkS;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    iget-object v0, v0, LX/0TkS;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    :cond_1
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget-object v1, LX/0XVA;->A00:LX/0XVA;

    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkS;

    iget-object v0, v0, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XVA;->A01(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkS;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    iget-object v0, v0, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v2, v0}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0XgW;->A00(LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0XgE;)LX/0XlR;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TgB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TgB;->A0C:LX/0VUU;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TgB;

    iget-object v0, v1, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/0XrO;->A09(LX/0dAN;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TgB;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    iget-object v0, v0, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v2, v0}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0XgW;->A00(LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0XgE;)LX/0XlR;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v10, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    invoke-static {v10}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v9

    invoke-static {v10}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v8

    invoke-static {v10}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v0

    iget-object v0, v0, LX/0TkU;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v7

    invoke-static {v10}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v0

    iget-object v0, v0, LX/0TkU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XlR;

    invoke-static {v10}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v0

    iget-object v0, v0, LX/0TkU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0okm;

    const/4 v0, 0x7

    new-instance v4, LX/0BYI;

    invoke-direct {v4, v10, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v3

    invoke-static {v10}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v0

    iget-object v0, v0, LX/0TkU;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0da6;

    invoke-static {v10}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v0

    iget-object v0, v0, LX/0TkU;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v7, v6, v5}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0GYE;

    invoke-direct {v1, v9}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v9, v1, LX/0GYE;->A00:Landroid/app/Application;

    iput-object v8, v1, LX/0GYE;->A01:LX/0dAN;

    iput-object v7, v1, LX/0GYE;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object v6, v1, LX/0GYE;->A02:LX/0XlR;

    iput-object v5, v1, LX/0GYE;->A05:LX/0okm;

    iput-object v4, v1, LX/0GYE;->A07:LX/1aXn;

    iput-object v3, v1, LX/0GYE;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0GYE;->A04:LX/0da6;

    iput-boolean v0, v1, LX/0GYE;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkU;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    iget-object v0, v0, LX/0TkU;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    :cond_4
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    sget-object v1, LX/0XVA;->A00:LX/0XVA;

    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkU;

    iget-object v0, v0, LX/0TkU;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XVA;->A01(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkU;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    iget-object v0, v0, LX/0TkU;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v2, v0}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0XgW;->A00(LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0XgE;)LX/0XlR;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0BRb;->A0A(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v15

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v17

    invoke-static {v1}, LX/0BRI;->A1D(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v14

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    iget-object v0, v0, LX/0Tg6;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    iget-object v0, v0, LX/0Tg6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XiR;

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    iget-object v11, v0, LX/0Tg6;->A09:LX/0XSA;

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    iget-object v0, v0, LX/0Tg6;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okm;

    iget-object v0, v0, LX/0okm;->A01:LX/0q8D;

    move-object/from16 v18, v0

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v10, LX/0BYI;

    invoke-direct {v10, v2, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v16

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    const/16 v3, 0x1e

    invoke-static {v0, v3}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v9

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v8

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v7, LX/0BYI;

    invoke-direct {v7, v2, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v6

    new-instance v5, LX/0S54;

    invoke-direct {v5, v1, v3}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v4

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    iget-object v0, v0, LX/0Tg6;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0da6;

    invoke-static {v1}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v2, LX/0aqv;

    invoke-direct {v2, v1, v0}, LX/0aqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12, v11}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GZ8;

    invoke-direct {v1, v15}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v15, v1, LX/0GZ8;->A00:Landroid/app/Application;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0GZ8;->A01:LX/0dAN;

    iput-object v14, v1, LX/0GZ8;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iput-object v13, v1, LX/0GZ8;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iput-object v12, v1, LX/0GZ8;->A02:LX/0XiR;

    iput-object v11, v1, LX/0GZ8;->A05:LX/0XSA;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0GZ8;->A0G:LX/0q8D;

    iput-object v10, v1, LX/0GZ8;->A0F:LX/1aXn;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0GZ8;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0GZ8;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0GZ8;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0GZ8;->A0E:LX/1aXn;

    iput-object v6, v1, LX/0GZ8;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0GZ8;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0GZ8;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0GZ8;->A06:LX/0da6;

    iput-object v2, v1, LX/0GZ8;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tg6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Tg6;->A0G:LX/0VUU;

    goto :goto_0

    :pswitch_f
    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    sget-object v1, LX/0XKg;->A00:LX/0da6;

    return-object v1

    :pswitch_10
    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tks;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Tks;->A0E:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    sget-object v1, LX/0XKg;->A00:LX/0da6;

    return-object v1

    :cond_6
    invoke-virtual {v7}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v5

    iget-object v0, v7, LX/0TkH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XnE;

    iget-object v0, v7, LX/0TkH;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    iget-object v0, v7, LX/0TkH;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ve7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GXt;

    invoke-direct {v1, v6}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v6, v1, LX/0GXt;->A00:Landroid/app/Application;

    iput-object v5, v1, LX/0GXt;->A01:LX/0dAN;

    iput-object v4, v1, LX/0GXt;->A02:LX/0XnE;

    iput-boolean v3, v1, LX/0GXt;->A05:Z

    iput-object v2, v1, LX/0GXt;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object v0, v1, LX/0GXt;->A03:LX/0Ve7;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1

    :pswitch_11
    iget-object v0, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    sget-object v1, LX/0XKg;->A00:LX/0da6;

    return-object v1

    :pswitch_12
    iget-object v1, v2, LX/0aqv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v14

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v13

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v0

    iget-object v0, v0, LX/0Tks;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v11

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v0

    iget-object v0, v0, LX/0Tks;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WfB;

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v0

    iget-object v0, v0, LX/0Tks;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XlI;

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v0

    iget-object v8, v0, LX/0Tks;->A06:LX/0XSA;

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v0

    iget-object v0, v0, LX/0Tks;->A02:LX/0kzw;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0kzw;->A03:LX/0q8D;

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v6

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v5

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v4, LX/0BYI;

    invoke-direct {v4, v2, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v0

    iget-object v0, v0, LX/0Tks;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0da6;

    invoke-static {v1}, LX/0Tks;->A02(Landroidx/fragment/app/Fragment;)LX/0Tks;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0aqv;

    invoke-direct {v0, v2, v1}, LX/0aqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v11, v10, v9}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0GZ5;

    invoke-direct {v1, v14}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v14, v1, LX/0GZ5;->A00:Landroid/app/Application;

    iput-object v13, v1, LX/0GZ5;->A01:LX/0dAN;

    iput-object v12, v1, LX/0GZ5;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iput-object v11, v1, LX/0GZ5;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iput-object v10, v1, LX/0GZ5;->A02:LX/0WfB;

    iput-object v9, v1, LX/0GZ5;->A03:LX/0XlI;

    iput-object v8, v1, LX/0GZ5;->A06:LX/0XSA;

    iput-object v7, v1, LX/0GZ5;->A0C:LX/0q8D;

    iput-object v6, v1, LX/0GZ5;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0GZ5;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0GZ5;->A0B:LX/1aXn;

    iput-object v3, v1, LX/0GZ5;->A07:LX/0da6;

    iput-object v0, v1, LX/0GZ5;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const-string v0, "keyboardVisibilityChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
