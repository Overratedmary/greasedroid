.class public final LX/0QZA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View$OnTouchListener;

.field public final synthetic A03:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A04:LX/0AlS;

.field public final synthetic A05:LX/0Zpl;

.field public final synthetic A06:LX/0AVV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnTouchListener;Lcom/instagram/reels/interactive/Interactive;LX/0AlS;LX/0Zpl;LX/0AVV;D)V
    .locals 0

    iput-object p6, p0, LX/0QZA;->A06:LX/0AVV;

    iput-object p1, p0, LX/0QZA;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0QZA;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-object p4, p0, LX/0QZA;->A04:LX/0AlS;

    iput-wide p7, p0, LX/0QZA;->A00:D

    iput-object p5, p0, LX/0QZA;->A05:LX/0Zpl;

    iput-object p2, p0, LX/0QZA;->A02:Landroid/view/View$OnTouchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0QZA;->A06:LX/0AVV;

    iget-object v0, v4, LX/0AVV;->A02:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v6, v5, LX/0QZA;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v7

    :goto_0
    iget-object v11, v5, LX/0QZA;->A04:LX/0AlS;

    iget-object v2, v5, LX/0QZA;->A05:LX/0Zpl;

    iget-object v12, v5, LX/0QZA;->A03:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v4, LX/0AVV;->A02:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v15

    const/4 v14, 0x0

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/0AVV;->A02:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v17

    invoke-static {v6}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    check-cast v2, LX/0AlT;

    iget-object v13, v2, LX/0AlT;->A06:Ljava/lang/String;

    int-to-float v10, v7

    move/from16 v19, v10

    move/from16 v16, v1

    move/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, LX/0KVn;->A08(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFF)LX/0Va7;

    move-result-object v8

    iget-wide v0, v5, LX/0QZA;->A00:D

    new-instance v7, LX/0OdH;

    invoke-direct {v7, v6, v0, v1}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v11, v8, v7, v3}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v8

    iget-object v7, v4, LX/0AVV;->A02:Landroid/view/View;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v7, v2, LX/0AlT;->A08:Z

    if-eqz v7, :cond_5

    iget-object v7, v4, LX/0AVV;->A02:Landroid/view/View;

    if-eqz v7, :cond_4

    new-instance v12, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v12}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v12, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    invoke-static {v7}, LX/0066;->A05(Landroid/view/View;)F

    move-result v15

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v8

    int-to-float v9, v8

    iget-object v8, v4, LX/0AVV;->A02:Landroid/view/View;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v17

    invoke-static {v6}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v8

    int-to-float v8, v8

    move/from16 v16, v9

    move/from16 v18, v8

    invoke-virtual/range {v11 .. v19}, LX/0KVn;->A08(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFF)LX/0Va7;

    move-result-object v10

    sget-object v9, LX/03pj;->A7g:LX/03pj;

    new-instance v8, LX/0Va3;

    invoke-direct {v8, v9, v11, v3}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10, v8, v10}, LX/0KVn;->A05(LX/0cop;LX/0cop;LX/0cop;)LX/0aG0;

    move-result-object v9

    new-instance v8, LX/0OdH;

    invoke-direct {v8, v6, v0, v1}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v9, v0, v3}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v9

    iget-object v1, v5, LX/0QZA;->A02:Landroid/view/View$OnTouchListener;

    iget-object v0, v2, LX/0AlT;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    move-object v8, v11

    move-object v10, v1

    move-object v11, v7

    move v13, v3

    invoke-virtual/range {v8 .. v13}, LX/0KVn;->A07(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;Landroid/view/View;ZZ)LX/0QUz;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0AVV;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
