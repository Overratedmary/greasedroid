.class public final LX/0QXA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QXA;->$t:I

    iput-object p5, p0, LX/0QXA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0QXA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QXA;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0QXA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QXA;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0QXA;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v2, v0, LX/0QXA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AU2;

    invoke-virtual {v2}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v1, v2, LX/0AU2;->A01:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v6

    :goto_0
    iget-object v10, v0, LX/0QXA;->A00:Ljava/lang/Object;

    check-cast v10, LX/0KVn;

    iget-object v7, v0, LX/0QXA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Zjl;

    iget-object v11, v0, LX/0QXA;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v2}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v14

    const/4 v13, 0x0

    invoke-static {v4}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v3

    int-to-float v15, v3

    invoke-virtual {v2}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v16

    invoke-static {v4}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v3

    int-to-float v5, v3

    check-cast v7, LX/0VaA;

    iget-object v12, v7, LX/0VaA;->A03:Ljava/lang/String;

    int-to-float v3, v6

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-virtual/range {v10 .. v18}, LX/0KVn;->A08(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFF)LX/0Va7;

    move-result-object v6

    iget-object v8, v7, LX/0VaA;->A02:Ljava/lang/Double;

    invoke-static {v4, v8}, LX/0Puh;->A01(Landroid/content/Context;Ljava/lang/Double;)LX/0OdH;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v10, v6, v5, v1}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v6

    iget-object v5, v2, LX/0AU2;->A00:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v8, :cond_1

    iget-object v6, v2, LX/0AU2;->A00:Landroid/view/View;

    if-eqz v6, :cond_e

    new-instance v11, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v11}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v11, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    invoke-virtual {v2}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v7}, LX/0066;->A05(Landroid/view/View;)F

    move-result v14

    invoke-static {v4}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v7

    int-to-float v15, v7

    invoke-virtual {v2}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v7}, LX/0066;->A06(Landroid/view/View;)F

    move-result v16

    invoke-static {v4}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v7

    int-to-float v7, v7

    move/from16 v17, v7

    invoke-virtual/range {v10 .. v18}, LX/0KVn;->A08(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFF)LX/0Va7;

    move-result-object v9

    sget-object v7, LX/03pj;->A7H:LX/03pj;

    new-instance v3, LX/0Va3;

    invoke-direct {v3, v7, v10, v1}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v3, v9}, LX/0KVn;->A05(LX/0cop;LX/0cop;LX/0cop;)LX/0aG0;

    move-result-object v7

    invoke-static {v4, v8}, LX/0Puh;->A01(Landroid/content/Context;Ljava/lang/Double;)LX/0OdH;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v7, v3, v1}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v8

    iget-object v0, v0, LX/0QXA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    move-object v7, v10

    move-object v9, v0

    move-object v10, v6

    move v11, v5

    move v12, v1

    invoke-virtual/range {v7 .. v12}, LX/0KVn;->A07(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;Landroid/view/View;ZZ)LX/0QUz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0AU2;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0066;->A17()V

    goto/16 :goto_2

    :cond_4
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0066;->A18()V

    goto/16 :goto_2

    :cond_7
    iget-object v2, v0, LX/0QXA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AVX;

    iget-object v1, v2, LX/0AVX;->A03:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    iget-object v5, v0, LX/0QXA;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v3

    :goto_1
    iget-object v7, v0, LX/0QXA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0KVn;

    iget-object v1, v2, LX/0AVX;->A03:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v11

    invoke-static {v5}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    int-to-float v12, v1

    iget-object v1, v2, LX/0AVX;->A03:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v13

    invoke-static {v5}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, LX/0QXA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zin;

    check-cast v1, LX/0Afj;

    iget-object v9, v1, LX/0Afj;->A03:Ljava/lang/String;

    int-to-float v15, v3

    iget-object v8, v0, LX/0QXA;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v15}, LX/0KVn;->A08(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFF)LX/0Va7;

    move-result-object v6

    iget-object v3, v2, LX/0AVX;->A03:Landroid/view/View;

    if-eqz v3, :cond_a

    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    new-instance v0, LX/0OdH;

    invoke-direct {v0, v5, v1, v2}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v4}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0066;->A15()V

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0066;->A15()V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0066;->A15()V

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0066;->A15()V

    goto :goto_2

    :cond_e
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
