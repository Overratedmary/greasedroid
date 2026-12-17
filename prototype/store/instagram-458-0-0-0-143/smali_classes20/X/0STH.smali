.class public final LX/0STH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TT2;LX/0AvF;I)V
    .locals 1

    iput p3, p0, LX/0STH;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0STH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0STH;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0STH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0STH;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0STH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0STH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0STH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v13, p1

    iget v0, v9, LX/0STH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget-object v1, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M5h;

    invoke-virtual {v1}, LX/0M5h;->A0S()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0M5h;->A0T(F)F

    move-result v0

    invoke-virtual {v13, v2, v0, v3, v3}, LX/06Ki;->A06(LX/06Kj;FII)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v13, LX/03GK;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7u;

    iget-object v0, v0, LX/0S7u;->A00:LX/02bQ;

    iget-object v3, v9, LX/0STH;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gpK;

    invoke-interface {v1}, LX/0gpK;->CKE()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v1, LX/0SF3;

    if-eqz v0, :cond_1

    const-string v5, "self_creation"

    :goto_2
    const/4 v0, 0x2

    new-instance v4, LX/0AC0;

    invoke-direct {v4, v1, v3, v0}, LX/0AC0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x2f486201

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "notes_tray_pog"

    invoke-virtual {v13, v5, v2, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0S8U;

    if-eqz v0, :cond_2

    const-string v5, "note"

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0d3l;

    if-eqz v0, :cond_3

    const-string v5, "story"

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0d2l;

    if-eqz v0, :cond_4

    const-string v5, "active_now"

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0S9q;

    if-eqz v0, :cond_5

    const-string v5, "friend_map"

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0d3k;

    if-eqz v0, :cond_6

    const-string v5, "school"

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0d4k;

    if-eqz v0, :cond_7

    const/16 v0, 0x174

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0d3m;

    if-eqz v0, :cond_8

    const-string v5, "events_map"

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/0d4m;

    if-eqz v0, :cond_9

    const-string v5, "loot"

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/0d4l;

    if-eqz v0, :cond_17

    const-string v5, "games"

    goto :goto_2

    :pswitch_1
    check-cast v13, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sAC;

    iget-object v0, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v13}, LX/0sAC;->FfN(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANa;

    invoke-virtual {v0}, LX/0ANa;->A00()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v0, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast v13, LX/0qPy;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/0qPy;->AkX()V

    iget-object v0, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v0, LX/086p;

    iget-object v0, v0, LX/086p;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v11, LX/0212;

    const/4 v15, 0x5

    const/16 v16, 0x3e

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    const/4 v14, 0x0

    move-wide/from16 v19, v17

    invoke-static/range {v11 .. v20}, LX/03Kv;->A01(LX/0212;LX/06Kc;LX/0gx1;FIIJJ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v13, LX/07Rh;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0V:LX/0IZN;

    if-nez v1, :cond_a

    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailTabController;

    new-instance v1, LX/0IZN;

    invoke-direct {v1, v0}, LX/0IZN;-><init>(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    iput-object v1, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0V:LX/0IZN;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_a
    iget-object v0, v1, LX/0IZN;->A01:LX/06fZ;

    invoke-virtual {v0, v13}, LX/06fZ;->A0V(LX/07Rh;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v13, v0, :cond_0

    iget-object v1, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->Hez()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JKL;

    invoke-virtual {v0}, LX/0JKL;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    sget-object v0, LX/0Jf9;->A04:LX/0Jf9;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-object v2, v0, LX/0AvF;->A02:LX/04QP;

    const/16 v1, 0x30

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v3, v1}, LX/0T8s;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TT2;

    iget-object v0, v0, LX/0TT2;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0}, LX/0Xih;->AvF()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TT2;

    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-object v0, v0, LX/0AvF;->A02:LX/04QP;

    iget-object v1, v0, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0TT2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    if-eqz p1, :cond_0

    iget-object v0, v9, LX/0STH;->A01:Ljava/lang/Object;

    if-nez v0, :cond_b

    instance-of v0, v13, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    goto :goto_3

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U2W;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0U2W;->A01()V

    :cond_b
    :goto_3
    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_a
    check-cast v13, LX/06Ki;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v14, LX/06Kj;

    iget-object v0, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I89;

    iget-object v15, v0, LX/0I89;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v9, LX/0STH;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0STH;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v13, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Fhv;

    invoke-direct {v11}, LX/0Fhv;-><init>()V

    iget-object v10, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v10, LX/0WTF;

    iget-object v0, v10, LX/0WTF;->A03:LX/01DT;

    invoke-virtual {v11, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0WTF;->A05:Z

    if-eqz v0, :cond_c

    instance-of v0, v13, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_c

    check-cast v13, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v13, Lcom/facebook/rendercore/text/RCTextView;->A0F:Ljava/lang/CharSequence;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    iget-object v6, v13, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/text/Layout;

    if-eqz v6, :cond_18

    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    int-to-double v2, v0

    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    double-to-int v7, v2

    invoke-virtual {v6, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    float-to-double v4, v2

    double-to-int v2, v0

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v1, v0}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v12, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-double v6, v0

    add-double/2addr v6, v4

    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v6, v0

    iget v0, v13, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    float-to-double v0, v0

    add-double/2addr v6, v0

    double-to-float v0, v6

    add-float/2addr v12, v0

    iput v12, v8, Landroid/graphics/RectF;->left:F

    float-to-double v0, v12

    add-double/2addr v0, v2

    sub-double/2addr v0, v4

    double-to-float v2, v0

    iput v2, v8, Landroid/graphics/RectF;->right:F

    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v13, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    iget v3, v8, Landroid/graphics/RectF;->top:F

    double-to-float v2, v0

    add-float/2addr v3, v2

    iput v3, v8, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    iput v0, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v13}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget v4, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v4, v0

    iget v3, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    new-instance v1, LX/0iMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0iMj;->A00:F

    iput v3, v1, LX/0iMj;->A01:F

    iput v2, v1, LX/0iMj;->A03:F

    iput v0, v1, LX/0iMj;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v11, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0WTF;->A02:LX/01DT;

    iget-object v2, v10, LX/0WTF;->A04:LX/055J;

    invoke-virtual {v11}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget-object v1, v9, LX/0STH;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_e
    iget-object v1, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0900;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-virtual {v1, v2, v0}, LX/0900;->A00(LX/000X;Ljava/lang/Integer;)LX/0W1v;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, LX/0A3z;

    invoke-direct {v3, v1, v2, v0}, LX/0A3z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_f
    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v2, v0, LX/01GZ;->A08:LX/1aXn;

    iget-object v1, v9, LX/0STH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_9

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TT2;

    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-object v0, v0, LX/0AvF;->A02:LX/04QP;

    iget-object v2, v0, LX/04QP;->A0A:Ljava/lang/String;

    sget-object v1, LX/0S4V;->A03:LX/0S4V;

    const/4 v0, 0x0

    if-ne v13, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    iget-object v1, v3, LX/0TT2;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_f

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0TT2;->A01:LX/0HY1;

    invoke-virtual {v0}, LX/0HY1;->A00()V

    :cond_e
    :goto_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U2W;

    if-eqz v4, :cond_11

    iget-object v1, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRI;

    iget-object v0, v0, LX/0SRI;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRI;

    iget-object v1, v0, LX/0SRI;->A08:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    :goto_7
    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    :goto_8
    invoke-virtual {v4, v3, v2, v0}, LX/0U2W;->A04(IZLjava/lang/String;)V

    :cond_11
    const/16 v1, 0x13

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0B6G;

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_7

    :pswitch_12
    iget-object v0, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0S4V;->A04:LX/0S4V;

    if-eq v1, v0, :cond_15

    iget-object v1, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const/4 v0, 0x0

    :goto_9
    new-instance v3, LX/0SRs;

    invoke-direct {v3, v0}, LX/0SRs;-><init>(I)V

    return-object v3

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0STH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0U;

    iget-object v1, v0, LX/0S0U;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0STH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ef000c6f8dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_16
    const/16 v1, 0xd

    :goto_a
    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_13
        :pswitch_12
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_2
        :pswitch_e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
