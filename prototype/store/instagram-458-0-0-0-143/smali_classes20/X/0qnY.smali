.class public final LX/0qnY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0qnY;->$t:I

    iput-object p2, p0, LX/0qnY;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0qnY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qnY;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0qnY;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0qnY;->A00:I

    iput-object p3, p0, LX/0qnY;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    iget v0, v6, LX/0qnY;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0qnY;->A03:Ljava/lang/Object;

    check-cast v1, LX/06vO;

    iget-object v0, v6, LX/0qnY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v1, v0}, LX/06vO;->A01(LX/06oj;)V

    iget-object v0, v6, LX/0qnY;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WB7;

    iget-object v3, v6, LX/0qnY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QtK;

    iget-object v2, v6, LX/0qnY;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget v1, v6, LX/0qnY;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0WB7;->A0I(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v14, LX/0Oee;

    iget-object v4, v6, LX/0qnY;->A05:Ljava/lang/Object;

    check-cast v4, LX/0maB;

    iget-object v10, v6, LX/0qnY;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v9, v6, LX/0qnY;->A03:Ljava/lang/Object;

    check-cast v9, LX/0cxp;

    iget-object v5, v6, LX/0qnY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0kxV;

    iget v13, v6, LX/0qnY;->A00:I

    iget-object v12, v6, LX/0qnY;->A04:Ljava/lang/Object;

    check-cast v12, LX/0raj;

    const/4 v2, 0x0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0maB;->A00:LX/0qvw;

    instance-of v0, v1, LX/0nlY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nlY;

    iget-object v0, v1, LX/0nlY;->A00:LX/0igz;

    iget-object v2, v0, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget-object v1, v1, LX/0nlY;->A01:Ljava/lang/RuntimeException;

    new-instance v0, LX/0NCk;

    invoke-direct {v0, v2, v1}, LX/0NCk;-><init>(Landroid/view/ViewGroup;Ljava/lang/RuntimeException;)V

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0nlW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0nlW;

    iget-object v1, v1, LX/0nlW;->A00:Ljava/lang/RuntimeException;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0gFY;

    invoke-direct {v0, v1, v2}, LX/0Pa6;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0nlX;

    if-eqz v0, :cond_3

    const-string v0, "Universal Stories attachment is already mounting"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1, v2}, LX/0Pa6;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0nlV;

    if-nez v0, :cond_4

    sget-object v0, LX/0nlZ;->A00:LX/0nlZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    if-lez v13, :cond_5

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/0Oee;->A00:LX/0A36;

    if-eq v0, v9, :cond_6

    :cond_5
    :goto_0
    sget-object v0, LX/0Pa8;->A00:LX/0Pa8;

    return-object v0

    :cond_6
    invoke-static {v4}, LX/0maB;->A00(LX/0maB;)LX/0igz;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_9

    iget-object v1, v7, LX/0igz;->A07:Landroid/view/ViewGroup;

    if-ne v1, v10, :cond_8

    iget v0, v7, LX/0igz;->A02:I

    if-ne v0, v13, :cond_8

    iget-object v0, v7, LX/0igz;->A0B:LX/0cxp;

    if-ne v0, v9, :cond_13

    iget-object v0, v7, LX/0igz;->A0C:LX/0Oee;

    if-ne v0, v14, :cond_13

    :cond_7
    sget-object v0, LX/0Pa7;->A00:LX/0Pa7;

    return-object v0

    :cond_8
    if-ne v1, v10, :cond_9

    move-object v3, v7

    iget-object v8, v7, LX/0igz;->A08:Landroid/view/ViewGroup;

    if-nez v8, :cond_c

    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_5

    if-nez v3, :cond_c

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    :goto_1
    if-ltz v11, :cond_5

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0igz;->A05:Landroid/view/ViewGroup$LayoutParams;

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_b
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    move-object v3, v1

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ltz v3, :cond_d

    and-int/lit8 v6, v3, 0x70

    if-eqz v6, :cond_d

    const/16 v3, 0x30

    if-eq v6, v3, :cond_d

    goto :goto_0

    :cond_c
    iget v11, v3, LX/0igz;->A03:I

    goto :goto_1

    :cond_d
    invoke-static {v8, v4}, LX/0maB;->A02(Landroid/view/ViewGroup;LX/0maB;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v20

    if-eqz v7, :cond_e

    iget-object v6, v7, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget v3, v7, LX/0igz;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, LX/0maB;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;)LX/0ral;

    move-result-object v6

    const-string v3, "attachment_superseded"

    invoke-static {v7, v6, v3}, LX/0maB;->A01(LX/0igz;LX/0ral;Ljava/lang/String;)LX/0kww;

    move-result-object v3

    invoke-static {v7, v4, v3}, LX/0maB;->A07(LX/0igz;LX/0maB;LX/0kww;)V

    iget-object v3, v4, LX/0maB;->A00:LX/0qvw;

    sget-object v6, LX/0nlZ;->A00:LX/0nlZ;

    invoke-static {v3, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v7}, LX/0maB;->A0C(LX/0igz;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v0, "Universal Stories cleanup completed without restoring the exact hierarchy"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    new-instance v1, LX/0nlW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nlW;->A00:Ljava/lang/RuntimeException;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0maB;->A00:LX/0qvw;

    new-instance v0, LX/0gFY;

    invoke-direct {v0, v3, v2}, LX/0Pa6;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v0

    :cond_e
    invoke-static {v10}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v19

    invoke-static {v10}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000a;

    move-result-object v18

    invoke-static {v10}, LX/01nE;->A00(Landroid/view/View;)LX/000c;

    move-result-object v17

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    :goto_2
    const/16 v3, 0x9

    new-instance v0, LX/0V2b;

    invoke-direct {v0, v13, v3, v10, v4}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0meq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0meq;->A01:Landroid/view/ViewGroup;

    iput v13, v6, LX/0meq;->A00:I

    iput-object v5, v6, LX/0meq;->A02:LX/0kxV;

    iput-object v0, v6, LX/0meq;->A03:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v5, LX/0mev;

    invoke-direct {v5, v13, v0, v4, v10}, LX/0mev;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0maB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v0, :cond_f

    const/high16 v15, -0x40800000    # -1.0f

    :cond_f
    const/4 v0, 0x0

    const/high16 v16, 0x7fc00000    # Float.NaN

    new-instance v3, LX/0igz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0igz;->A07:Landroid/view/ViewGroup;

    iput-object v8, v3, LX/0igz;->A08:Landroid/view/ViewGroup;

    iput v11, v3, LX/0igz;->A03:I

    iput-object v1, v3, LX/0igz;->A05:Landroid/view/ViewGroup$LayoutParams;

    iput-object v6, v3, LX/0igz;->A09:LX/0meq;

    iput-object v5, v3, LX/0igz;->A04:Landroid/view/View$OnLayoutChangeListener;

    iput-object v9, v3, LX/0igz;->A0B:LX/0cxp;

    iput-object v12, v3, LX/0igz;->A0A:LX/0raj;

    iput-object v14, v3, LX/0igz;->A0C:LX/0Oee;

    iput v13, v3, LX/0igz;->A02:I

    iput v15, v3, LX/0igz;->A00:F

    iput-object v0, v3, LX/0igz;->A06:Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0igz;->A0D:Ljava/lang/Integer;

    move/from16 v0, v16

    iput v0, v3, LX/0igz;->A01:F

    iput-boolean v2, v3, LX/0igz;->A0E:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0nlX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nlX;->A00:LX/0igz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0maB;->A00:LX/0qvw;

    goto :goto_3

    :cond_10
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_2

    :cond_11
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v1, v4, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    const v0, 0x4d3198b4    # 1.8622342E8f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    move-object/from16 v0, v18

    invoke-static {v10, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v12, v1, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0H:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    move/from16 v0, v20

    int-to-float v11, v0

    const v0, -0x2e6792d5

    invoke-static {v12, v11, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v12, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/0maB;->A09:LX/1aXn;

    invoke-interface {v0, v12, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, LX/0nlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nlV;->A00:LX/0igz;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v4, LX/0maB;->A00:LX/0qvw;

    invoke-virtual {v6}, LX/0meq;->A00()V

    iget-object v1, v4, LX/0maB;->A00:LX/0qvw;

    instance-of v0, v1, LX/0nlV;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/0nlV;

    iget-object v0, v0, LX/0nlV;->A00:LX/0igz;

    if-eq v0, v3, :cond_7

    :cond_12
    instance-of v0, v1, LX/0nlY;

    if-eqz v0, :cond_18

    check-cast v1, LX/0nlY;

    iget-object v0, v1, LX/0nlY;->A00:LX/0igz;

    iget-object v5, v0, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget-object v0, v1, LX/0nlY;->A01:Ljava/lang/RuntimeException;

    new-instance v1, LX/0NCk;

    invoke-direct {v1, v5, v0}, LX/0NCk;-><init>(Landroid/view/ViewGroup;Ljava/lang/RuntimeException;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_13
    const-string v0, "Universal Stories attachment identity belongs to a different interaction owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1, v2}, LX/0Pa6;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v0

    :cond_14
    instance-of v0, v3, LX/0nlY;

    if-eqz v0, :cond_15

    check-cast v3, LX/0nlY;

    iget-object v0, v3, LX/0nlY;->A00:LX/0igz;

    iget-object v2, v0, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget-object v1, v3, LX/0nlY;->A01:Ljava/lang/RuntimeException;

    new-instance v0, LX/0NCk;

    invoke-direct {v0, v2, v1}, LX/0NCk;-><init>(Landroid/view/ViewGroup;Ljava/lang/RuntimeException;)V

    return-object v0

    :cond_15
    instance-of v0, v3, LX/0nlW;

    if-eqz v0, :cond_16

    check-cast v3, LX/0nlW;

    iget-object v1, v3, LX/0nlW;->A00:Ljava/lang/RuntimeException;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0gFY;

    invoke-direct {v0, v1, v2}, LX/0Pa6;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v0

    :cond_16
    instance-of v0, v3, LX/0nlV;

    if-nez v0, :cond_17

    instance-of v0, v3, LX/0nlX;

    if-nez v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Universal Stories owner changed during attachment notification"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1, v2}, LX/0Pa6;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v0

    :goto_4
    return-object v1

    :cond_18
    :try_start_2
    instance-of v0, v1, LX/0nlW;

    if-eqz v0, :cond_19

    check-cast v1, LX/0nlW;

    iget-object v0, v1, LX/0nlW;->A00:Ljava/lang/RuntimeException;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gFY;

    invoke-direct {v1, v0, v2}, LX/0Pa6;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v1

    :cond_19
    sget-object v0, LX/0nlZ;->A00:LX/0nlZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Universal Stories attachment ended during mounting"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    invoke-static {v3}, LX/0maB;->A0C(LX/0igz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    new-instance v1, LX/0gFZ;

    invoke-direct {v1, v5, v0}, LX/0Pa6;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v1

    :cond_1a
    new-instance v1, LX/0nlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nlY;->A00:LX/0igz;

    iput-object v5, v1, LX/0nlY;->A01:Ljava/lang/RuntimeException;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0maB;->A00:LX/0qvw;

    iget-object v0, v3, LX/0igz;->A07:Landroid/view/ViewGroup;

    new-instance v1, LX/0NCk;

    invoke-direct {v1, v0, v5}, LX/0NCk;-><init>(Landroid/view/ViewGroup;Ljava/lang/RuntimeException;)V

    return-object v1

    :cond_1b
    instance-of v0, v1, LX/0nlV;

    if-nez v0, :cond_1c

    instance-of v0, v1, LX/0nlX;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "Universal Stories attachment changed during mounting"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0gFQ;

    invoke-direct {v1, v0, v2}, LX/0Pa6;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0nlZ;->A00:LX/0nlZ;

    iput-object v0, v4, LX/0maB;->A00:LX/0qvw;

    iput-boolean v2, v4, LX/0maB;->A0A:Z

    invoke-static {v3, v4, v1}, LX/0maB;->A03(LX/0igz;LX/0maB;Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/0maB;->A0C(LX/0igz;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    new-instance v0, LX/0gFZ;

    invoke-direct {v0, v2, v1}, LX/0Pa6;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v0

    :cond_1d
    new-instance v1, LX/0nlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nlY;->A00:LX/0igz;

    iput-object v2, v1, LX/0nlY;->A01:Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0maB;->A00:LX/0qvw;

    iget-object v1, v3, LX/0igz;->A07:Landroid/view/ViewGroup;

    new-instance v0, LX/0NCk;

    invoke-direct {v0, v1, v2}, LX/0NCk;-><init>(Landroid/view/ViewGroup;Ljava/lang/RuntimeException;)V

    return-object v0

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
