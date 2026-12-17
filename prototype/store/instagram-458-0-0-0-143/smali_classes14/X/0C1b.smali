.class public final LX/0C1b;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/0F8b;LX/0fel;LX/0bAp;Ljava/util/List;IZ)V
    .locals 1

    iput p6, p0, LX/0C1b;->$t:I

    iput-object p3, p0, LX/0C1b;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0C1b;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0C1b;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0C1b;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0C1b;->A05:Z

    :goto_0
    iput-object p5, p0, LX/0C1b;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p7, p0, LX/0C1b;->A05:Z

    iput-object p1, p0, LX/0C1b;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0C1b;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0C1b;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0C1b;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0C1b;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/0C1b;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0C1b;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0C1b;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0C1b;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, LX/0C1b;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, LX/0C1b;->A05:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v4

    iget-object v1, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Xy;

    iget-object v3, v1, LX/06Xy;->A01:LX/02bQ;

    iget-object v0, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rx;

    iget-object v5, v0, LX/06Rx;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/098t;

    const/4 v8, 0x0

    if-eqz v2, :cond_20

    move-object v1, v2

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A09:I

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v2, v4}, LX/06r6;->A00(LX/098t;LX/1XAH;)I

    move-result v4

    iget-object v3, v1, LX/03IE;->A0F:Ljava/lang/Object;

    iget v2, v1, LX/03IE;->A0A:I

    add-int/2addr v2, v4

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fh0;

    new-instance v0, LX/0Agg;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0Agg;-><init>(LX/0Fh0;Ljava/lang/Object;II)V

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v3, LX/0hbv;

    iget-object v5, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v5, LX/0E56;

    iget-object v2, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "tel"

    invoke-static {v1, v2}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v6, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    iget-object v4, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aYg;

    iget-boolean v8, v0, LX/0C1b;->A05:Z

    invoke-static/range {v3 .. v8}, LX/0hbv;->A02(LX/0hbv;LX/0aYg;LX/0E56;Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;Ljava/util/Map;Z)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v1, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WiS;

    iget-object v3, v1, LX/0WiS;->A01:LX/0jZo;

    iget-object v1, v3, LX/0jZo;->A0A:LX/0hng;

    iget-object v1, v1, LX/0hng;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0C1b;->A02:Ljava/lang/Object;

    if-ne v1, v2, :cond_32

    sget-object v1, LX/0UC5;->A03:LX/0UC5;

    if-eq v2, v1, :cond_3

    iget-object v1, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v1, LX/0S7z;

    iget-boolean v1, v1, LX/0S7z;->A00:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/0C1b;->A05:Z

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v3, LX/0jZo;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/0EtQ;->A00(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_32

    :cond_3
    iget-object v1, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v1, LX/0S7z;

    iget-boolean v1, v1, LX/0S7z;->A00:Z

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->A01()V

    :cond_4
    iget-object v0, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Bh;

    invoke-virtual {v0}, LX/02Bh;->A00()V

    goto/16 :goto_10

    :pswitch_2
    iget-object v2, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    sget-object v1, LX/0hB0;->A02:LX/0hB0;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v2, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vDc;

    new-instance v1, LX/0xoO;

    invoke-direct {v1}, LX/0xoO;-><init>()V

    iget-object v0, v2, LX/0vDc;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vDc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vDc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-boolean v1, v0, LX/0C1b;->A05:Z

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v1, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10ge;->A00:F

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02()V

    :cond_8
    iget-object v4, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v1, v0, LX/0C1b;->A05:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8116b000077b39L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_4
    iget-boolean v1, v0, LX/0C1b;->A05:Z

    if-nez v1, :cond_b

    iget-object v2, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1339f3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v7, v0

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/0bKJ;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_10

    :cond_b
    iget-object v1, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f131615

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f1339f7

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    float-to-int v8, v1

    iget-object v4, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static/range {v3 .. v8}, LX/0bKJ;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_10

    :pswitch_5
    iget-object v1, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fel;

    iget-object v4, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bAp;

    iget-boolean v7, v0, LX/0C1b;->A05:Z

    iget-object v6, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v9, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v9, LX/06Og;

    iget-object v8, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v1, LX/0fel;->A00:LX/0Vn7;

    invoke-static {v0}, LX/0Vn7;->A0Q(LX/0Vn7;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget v1, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2, v1}, LX/0Vui;->A1B(I)LX/0bAp;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-boolean v1, v1, LX/0Vui;->A20:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-boolean v1, v1, LX/0Vui;->A1l:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v3

    iget v1, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, LX/0Vui;->A1S(I)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_1
    const/4 v5, 0x1

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    if-eqz v2, :cond_d

    iget-object v2, v1, LX/0Vui;->A0A:LX/0bWl;

    iget-object v6, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object v8, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    const-string v10, "continue_button_click"

    const-string v11, "click"

    invoke-virtual/range {v6 .. v11}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, v5}, LX/0Vn7;->A0P(LX/0Vn7;Z)V

    :goto_3
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0Vn7;->A0L:Z

    goto/16 :goto_10

    :cond_d
    iget-boolean v1, v1, LX/0Vui;->A20:Z

    if-eqz v1, :cond_e

    iget v2, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v9}, LX/06Og;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v5

    if-ne v2, v1, :cond_e

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v2, v1, LX/0Vui;->A0A:LX/0bWl;

    iget-object v3, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object v5, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v7, "continue_button_click"

    const-string v8, "click"

    invoke-virtual/range {v3 .. v8}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_2

    :cond_e
    iget v3, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v9}, LX/06Og;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v5

    iget-boolean v1, v0, LX/0Vn7;->A0L:Z

    if-ge v3, v2, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_f
    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v5

    iget v1, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v3, v5, LX/0Vui;->A0A:LX/0bWl;

    invoke-virtual {v5, v1}, LX/0Vui;->A1C(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0Vui;->A0C(LX/0Vui;)Ljava/util/Map;

    move-result-object v13

    iget-object v7, v3, LX/0bWl;->A00:LX/0C4E;

    iget-object v9, v3, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "consumer_question_multi_step_page_next_click_success"

    const-string v12, "click"

    invoke-virtual/range {v7 .. v13}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v0, v4}, LX/0Vn7;->A07(Landroidx/viewpager2/widget/ViewPager2;LX/0Vn7;LX/0bAp;)V

    goto :goto_3

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_11
    invoke-static {v0, v4, v8, v7}, LX/0Vn7;->A0L(LX/0Vn7;LX/0bAp;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_6
    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v14, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v14, LX/0fel;

    iget-object v15, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v15, LX/0bAp;

    iget-object v12, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v12, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v13, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v13, LX/0F8b;

    iget-boolean v6, v0, LX/0C1b;->A05:Z

    iget-object v7, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v14, LX/0fel;->A00:LX/0Vn7;

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget v8, v12, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v1, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A04:Z

    const/4 v5, 0x0

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/0Vui;->A1Y:Z

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0Vui;->A19:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    iget-boolean v0, v0, LX/078a;->A02:Z

    if-eqz v0, :cond_13

    iget-object v9, v1, LX/0Vui;->A0W:LX/0Wfw;

    iget-object v0, v9, LX/0Wfw;->A04:Ljava/util/Map;

    if-eqz v0, :cond_13

    iget-object v0, v9, LX/0Wfw;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_13

    iget-boolean v8, v9, LX/0Wfw;->A08:Z

    iget-boolean v1, v9, LX/0Wfw;->A09:Z

    iget-object v0, v9, LX/0Wfw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v8, :cond_13

    if-eqz v1, :cond_14

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81141b000170a5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    :goto_4
    const/16 v17, 0x5

    new-instance v11, LX/0C1b;

    move-object/from16 v16, v7

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/0C1b;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/0F8b;LX/0fel;LX/0bAp;Ljava/util/List;IZ)V

    if-nez v5, :cond_15

    invoke-virtual {v11}, LX/0C1b;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :cond_14
    invoke-static {v9}, LX/0Wfw;->A00(LX/0Wfw;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v9, LX/0Wfw;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_13

    const/4 v5, 0x1

    move-object v4, v0

    move-object v3, v1

    goto :goto_4

    :cond_15
    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0Vn7;->A0L:Z

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0W:LX/0Wfw;

    iget-object v10, v0, LX/0Wfw;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    const/4 v7, 0x0

    if-eqz v10, :cond_16

    iget-object v6, v0, LX/0Wfw;->A05:Ljava/util/Set;

    if-eqz v6, :cond_16

    iget-boolean v9, v0, LX/0Wfw;->A08:Z

    iget-boolean v1, v0, LX/0Wfw;->A09:Z

    iget-object v0, v0, LX/0Wfw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v9, :cond_16

    if-eqz v1, :cond_1c

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81141b000170a5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_16
    :goto_5
    const/16 v17, 0x1d

    new-instance v16, LX/0SyW;

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_17
    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v10, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    const/16 v23, 0x8

    new-instance v8, LX/0T3P;

    move-object/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v23}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x10

    new-instance v9, LX/0qbb;

    invoke-direct {v9, v2, v0}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8110df00016067L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    new-instance v12, LX/0qpD;

    invoke-direct {v12, v8, v1, v0}, LX/0qpD;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    new-instance v8, LX/0TC3;

    invoke-direct {v8}, LX/0TC3;-><init>()V

    const-string v0, "arg_email_correction_user_email"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "arg_email_correction_suggested_email"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "arg_should_swap_buttons"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, LX/017L;

    invoke-direct {v15, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "arg_should_force_email_correction"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/017L;

    invoke-direct {v0, v11, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v15, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v3, 0x73

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v12, v3}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0TC3;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x74

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v12, v3}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0TC3;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v10}, LX/0DJs;-><init>(LX/01za;)V

    if-nez v16, :cond_19

    const v0, 0x7f135171

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v5, v3, LX/0DJs;->A1k:Z

    new-instance v10, LX/0XzN;

    move/from16 v0, v17

    invoke-direct {v10, v12, v0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v3, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    if-nez v7, :cond_18

    const v0, 0x7f13516e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v5, v3, LX/0DJs;->A1p:Z

    const/16 v7, 0x1e

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v12, v7}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    :cond_18
    const v0, 0x7f13516d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0f:Ljava/lang/CharSequence;

    :cond_19
    const v0, 0x7f135170

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    new-instance v0, LX/0ZiC;

    invoke-direct {v0, v1, v9, v5}, LX/0ZiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v0, v7, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_1a
    invoke-virtual {v3}, LX/0DJs;->A04()V

    move v11, v5

    move v12, v4

    move v13, v5

    move-object v9, v3

    move v10, v5

    invoke-virtual/range {v7 .. v13}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    :goto_6
    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    const-string v1, "email_typo_correction_bottom_sheet_open"

    const-string v0, "impression"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_6

    :cond_1c
    iget-object v1, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    const-string v0, "@"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_16

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto/16 :goto_5

    :pswitch_7
    iget-object v5, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/1aYm;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_1d

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-boolean v10, v0, LX/0C1b;->A05:Z

    iget-object v7, v0, LX/0C1b;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0C1b;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0C1b;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0C1b;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v2, LX/0BUb;

    invoke-direct/range {v2 .. v10}, LX/0BUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_10

    :cond_1d
    iget-object v0, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0hti;

    invoke-virtual {v0, v1, v2}, LX/0hti;->A01(J)V

    goto/16 :goto_10

    :pswitch_8
    iget-object v7, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v5, LX/0fKf;

    iget-boolean v4, v0, LX/0C1b;->A05:Z

    iget-object v3, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v1, 0x4d

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v2, v3, v1}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, LX/1LeA;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :cond_1e
    invoke-virtual {v5, v7, v6}, LX/0fKf;->A1A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_10

    :pswitch_9
    iget-boolean v1, v0, LX/0C1b;->A05:Z

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v7, LX/0DSb;

    iget-object v6, v0, LX/0C1b;->A03:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v7, LX/0DSb;->A00:LX/0dAN;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0DVD;->A01(LX/0dAN;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_20
    return-object v8

    :cond_21
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_a
    iget-boolean v1, v0, LX/0C1b;->A05:Z

    if-eqz v1, :cond_24

    iget-object v5, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    iget-object v4, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_22

    const/4 v1, 0x0

    :cond_22
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_23
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_24
    iget-object v2, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iI;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v0, LX/0jV5;

    iget-object v0, v0, LX/0jV5;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_32

    goto/16 :goto_9

    :pswitch_b
    iget-object v4, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A0J:LX/0nB8;

    iget-object v2, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v1, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ybq;

    const/4 v6, 0x1

    invoke-static {v3, v4, v2, v1}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v5, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v4, v1, LX/0ybq;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qVA;

    iget-object v3, v1, LX/0qVA;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/0C1b;->A05:Z

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A01:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_10

    :pswitch_c
    iget-object v4, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v4, LX/1Ra5;

    iget-object v1, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v2, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v3, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ybq;

    iget-object v5, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-boolean v8, v0, LX/0C1b;->A05:Z

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0nB8;->A0J:LX/0nB8;

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, LX/10hi;->A0E(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;LX/1Ra5;LX/0gq0;Ljava/lang/Integer;IZ)V

    goto/16 :goto_10

    :pswitch_d
    iget-object v4, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v2, LX/0nB8;->A0H:LX/0nB8;

    iget-object v1, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v1, LX/0nB1;

    iget-object v3, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ybq;

    invoke-static {v2, v4, v1, v3}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v4, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v2, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Bol;

    iget-object v1, v2, LX/1Bol;->A02:LX/0pe9;

    if-nez v1, :cond_25

    iget-object v1, v2, LX/1Bol;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v3, LX/0ybq;->A0B:Ljava/lang/String;

    iget-boolean v0, v0, LX/0C1b;->A05:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;->A01:Z

    :goto_8
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v3}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_10

    :cond_25
    iget-object v1, v3, LX/0ybq;->A0B:Ljava/lang/String;

    iget-boolean v0, v0, LX/0C1b;->A05:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;->A01:Z

    goto :goto_8

    :pswitch_e
    iget-boolean v4, v0, LX/0C1b;->A05:Z

    iget-object v3, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0nB8;->A3Q:LX/0nB8;

    invoke-static {v1, v3, v2, v4}, LX/10gz;->A0B(LX/0nB8;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v2, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v1, LX/0d6F;

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1I(LX/0d6F;)V

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1D()V

    iget-object v0, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_f
    iget-object v1, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, v0, LX/0C1b;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0C1b;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0C1b;->A01:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0C1b;->A05:Z

    iget-object v4, v0, LX/0C1b;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v2, LX/0X3U;

    invoke-direct/range {v2 .. v9}, LX/0X3U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_10

    :pswitch_10
    iget-object v13, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v13, LX/0tgN;

    iget-object v1, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SXo;

    iget-object v12, v1, LX/0SXo;->A02:LX/0dnl;

    iget-object v11, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v11, LX/0C4X;

    iget-object v10, v1, LX/0SXo;->A00:LX/0dAN;

    iget-object v9, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v9, LX/0wA1;

    iget-object v8, v1, LX/0SXo;->A04:LX/0fBP;

    iget-boolean v7, v0, LX/0C1b;->A05:Z

    iget-object v6, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XlG;

    const/16 v0, 0x57

    new-instance v5, LX/0czI;

    invoke-direct {v5, v0}, LX/0czI;-><init>(I)V

    sget-object v4, LX/0WJa;->A00:LX/0Llj;

    iget-object v3, v1, LX/0SXo;->A08:LX/0ULb;

    iget-object v2, v1, LX/0SXo;->A05:Ljava/lang/String;

    iget-boolean v0, v1, LX/0SXo;->A09:Z

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0RYM;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0RYM;->A06:LX/0tgN;

    iput-object v12, v1, LX/0RYM;->A08:LX/0cdk;

    iput-object v11, v1, LX/0RYM;->A07:LX/0dAB;

    iput-object v10, v1, LX/0RYM;->A01:LX/0dAN;

    iput-object v9, v1, LX/0RYM;->A09:LX/0wA1;

    iput-object v8, v1, LX/0RYM;->A03:LX/0fBP;

    iput-boolean v7, v1, LX/0RYM;->A0C:Z

    iput-object v6, v1, LX/0RYM;->A02:LX/0XlG;

    iput-object v5, v1, LX/0RYM;->A05:LX/1aXn;

    iput-object v4, v1, LX/0RYM;->A00:LX/0Llj;

    iput-object v3, v1, LX/0RYM;->A0A:LX/0ULb;

    iput-object v2, v1, LX/0RYM;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/0RYM;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-boolean v1, v0, LX/0C1b;->A05:Z

    if-eqz v1, :cond_26

    iget-object v1, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    const/4 v1, 0x0

    new-instance v6, Lcom/facebook/litho/LithoView;

    invoke-direct {v6, v2, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    iget-object v4, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableString;

    iget-object v3, v0, LX/0C1b;->A01:Ljava/lang/Object;

    const/16 v2, 0x4a6

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0R2v;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v4, v2, LX/0R2v;->A00:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/0R2v;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    iget-object v5, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/PopupWindow;

    iget-object v4, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_a
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    if-eqz v4, :cond_26

    const/16 v3, 0x30

    const/4 v2, 0x0

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1, v4, v3, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_26
    iget-object v2, v0, LX/0C1b;->A04:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0qgr;

    invoke-direct {v1, v2, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_27
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_12
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    sget-wide v1, LX/0S5m;->A08:J

    invoke-static {v9, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    iget-object v2, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v2, LX/0S5m;

    const/16 v3, 0x4c

    new-instance v1, LX/0D8R;

    invoke-direct {v1, v2, v3}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v4, v1, v10, v10}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    const/16 v3, 0x4d

    new-instance v1, LX/0D8R;

    invoke-direct {v1, v2, v3}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    iget-object v5, v2, LX/0S5m;->A01:LX/0acw;

    iget-object v1, v5, LX/0acw;->A0O:Ljava/lang/String;

    invoke-static {v3, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    const-string v1, "android.widget.Button"

    invoke-static {v3, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v40

    sget-object v44, LX/01Ue;->A07:LX/01Ue;

    iget-object v12, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/PorterDuffColorFilter;

    iget-boolean v15, v0, LX/0C1b;->A05:Z

    iget-object v8, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v8, LX/0pSi;

    iget-object v14, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v14, LX/02rI;

    iget-object v11, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-wide v0, LX/0SEA;->A09:J

    iget-object v13, v2, LX/0S5m;->A00:LX/0C4X;

    iget-object v7, v2, LX/0S5m;->A02:Ljava/lang/String;

    sget-object v17, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v9}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-wide v1, LX/0S5m;->A06:J

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v4, v3}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v16, 0x2

    move/from16 v3, v16

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0SEA;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v5, v3, LX/0SEA;->A03:LX/0acw;

    iput-object v13, v3, LX/0SEA;->A02:LX/0C4X;

    iput-object v7, v3, LX/0SEA;->A05:Ljava/lang/String;

    move-object/from16 v13, v17

    iput-object v13, v3, LX/0SEA;->A04:LX/0ULj;

    iput-object v12, v3, LX/0SEA;->A00:Landroid/graphics/PorterDuffColorFilter;

    iput-boolean v15, v3, LX/0SEA;->A06:Z

    iput-object v4, v3, LX/0SEA;->A01:LX/00iC;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v5, LX/0acw;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_28

    sget-object v25, LX/0ULg;->A02:LX/0ULg;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-wide v3, LX/0S5m;->A05:J

    invoke-static {v9, v3, v4}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v4, v3}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v0, v0, v4, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v20

    const/16 v34, 0x0

    sget-object v21, LX/03bL;->A07:LX/03bL;

    sget-object v23, LX/03bM;->A03:LX/03bM;

    sget-object v26, LX/0TnR;->A00:LX/0TnR;

    new-instance v3, LX/0SNo;

    move-object/from16 v22, v0

    move-object/from16 v24, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move/from16 v33, v16

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v8, :cond_29

    invoke-static {v9}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v3, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v4, v3}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v24

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v29, 0x0

    const/16 v31, 0x1

    new-instance v1, LX/0SMw;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move/from16 v30, v15

    move/from16 v32, v29

    invoke-direct/range {v16 .. v32}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v1, LX/0SQy;

    invoke-direct {v1, v9, v5, v7, v15}, LX/0SQy;-><init>(LX/00iC;LX/0acw;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v47, 0x0

    new-instance v39, LX/01Fk;

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v6

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v39

    :pswitch_13
    iget-object v5, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUA;

    iget-object v2, v1, LX/0VUA;->A00:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v3, v2}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_b
    invoke-virtual {v5, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ryh;

    iget-boolean v1, v0, LX/0C1b;->A05:Z

    if-eqz v1, :cond_2a

    sget-object v3, LX/0UPO;->A03:LX/0UPO;

    :goto_c
    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BhL;

    invoke-static {v3, v0, v4, v2, v1}, LX/0Ryh;->A00(LX/0UPO;LX/0BhL;LX/0Ryh;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_2a
    sget-object v3, LX/0UPO;->A04:LX/0UPO;

    goto :goto_c

    :cond_2b
    invoke-static {v2, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_b

    :pswitch_14
    iget-object v9, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v9, LX/0CTD;

    iget-object v2, v9, LX/0CTD;->A07:LX/0C9e;

    iget-object v1, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    invoke-virtual {v2, v1}, LX/0C9e;->A1K(LX/03IX;)V

    iget-object v1, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JZp;

    iput-object v1, v2, LX/0C1q;->A04:LX/0JZp;

    invoke-virtual {v2}, LX/0C9e;->A1W()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-boolean v10, v0, LX/0C1b;->A05:Z

    iget-object v7, v0, LX/0C1b;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0C1b;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0aDT;

    invoke-direct/range {v5 .. v10}, LX/0aDT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v9, LX/0CTD;->A0D:LX/078b;

    invoke-virtual {v1, v5}, LX/078b;->A1q(LX/0Ta1;)V

    :goto_d
    iget-object v4, v9, LX/0CTD;->A0C:LX/098b;

    iget-boolean v3, v0, LX/0C1b;->A05:Z

    iget-object v2, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    new-instance v0, LX/0a4W;

    invoke-direct {v0, v2, v1, v9, v3}, LX/0a4W;-><init>(LX/01Gj;LX/01Gj;LX/0CTD;Z)V

    iput-object v0, v4, LX/098b;->A02:LX/0SAI;

    const/16 v0, 0x20

    new-instance v1, LX/0C4a;

    invoke-direct {v1, v5, v9, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2c
    const/4 v5, 0x0

    goto :goto_d

    :pswitch_15
    iget-object v1, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SmV;

    iget v1, v1, LX/0SmV;->A00:F

    float-to-double v4, v1

    const-wide/16 v2, 0x0

    cmpl-double v1, v4, v2

    if-ltz v1, :cond_2e

    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpg-double v1, v4, v2

    if-gez v1, :cond_2e

    iget-object v2, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x30d181f8

    :goto_e
    invoke-static {v2, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0xcbe70cd

    invoke-static {v2, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-boolean v1, v0, LX/0C1b;->A05:Z

    if-eqz v1, :cond_2d

    iget-object v4, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/01oO;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_2d
    iget-object v1, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x49161f41

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_10

    :cond_2e
    iget-object v2, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f04cf84

    goto :goto_e

    :pswitch_16
    iget-object v3, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v9, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Sg4;

    sget-wide v1, LX/0Sg4;->A0P:J

    iget-object v7, v9, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v3, v7}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    invoke-virtual {v7, v1}, LX/0C9e;->A1K(LX/03IX;)V

    iget-boolean v10, v0, LX/0C1b;->A05:Z

    if-eqz v10, :cond_30

    invoke-virtual {v7}, LX/0C9e;->A12()I

    move-result v8

    iget-object v2, v9, LX/0Sg4;->A08:LX/0BOM;

    if-eqz v2, :cond_30

    iget-object v1, v9, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v1, v1, LX/0Ahx;->A00:LX/04Ic;

    const/4 v6, 0x0

    iget-object v5, v2, LX/0BOM;->A04:Ljava/util/Map;

    invoke-virtual {v1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2f

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v2, LX/0Wu1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0Wu1;->A00:I

    iput-object v3, v2, LX/0Wu1;->A03:Ljava/lang/String;

    iput v1, v2, LX/0Wu1;->A01:I

    iput v1, v2, LX/0Wu1;->A02:I

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    check-cast v2, LX/0Wu1;

    iget v1, v2, LX/0Wu1;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0Wu1;->A00:I

    iput v8, v2, LX/0Wu1;->A02:I

    :cond_30
    iget-object v1, v9, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v1, v1, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A1R()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v7}, LX/0C9e;->A1W()Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v5, 0x0

    :goto_f
    iget-object v2, v9, LX/0Sg4;->A0G:LX/098b;

    iget-object v1, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    new-instance v0, LX/0a4V;

    invoke-direct {v0, v1, v9}, LX/0a4V;-><init>(LX/01Gj;LX/0Sg4;)V

    iput-object v0, v2, LX/098b;->A02:LX/0SAI;

    const/16 v0, 0x29

    new-instance v1, LX/0C4V;

    invoke-direct {v1, v5, v9, v0, v10}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_31
    iget-object v7, v0, LX/0C1b;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0C1b;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/0aDT;

    invoke-direct/range {v5 .. v10}, LX/0aDT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v9, LX/0Sg4;->A0I:LX/078b;

    invoke-virtual {v1, v5}, LX/078b;->A1q(LX/0Ta1;)V

    goto :goto_f

    :pswitch_17
    iget-boolean v1, v0, LX/0C1b;->A05:Z

    if-eqz v1, :cond_33

    iget-object v5, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WvY;

    iget-object v4, v5, LX/0WvY;->A03:LX/1aA8;

    const/4 v3, 0x0

    const/16 v1, 0x33

    new-instance v2, LX/0459;

    invoke-direct {v2, v5, v3, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vAe;

    iget-object v1, v1, LX/0vAe;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0C1b;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    iget-object v3, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v3, LX/0gEi;

    iget-object v1, v3, LX/0gEi;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_34

    const/4 v1, 0x1

    if-ne v2, v1, :cond_34

    iget-object v1, v3, LX/0gEi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_32

    iget-object v0, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_34
    iget-object v0, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :pswitch_18
    iget-object v1, v0, LX/0C1b;->A02:Ljava/lang/Object;

    check-cast v1, LX/01ro;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/01ro;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_35

    return-object v1

    :cond_35
    iget-object v1, v0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    if-eqz v1, :cond_36

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    return-object v0

    :cond_36
    iget-object v5, v0, LX/0C1b;->A01:Ljava/lang/Object;

    check-cast v5, LX/05GI;

    if-eqz v5, :cond_3b

    iget-object v3, v0, LX/0C1b;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KyW;

    sget-wide v1, LX/0KyW;->A04:J

    iget-object v1, v3, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/015k;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-boolean v4, v0, LX/0C1b;->A05:Z

    iget-object v6, v0, LX/0C1b;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/05GI;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_37
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01ro;

    iget-object v9, v7, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v9, LX/05pE;

    invoke-static {v9, v5}, LX/05GI;->A0B(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v9, v5, v4}, LX/05GI;->A0G(LX/05pE;LX/05GI;Z)Z

    move-result v8

    const/4 v0, 0x0

    if-eqz v11, :cond_38

    invoke-static {v9, v5}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v9, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_37

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_37

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v7, LX/01ro;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_38
    iget-object v2, v7, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_37

    sget-object v1, LX/0Qe2;->A00:LX/0ZdR;

    invoke-virtual {v2, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_39
    invoke-static {v9, v5, v6, v0, v8}, LX/05GI;->A0D(LX/05pE;LX/05GI;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v7, LX/01ro;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3b
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
