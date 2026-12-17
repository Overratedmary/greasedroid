.class public final LX/0qdw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0qdw;->$t:I

    iput-object p1, p0, LX/0qdw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qdw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qdw;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0qdw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0489;

    iget-object v3, p0, LX/0qdw;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D4P;

    iget-object v0, v0, LX/0D4P;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0489;->A05:LX/021X;

    new-instance v1, LX/0opk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0opk;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0opk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AuC;

    iget-object v1, p0, LX/0qdw;->A02:Ljava/lang/String;

    sget-object v0, LX/0JE9;->A09:LX/0JE9;

    invoke-static {v0, v2, v1}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AuC;

    iget-object v1, p0, LX/0qdw;->A02:Ljava/lang/String;

    sget-object v0, LX/0JE9;->A06:LX/0JE9;

    invoke-static {v0, v2, v1}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0qdw;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1H(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qdw;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0J(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0qdw;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0qdw;->A02:Ljava/lang/String;

    new-instance v0, LX/0GMd;

    invoke-direct {v0, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0qdw;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A04:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-static {v2, v0, v1, v3}, LX/0bLO;->A00(Landroid/content/Context;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0qdw;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A03:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-static {v2, v0, v1, v3}, LX/0bLO;->A00(Landroid/content/Context;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YHk;

    iget-object v3, v0, LX/0YHk;->A00:LX/0Vui;

    iget-object v2, v3, LX/0Vui;->A08:LX/0aRZ;

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qdw;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0aRZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Vui;->A1M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Vui;->A0F(LX/0Vui;)V

    :cond_2
    iget-object v0, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kuc;

    iget-object v2, v0, LX/0kuc;->A00:LX/0aVL;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0kuc;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v1}, LX/0aVL;->A02(Ljava/lang/Integer;ZZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hu3;

    iget-object v0, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0qdw;->A02:Ljava/lang/String;

    sget-object v9, LX/0uOA;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0hu3;->A00(LX/0hu3;Ljava/lang/String;Ljava/lang/String;)LX/0vnN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0vnN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v4, LX/0zop;->A00:LX/0zop;

    iget-object v6, v3, LX/0hu3;->A00:LX/0d68;

    sget-object v5, LX/0nB8;->A0a:LX/0nB8;

    iget-object v7, v2, LX/0vnN;->A02:LX/0voi;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0zop;->A02(LX/0nB8;LX/0d68;LX/0voi;Ljava/lang/Float;Ljava/util/Map;)V

    iget-object v1, v3, LX/0hu3;->A01:LX/0mXx;

    iget-object v0, v1, LX/0mXx;->A0C:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    add-int/lit16 v0, v0, -0x3a98

    invoke-virtual {v1, v0}, LX/0mXx;->A04(I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hu3;

    iget-object v0, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0qdw;->A02:Ljava/lang/String;

    sget-object v9, LX/0uOA;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0hu3;->A00(LX/0hu3;Ljava/lang/String;Ljava/lang/String;)LX/0vnN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0vnN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v4, LX/0zop;->A00:LX/0zop;

    iget-object v6, v3, LX/0hu3;->A00:LX/0d68;

    sget-object v5, LX/0nB8;->A0W:LX/0nB8;

    iget-object v7, v2, LX/0vnN;->A02:LX/0voi;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0zop;->A02(LX/0nB8;LX/0d68;LX/0voi;Ljava/lang/Float;Ljava/util/Map;)V

    iget-object v1, v3, LX/0hu3;->A01:LX/0mXx;

    iget-object v0, v1, LX/0mXx;->A0C:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    add-int/lit16 v0, v0, 0x3a98

    invoke-virtual {v1, v0}, LX/0mXx;->A04(I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, p0, LX/0qdw;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UCU;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/0UCU;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v8, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v4, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A08:LX/0da6;

    iget-object v3, p0, LX/0qdw;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qdw;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0qdw;

    invoke-direct {v0, v2, v8, v3, v1}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/0da6;->Ave(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/021X;

    :cond_3
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0WvB;

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-boolean v3, v0, LX/0WvB;->A04:Z

    iget-object v2, v0, LX/0WvB;->A00:LX/0UcX;

    iget-object v1, v0, LX/0WvB;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0WvB;->A03:Z

    invoke-static {v2, v1, v3, v4, v0}, LX/0WvB;->A00(LX/0UcX;Ljava/lang/String;ZZZ)LX/0WvB;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A09:LX/0okm;

    iput-object v5, v0, LX/0okm;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v3, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SSm;

    iget-object v2, v0, LX/0SSm;->A00:LX/0dAN;

    goto :goto_1

    :pswitch_f
    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v0, p0, LX/0qdw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RET;

    iget-object v2, v0, LX/0RET;->A01:LX/0dAN;

    iget-object v1, p0, LX/0qdw;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_10
    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v3, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0REn;

    iget-object v2, v0, LX/0REn;->A00:LX/0dAN;

    goto :goto_1

    :pswitch_11
    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v3, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0REo;

    iget-object v2, v0, LX/0REo;->A00:LX/0dAN;

    :goto_1
    iget-object v1, p0, LX/0qdw;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, p0, LX/0qdw;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/001U;->A0W(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qdw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, p0, LX/0qdw;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/001U;->A0X(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qdw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0mtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mtk;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v0, 0x5aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qdw;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v2, v0, LX/0kzN;->A02:LX/0sao;

    iget-object v1, p0, LX/0qdw;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0sao;->GgS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v2, v0, LX/0kzN;->A02:LX/0sao;

    iget-object v1, p0, LX/0qdw;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0sao;->Ggx(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v2, v0, LX/0kzN;->A02:LX/0sao;

    iget-object v1, p0, LX/0qdw;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0sao;->GhG(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0qdw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vui;

    iget-object v2, p0, LX/0qdw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qdw;->A02:Ljava/lang/String;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v0, v3, LX/0Vui;->A16:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqX;

    iget-object v0, v0, LX/0aqX;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_18
        :pswitch_18
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
