.class public final LX/0ba4;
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

    iput p2, p0, LX/0ba4;->$t:I

    iput-object p1, p0, LX/0ba4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0ba4;

    invoke-direct {v0, p0, p1}, LX/0ba4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ba4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBX;

    iget-object v0, v0, LX/0TBX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TK7;

    invoke-virtual {v0}, LX/0TK7;->A1A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, LX/0dAL;->A00:LX/0XdE;

    iget-object v1, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tg4;

    invoke-static {v1}, LX/0ba4;->A00(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v4

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    const/16 v0, 0x13

    new-instance v6, LX/0plC;

    invoke-direct {v6, v1, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Tg4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0XdE;->A02(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0da6;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tg4;

    iget-object v0, v0, LX/0Tg4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A01:LX/0DMD;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Tg4;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg4;

    move-result-object v0

    invoke-virtual {v0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VFS;->AUR(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GT6;

    sget-object v0, LX/0ZtP;->A00:LX/0ZtP;

    invoke-virtual {v1, v0}, LX/0GT6;->A1C(LX/0caR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R2h;

    iget-object v0, v0, LX/0R2h;->A01:LX/0GT6;

    iget-object v0, v0, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x49

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_1

    const/16 v0, 0x51

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v2, LX/0dAL;->A00:LX/0XdE;

    iget-object v1, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tks;

    invoke-static {v1}, LX/0ba4;->A00(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v4

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    const/16 v0, 0x12

    new-instance v6, LX/0plC;

    invoke-direct {v6, v1, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0XdE;->A02(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0da6;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tks;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v3

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    sget-object v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/0vBb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v8

    invoke-virtual {v0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-object v9, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-object v10, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-object v11, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0D:Ljava/lang/String;

    new-instance v6, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    invoke-direct/range {v6 .. v11}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;-><init>(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v9

    invoke-virtual {v0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-object v5, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v1, v0, LX/0Tks;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XlI;

    invoke-virtual {v0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-boolean v10, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0J:Z

    invoke-virtual {v0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-boolean v11, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0K:Z

    const/16 v1, 0x16

    new-instance v8, LX/0U15;

    invoke-direct {v8, v0, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    new-instance v7, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v7, v0}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/0dAN;)V

    new-instance v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-direct/range {v1 .. v11}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;-><init>(Landroid/app/Application;LX/0dAN;LX/0XlI;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZ)V

    return-object v1

    :pswitch_7
    iget-object v1, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tks;

    invoke-virtual {v1}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v4, v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0B:Ljava/lang/String;

    new-instance v0, LX/0XlI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0XlI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    sget-object v2, LX/0dAL;->A00:LX/0XdE;

    iget-object v1, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tg6;

    invoke-static {v1}, LX/0ba4;->A00(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v4

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    const/16 v0, 0x10

    new-instance v6, LX/0plC;

    invoke-direct {v6, v1, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Tg6;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0XdE;->A02(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0da6;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tg6;

    iget-object v1, v0, LX/0Tg6;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v4, v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    new-instance v0, LX/0XlI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0XlI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tg6;

    iget-object v0, v0, LX/0Tg6;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A01:LX/0DMD;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    invoke-virtual {v0}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v2, LX/0dAL;->A00:LX/0XdE;

    iget-object v1, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TkU;

    invoke-static {v1}, LX/0ba4;->A00(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v4

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    const/16 v0, 0xf

    new-instance v6, LX/0plC;

    invoke-direct {v6, v1, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TkU;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0XdE;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0da6;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TgB;

    iget-object v0, v1, LX/0TgB;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0TgB;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/0dAL;->A00:LX/0XdE;

    invoke-static {v1}, LX/0ba4;->A00(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v4

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    const/16 v0, 0xd

    new-instance v6, LX/0plC;

    invoke-direct {v6, v1, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xe

    new-instance v7, LX/0plC;

    invoke-direct {v7, v1, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0XdE;->A02(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0da6;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TgB;

    iget-object v0, v1, LX/0TgB;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    sget-object v2, LX/0dAL;->A00:LX/0XdE;

    invoke-static {v1}, LX/0ba4;->A00(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v4

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    const/16 v0, 0xa

    new-instance v6, LX/0plC;

    invoke-direct {v6, v1, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0XdE;->A02(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0da6;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    const/16 v0, 0xb

    new-instance v6, LX/0plC;

    invoke-direct {v6, v1, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xc

    new-instance v7, LX/0plC;

    invoke-direct {v7, v1, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0XdE;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0da6;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v2, LX/0dAL;->A00:LX/0XdE;

    iget-object v1, p0, LX/0ba4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TkS;

    invoke-static {v1}, LX/0ba4;->A00(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v4

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    const/16 v0, 0x9

    new-instance v6, LX/0plC;

    invoke-direct {v6, v1, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0XdE;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0da6;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
