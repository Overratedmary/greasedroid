.class public final LX/0HoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0HoA;->$t:I

    iput-object p1, p0, LX/0HoA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HoA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 44

    move-object/from16 v3, p0

    iget v0, v3, LX/0HoA;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x7fec1738

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    :try_start_0
    iget-object v1, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v1, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    const v0, -0x1268c981

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f01009a

    invoke-static {v2, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v4

    iget-object v3, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x1

    new-instance v1, LX/0TX3;

    invoke-direct {v1, v3, v2}, LX/0TX3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const v1, 0x3f484e0a

    goto/16 :goto_8

    :pswitch_1
    const v0, -0x36abec3c    # -868668.25f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IrS;

    iget-object v6, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PmD;

    iget-boolean v1, v7, LX/0IrS;->A0P:Z

    if-eqz v1, :cond_1

    iget-object v9, v7, LX/0IrS;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-boolean v1, v7, LX/0IrS;->A0W:Z

    if-eqz v1, :cond_1

    iget-object v5, v7, LX/0IrS;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1

    iget-object v3, v7, LX/0IrS;->A0K:LX/1aA8;

    if-eqz v3, :cond_1

    const/16 v1, 0x12

    new-instance v2, LX/0337;

    invoke-direct {v2, v1}, LX/0337;-><init>(I)V

    const-class v1, LX/0GSj;

    invoke-static {v5, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GSj;

    invoke-virtual {v8, v9}, LX/0GSj;->A00(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v2, v4, 0x1

    if-nez v4, :cond_2

    sget-object v1, LX/0LDE;->A0V:LX/0LDE;

    :goto_0
    invoke-static {v1, v7}, LX/0IrS;->A0T(LX/0LDE;LX/0IrS;)V

    iget-object v1, v8, LX/0GSj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v1, v2}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v6, v2}, LX/0IrS;->A0c(LX/0PmD;Z)V

    if-nez v4, :cond_0

    iget-object v2, v6, LX/0PmD;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v7, LX/0IrS;->A0A:LX/050Z;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1}, LX/050Z;->A02(ZZZ)V

    :cond_0
    iget-object v1, v7, LX/0IrS;->A0h:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v10, 0x0

    new-instance v4, LX/0NMP;

    invoke-direct/range {v4 .. v10}, LX/0NMP;-><init>(Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;LX/0GSj;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v4, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    const v1, 0x597832c4

    goto/16 :goto_8

    :cond_2
    sget-object v1, LX/0LDE;->A0a:LX/0LDE;

    goto :goto_0

    :pswitch_2
    const v0, 0x5a469b42

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07G3;

    iget-object v1, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    check-cast v1, LX/02wT;

    iget-object v1, v1, LX/02wT;->A0F:LX/0DKA;

    if-eqz v1, :cond_3

    iget v1, v1, LX/0DKA;->A0A:I

    :goto_1
    invoke-static {v2, v1}, LX/07G3;->A02(LX/07G3;I)Z

    const v1, 0x59766eeb    # 4.3353E15f

    goto/16 :goto_8

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    const v0, -0x7f8ee77b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0HoA;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x72a2d8bf

    goto/16 :goto_8

    :pswitch_4
    const v0, 0x65534453

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0HoA;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x5f0f1ccf

    goto/16 :goto_8

    :pswitch_5
    const v0, -0x3ee2b607

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0HoA;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x661a4929

    goto/16 :goto_8

    :pswitch_6
    const v0, 0x72366039

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Pkk;

    iget-object v1, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v2

    iget-object v1, v4, LX/0Pkk;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    const v1, -0x5d62118c

    goto/16 :goto_8

    :pswitch_7
    const v0, -0x39b18d8c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ew8;

    iget-object v1, v1, LX/0Ew8;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x611e53c4

    goto/16 :goto_8

    :pswitch_8
    const v0, -0x24904378

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ew8;

    iget-object v1, v1, LX/0Ew8;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x81c3722

    goto/16 :goto_8

    :pswitch_9
    const v0, -0x26d11462

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ew8;

    iget-object v1, v1, LX/0Ew8;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f740885

    goto/16 :goto_8

    :pswitch_a
    const v0, 0x4f94448d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OoC;

    iget-object v1, v4, LX/0OoC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v1, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v4}, LX/0OoC;->A00(Landroid/view/View;LX/0OoC;)V

    iget-object v1, v4, LX/0OoC;->A0A:LX/0Oi1;

    invoke-virtual {v1}, LX/0Oi1;->A00()V

    const v1, 0x1730690c

    goto/16 :goto_8

    :pswitch_b
    const v0, 0x44c95857

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OoC;

    iget-object v1, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v5}, LX/0OoC;->A00(Landroid/view/View;LX/0OoC;)V

    iget-object v6, v5, LX/0OoC;->A07:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v6, :cond_17

    iget-object v2, v5, LX/0OoC;->A08:LX/0hXB;

    if-eqz v2, :cond_17

    iget-object v4, v5, LX/0OoC;->A0A:LX/0Oi1;

    iget-object v1, v5, LX/0OoC;->A04:LX/0KIw;

    if-eqz v1, :cond_5

    iget v1, v1, LX/0KIw;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, v4, LX/0Oi1;->A00:LX/0Htx;

    iget-object v2, v1, LX/0Htx;->A08:LX/0Ge9;

    if-eqz v2, :cond_c

    iget-object v7, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v4, LX/0KIw;

    invoke-virtual {v7, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KIw;

    const-class v7, LX/0B29;

    invoke-virtual {v10, v7}, LX/0KIw;->A0E(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v10, v7}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v10, LX/0KIw;->A03:LX/0LgC;

    instance-of v4, v7, LX/0DOh;

    const-string v9, ""

    if-eqz v4, :cond_9

    check-cast v7, LX/0DOh;

    iget-object v4, v6, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A02:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v9

    :cond_8
    iput-object v4, v7, LX/0DOh;->A02:Ljava/lang/String;

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B29;

    iget-object v4, v6, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A02:Ljava/lang/String;

    if-nez v4, :cond_a

    move-object v4, v9

    :cond_a
    if-nez v4, :cond_b

    move-object v4, v9

    :cond_b
    iput-object v4, v7, LX/0B29;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0B29;->A04(LX/0B29;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_4

    :cond_c
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_d
    const-string v4, "highlight_sticker_default"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    iget-object v14, v1, LX/0Htx;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0Htx;->A02:Landroid/content/Context;

    iget-object v7, v6, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A02:Ljava/lang/String;

    if-nez v7, :cond_e

    const-string v7, ""

    :cond_e
    iget-object v15, v6, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f07011a

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-static {v13}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v18

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v18}, LX/0GH5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)LX/0KIw;

    move-result-object v4

    invoke-virtual {v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4, v6}, LX/0KIw;->A0A(I)V

    :cond_f
    iget-object v6, v1, LX/0Htx;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    const/16 v6, 0x120

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v27, 0x0

    sget-object v15, LX/040E;->A04:LX/040E;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_10

    const/16 v27, 0x4

    :cond_10
    const/high16 v22, 0x40200000    # 2.5f

    const/high16 v23, -0x40800000    # -1.0f

    new-instance v11, LX/0JTO;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v17

    move-object/from16 v21, v12

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v5

    move/from16 v41, v5

    invoke-direct/range {v11 .. v41}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget-object v1, v1, LX/0Htx;->A09:LX/0Hpi;

    const-string v41, "highlight_sticker"

    iget-object v3, v1, LX/0Hpi;->A00:LX/0Ho9;

    const/16 v43, 0xff0

    move-object/from16 v38, v4

    move-object/from16 v39, v11

    move-object/from16 v40, v3

    invoke-static/range {v38 .. v43}, LX/0M7e;->A04(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/util/List;I)V

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawableId()I

    move-result v1

    invoke-virtual {v3, v1, v5}, LX/0Ho9;->FCu(IZ)V

    goto :goto_6

    :cond_11
    iget-object v4, v4, LX/0Oi1;->A00:LX/0Htx;

    iget-object v1, v4, LX/0Htx;->A08:LX/0Ge9;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_5
    const/4 v5, 0x0

    if-eqz v2, :cond_12

    iget-object v1, v4, LX/0Htx;->A00:LX/0KIw;

    invoke-virtual {v2, v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    :cond_12
    iput-object v5, v4, LX/0Htx;->A00:LX/0KIw;

    iget-object v4, v4, LX/0Htx;->A02:Landroid/content/Context;

    const v2, 0x7f137697

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v5, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v10, v3}, LX/0KIw;->A0A(I)V

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10, v3}, LX/0KIw;->A0A(I)V

    :cond_15
    if-eqz v2, :cond_16

    iget-object v2, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2, v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_16
    iput-object v12, v1, LX/0Htx;->A00:LX/0KIw;

    invoke-static {v10, v1, v5}, LX/0Htx;->A00(Landroid/graphics/drawable/Drawable;LX/0Htx;Z)V

    :cond_17
    :goto_6
    const v1, 0x7a89a81

    goto :goto_8

    :pswitch_c
    const v0, -0x7d1daa80    # -3.325679E-37f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v4, LX/01I9;->A00:LX/01I9;

    iget-object v2, v3, LX/0HoA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, LX/01I9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v4, LX/06BS;

    invoke-direct {v4, v2}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v3, LX/0HoA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GYl;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/06BS;->A0C(LX/0GYl;Z)V

    const v1, -0x2e7e872c

    goto :goto_8

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "DirectPluginImpl: openUrllessLinkInfoShortcutBottomSheet() failed to navigate to web link"

    invoke-virtual {v2, v1}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_18
    :goto_7
    const v1, 0x5545a78d

    :goto_8
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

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
    .end packed-switch
.end method
