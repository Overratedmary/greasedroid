.class public final LX/0D7V;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0D7V;->$t:I

    iput-object p2, p0, LX/0D7V;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0D7V;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0D7V;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0D7V;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0D7V;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0D7V;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0D7V;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0D7V;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0D7V;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LX/0D7V;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v2, LX/0jGL;

    invoke-virtual {v2}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0D7V;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/10Vy;->A06(LX/0jGL;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/0pr1;->ATK(Z)V

    iget-object v1, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v1, LX/0gnU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gnU;->hide()V

    :cond_0
    iget-object v1, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0D7V;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0D7V;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v6, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07wE;->A00(Lcom/instagram/common/session/UserSession;)LX/07wE;

    move-result-object v2

    iget-object v5, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v5, LX/0SXd;

    iget-object v4, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Hhs;

    iget-object v1, v4, LX/0Hhs;->A0G:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/07wE;->A01(Ljava/lang/String;)LX/09wc;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0Xxp;->A00(Landroid/view/View;LX/09wc;LX/07wE;)LX/0Xxp;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SXw;

    invoke-virtual {v1, v5}, LX/0SXw;->A07(LX/0SXd;)V

    iget-object v3, v0, LX/0D7V;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, LX/0D7V;->A06:Ljava/lang/Object;

    check-cast v1, LX/0zAH;

    invoke-interface {v1, v4}, LX/0zAH;->G5J(LX/0Puf;)V

    iget-object v1, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v1, LX/0tEF;

    invoke-interface {v1, v5}, LX/0tEF;->AXT(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v1, LX/0tEF;

    invoke-interface {v1}, LX/0tEF;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v0, LX/0tEF;

    invoke-interface {v0, v1}, LX/0tEF;->Arn(Ljava/lang/Exception;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    invoke-virtual {v3}, LX/0Y6u;->A1M()V

    iget-object v2, v0, LX/0D7V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0pr1;->ATK(Z)V

    iget-object v1, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gnU;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0gnU;->hide()V

    :cond_3
    iget-object v1, v0, LX/0D7V;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0Y6u;->A23(Z)V

    invoke-virtual {v3, v1}, LX/0Y6u;->A22(Z)V

    iget-object v4, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0D7V;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    float-to-int v2, v1

    iget-object v1, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f1339f5

    invoke-static {v4, v1, v3, v2, v0}, LX/0bNp;->A01(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v2

    iget-object v1, v0, LX/0D7V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    cmpg-float v1, v2, v1

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_5

    sget-object v2, LX/0VYZ;->A03:LX/0VYZ;

    :goto_1
    iget-object v1, v0, LX/0D7V;->A05:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, LX/0D7V;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v2, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v2, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v7, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_19

    :cond_5
    sget-object v2, LX/0VYZ;->A02:LX/0VYZ;

    goto :goto_1

    :pswitch_3
    iget-object v4, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v0, LX/0D7V;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableString;

    iget-object v3, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v8, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v0, LX/0D7V;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v6, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static/range {v1 .. v9}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0D7V;->A04:Ljava/lang/Object;

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0D7V;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    :goto_2
    invoke-virtual {v2}, LX/01Gj;->A01()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v0, LX/0DSb;

    iget-object v1, v0, LX/0DSb;->A00:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/04Uy;->A04:Z

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04Uy;->A08(Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v1, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/BaseMountingView;

    if-eqz v2, :cond_13

    iget-object v1, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/litho/BaseMountingView;

    iget-object v4, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZY;

    iget-object v1, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v11, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, v0, LX/0D7V;->A06:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x19

    new-instance v7, LX/0D1g;

    invoke-direct {v7, v2, v1, v0}, LX/0D1g;-><init>(LX/00iI;LX/00iI;I)V

    sget-object v0, LX/0Xoc;->A00:Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v15

    :goto_3
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_4
    if-eqz v3, :cond_2b

    if-lez v15, :cond_2b

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_10

    instance-of v0, v6, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_f

    check-cast v6, Lcom/facebook/litho/BaseMountingView;

    :goto_6
    iget-object v0, v4, LX/0UZY;->A00:LX/0VFS;

    invoke-virtual {v0}, LX/0VFS;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Xoc;->A03(Landroid/view/View;)LX/0U84;

    move-result-object v9

    :goto_7
    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0Xoc;->A02(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v5, :cond_d

    invoke-static {v5, v11}, LX/0Xoc;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/02or;)I

    move-result v11

    if-gtz v11, :cond_7

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v11

    :cond_7
    :goto_8
    sub-int v0, v11, v15

    invoke-static {v0, v8, v1}, LX/0AtB;->A05(III)I

    move-result v0

    invoke-static {v0, v1, v4}, LX/019l;->A08(III)I

    move-result v19

    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    if-lez v11, :cond_8

    const/16 v20, 0x1

    if-lt v0, v4, :cond_b

    :cond_8
    const/16 v20, 0x0

    if-nez v5, :cond_b

    const/16 v17, 0x0

    :goto_9
    if-eqz v9, :cond_9

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    :cond_9
    if-eqz v20, :cond_a

    if-eqz v9, :cond_a

    if-eqz v10, :cond_a

    new-instance v1, LX/0YHf;

    invoke-direct {v1, v10, v9}, LX/0YHf;-><init>(Landroid/view/View;LX/0U84;)V

    iget-object v0, v9, LX/0U84;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v14, LX/03cA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0Xoc;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, LX/0XuP;

    move/from16 v16, v8

    move/from16 v18, v4

    move-object v13, v6

    move-object v10, v5

    move-object v11, v3

    invoke-direct/range {v9 .. v20}, LX/0XuP;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/BaseMountingView;Lcom/facebook/litho/BaseMountingView;Lcom/facebook/litho/BaseMountingView;LX/03cA;IIIIIZ)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x6

    new-instance v1, LX/0F2R;

    invoke-direct {v1, v7, v0}, LX/0F2R;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v17

    goto :goto_9

    :cond_c
    move-object v5, v10

    const/4 v4, 0x0

    :cond_d
    const/4 v11, 0x0

    goto :goto_8

    :cond_e
    move-object v9, v10

    goto/16 :goto_7

    :cond_f
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto/16 :goto_5

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_13
    if-eqz v3, :cond_2c

    iget-object v6, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UZY;

    iget-object v1, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/0D7V;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v4, v0, LX/0D7V;->A06:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    const/16 v2, 0x1a

    new-instance v18, LX/0D1g;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v4, v2}, LX/0D1g;-><init>(LX/00iI;LX/00iI;I)V

    sget-object v0, LX/0Xoc;->A00:Landroid/view/animation/PathInterpolator;

    const/4 v10, 0x0

    invoke-static {v7, v6, v1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    if-gtz v9, :cond_14

    invoke-virtual/range {v18 .. v18}, LX/0D1g;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_b
    if-eqz v8, :cond_1e

    instance-of v0, v8, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_1d

    check-cast v8, Landroid/view/View;

    :goto_c
    iget-object v0, v6, LX/0UZY;->A00:LX/0VFS;

    invoke-virtual {v0}, LX/0VFS;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0Xoc;->A03(Landroid/view/View;)LX/0U84;

    move-result-object v2

    :goto_d
    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/0Xoc;->A02(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eqz v7, :cond_1b

    invoke-static {v7, v1}, LX/0Xoc;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/02or;)I

    move-result v1

    if-gtz v1, :cond_15

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    :cond_15
    :goto_e
    invoke-static {v1, v9, v10}, LX/0AtB;->A05(III)I

    move-result v0

    invoke-static {v0, v10, v6}, LX/019l;->A08(III)I

    move-result v28

    if-eqz v8, :cond_16

    if-eqz v7, :cond_16

    if-lez v1, :cond_16

    const/16 v30, 0x1

    if-lt v0, v6, :cond_17

    :cond_16
    const/16 v30, 0x0

    :cond_17
    if-eqz v2, :cond_19

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_f
    if-eqz v30, :cond_18

    if-eqz v2, :cond_18

    if-eqz v0, :cond_18

    new-instance v1, LX/0YHf;

    invoke-direct {v1, v0, v2}, LX/0YHf;-><init>(Landroid/view/View;LX/0U84;)V

    iget-object v0, v2, LX/0U84;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v10, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_e

    :cond_1c
    const/4 v2, 0x0

    goto :goto_d

    :cond_1d
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto/16 :goto_b

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0F2e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_20

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v0, -0x1

    :goto_11
    const/4 v0, -0x1

    if-ge v0, v5, :cond_20

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Xoc;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-lt v2, v0, :cond_20

    invoke-virtual {v1, v10, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_11

    :cond_20
    const/4 v13, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_21

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    if-eqz v12, :cond_23

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    :goto_13
    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0Xoc;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_25

    if-eqz v7, :cond_25

    move-object v2, v4

    :goto_14
    if-eq v2, v7, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v13, v0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_24

    check-cast v2, Landroid/view/View;

    goto :goto_14

    :cond_23
    const/4 v5, 0x0

    goto :goto_13

    :cond_24
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v13

    goto :goto_16

    :cond_25
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v3}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v13, v2

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_15
    sub-int/2addr v2, v13

    :goto_16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_26
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Xoc;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v0, LX/01ro;

    invoke-direct {v0, v4, v1, v14}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x64e4604b

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_17

    :cond_27
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_15

    :cond_28
    const/4 v4, 0x0

    const v0, -0x3014faa9

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    if-eqz v12, :cond_29

    if-eqz v7, :cond_29

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v4, LX/0H1U;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0H1U;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v11, v4, LX/0H1U;->A08:Ljava/util/List;

    iput-object v3, v4, LX/0H1U;->A06:Landroid/view/View;

    iput v5, v4, LX/0H1U;->A00:I

    iput v13, v4, LX/0H1U;->A03:I

    iput v2, v4, LX/0H1U;->A04:I

    invoke-static {v11}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput-object v2, v4, LX/0H1U;->A07:Landroid/view/View;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2a

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    :goto_18
    iput v0, v4, LX/0H1U;->A02:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v4, LX/0H1U;->A01:I

    const/4 v0, -0x1

    invoke-virtual {v7, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    :cond_29
    new-array v0, v15, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0Xoc;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0XuO;

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v29, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move/from16 v25, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v30}, LX/0XuO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/0F9v;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/0F9v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto/16 :goto_a

    :cond_2a
    const/4 v0, -0x1

    goto :goto_18

    :cond_2b
    invoke-virtual {v7}, LX/0D1g;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2c
    iget-object v1, v0, LX/0D7V;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A1Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D7V;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    invoke-static {v1}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v8, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v10, v0, LX/0D7V;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0D7V;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0D7V;->A08:Ljava/lang/Object;

    iget-object v4, v0, LX/0D7V;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0D7V;->A06:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v2, LX/0312;

    invoke-direct/range {v2 .. v12}, LX/0312;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_19
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v0, LX/0D7V;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_2d

    iget-object v1, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2d
    invoke-virtual {v3}, LX/01Gj;->A00()V

    iget-object v3, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000D;

    if-eqz v2, :cond_2e

    iget-object v1, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v1, LX/0SmR;

    iget-object v1, v1, LX/0SmR;->A03:LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00lb;->A07(LX/000D;)V

    :cond_2e
    invoke-virtual {v3}, LX/01Gj;->A00()V

    iget-object v3, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_2f

    iget-object v1, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2f
    invoke-virtual {v3}, LX/01Gj;->A00()V

    iget-object v5, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {v5}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/0D7V;->A06:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {v4}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v2

    const-string v3, "unbind"

    const/4 v1, 0x0

    if-eqz v2, :cond_31

    iget-object v2, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v5}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v1

    :cond_30
    invoke-static {v2, v1}, LX/0AtB;->A1S(LX/01Gj;I)V

    invoke-static {}, LX/00bG;->A00()V

    invoke-static {}, LX/00bG;->A00()V

    invoke-static {v5}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0GnA;->A0D(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    iget-object v1, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v0, LX/0SmR;

    iget-object v0, v0, LX/0SmR;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    invoke-static {v5}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v3}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v5}, LX/01Gj;->A00()V

    invoke-virtual {v4}, LX/01Gj;->A02()V

    invoke-virtual {v1}, LX/01Gj;->A00()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    iget-object v12, v0, LX/0D7V;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0D7V;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0D7V;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0D7V;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0D7V;->A08:Ljava/lang/Object;

    const/4 v7, 0x4

    new-instance v6, LX/0blm;

    invoke-direct/range {v6 .. v12}, LX/0blm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D7V;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0D7V;->A03:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v3, LX/0T5q;

    invoke-direct {v3, v5, v2, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0D7V;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0A7g;

    invoke-direct {v1, v2, v0}, LX/0A7g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Bl6;

    invoke-direct {v0, v4, v6, v3, v1}, LX/0Bl6;-><init>(LX/00aK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v1, LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    move-result-wide v6

    iget-object v5, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {v5}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v3

    const-wide/16 v1, 0xea6

    add-long/2addr v3, v1

    cmp-long v1, v3, v6

    if-gez v1, :cond_34

    iget-object v7, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v7, LX/0RgJ;

    iget-object v9, v7, LX/0RgJ;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v4, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v8, v0, LX/0D7V;->A02:Ljava/lang/Object;

    check-cast v8, LX/00aK;

    iget-object v3, v0, LX/0D7V;->A06:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    invoke-static {v8}, LX/0BQa;->A05(LX/00aK;)F

    move-result v2

    invoke-static {v3}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_36

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1a
    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v8}, LX/0BQa;->A05(LX/00aK;)F

    move-result v2

    invoke-static {v3}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_35

    const/16 v1, 0x45

    invoke-static {v7, v1}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :goto_1b
    invoke-virtual {v5}, LX/01Gj;->A01()V

    iget-object v1, v0, LX/0D7V;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_34
    iget-object v1, v0, LX/0D7V;->A07:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_35
    const/16 v1, 0x46

    invoke-static {v7, v1}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1b

    :cond_36
    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :pswitch_a
    iget-object v2, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v2, LX/0a7T;

    if-nez v2, :cond_37

    const/16 v0, 0x92

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    :goto_1c
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_37
    iget-object v1, v0, LX/0D7V;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v3, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v3, LX/0RRu;

    iget-object v13, v3, LX/0RRu;->A04:LX/09HS;

    iget-object v1, v3, LX/0RRu;->A05:LX/0Bm0;

    iget-object v1, v1, LX/0Bm0;->A02:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v12

    :goto_1d
    iget-object v11, v3, LX/0RRu;->A01:LX/00iI;

    iget-object v10, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v10, LX/0A37;

    iget-object v9, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v9, LX/00aK;

    iget-object v8, v0, LX/0D7V;->A02:Ljava/lang/Object;

    check-cast v8, LX/00aK;

    iget-object v6, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    iget-object v5, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    iget-object v4, v0, LX/0D7V;->A06:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    const/16 v1, 0x8

    new-instance v0, LX/0T1W;

    invoke-direct {v0, v3, v1}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v13, v9, v8}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v3, LX/0a7U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0a7U;->A0F:LX/0A37;

    iput-object v13, v3, LX/0a7U;->A0E:LX/09HS;

    iput-object v9, v3, LX/0a7U;->A08:LX/00aK;

    iput-object v8, v3, LX/0a7U;->A09:LX/00aK;

    iput-object v6, v3, LX/0a7U;->A07:LX/00aK;

    iput-object v5, v3, LX/0a7U;->A0A:LX/00aK;

    iput-object v4, v3, LX/0a7U;->A0C:LX/00iI;

    iput-object v11, v3, LX/0a7U;->A0B:LX/00iI;

    iput-object v0, v3, LX/0a7U;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0a7U;->A0H:Ljava/lang/String;

    new-instance v1, LX/0G1t;

    invoke-direct {v1, v3}, LX/0G1t;-><init>(LX/0a7U;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v7, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0a7U;->A06:Landroid/view/GestureDetector;

    const/16 v1, 0x2e

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v7, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0a7U;->A0N:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v7, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0a7U;->A0M:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v3, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0a7U;->A0I:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v3, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0a7U;->A0J:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v3, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0a7U;->A0K:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v3, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0a7U;->A0L:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0a7T;->A0B:LX/0cyp;

    const/16 v0, 0x54

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v2, v3, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_38
    const/4 v12, 0x0

    goto/16 :goto_1d

    :pswitch_b
    const/16 v0, 0xbd

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v10, v0, LX/0D7V;->A06:Ljava/lang/Object;

    check-cast v10, LX/08GK;

    iget-object v9, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v1, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v8, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0D7V;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v6, LX/02po;

    iget-object v5, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v4, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tml;

    iget-object v2, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v2, LX/078b;

    new-instance v1, LX/0C3R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0C3R;->A07:LX/08GK;

    iput-object v9, v1, LX/0C3R;->A00:Landroid/app/Activity;

    iput-object v8, v1, LX/0C3R;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0C3R;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0C3R;->A06:LX/02po;

    iput-object v5, v1, LX/0C3R;->A03:LX/0C6e;

    iput-object v4, v1, LX/0C3R;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v3, v1, LX/0C3R;->A02:LX/0Tml;

    iput-object v2, v1, LX/0C3R;->A08:LX/078b;

    iget-boolean v0, v10, LX/08GK;->A02:Z

    if-nez v0, :cond_39

    invoke-virtual {v2, v1}, LX/078b;->A1q(LX/0Ta1;)V

    :cond_39
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v2, v0, LX/0D7V;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v3, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v3, LX/0RcB;

    iget-object v1, v3, LX/0RcB;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v3, LX/0RcB;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v3, LX/0RcB;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v3, LX/0RcB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v3, LX/0RcB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v3, LX/0RcB;->A0O:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v0, LX/0D7V;->A06:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x140

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/0D7V;->A08:Ljava/lang/Object;

    check-cast v1, LX/0RTr;

    iget-object v1, v1, LX/0RTr;->A06:LX/08VS;

    iget-object v2, v1, LX/08VS;->A00:LX/00lb;

    if-eqz v2, :cond_3a

    iget-object v9, v0, LX/0D7V;->A07:Ljava/lang/Object;

    check-cast v9, LX/0C7d;

    iget-object v10, v0, LX/0D7V;->A04:Ljava/lang/Object;

    check-cast v10, LX/0kUd;

    iget-object v11, v0, LX/0D7V;->A05:Ljava/lang/Object;

    check-cast v11, LX/0D1I;

    iget-object v5, v0, LX/0D7V;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget-object v6, v0, LX/0D7V;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    iget-object v7, v0, LX/0D7V;->A03:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    iget-object v4, v0, LX/0D7V;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v8, v0, LX/0D7V;->A06:Ljava/lang/Object;

    check-cast v8, LX/00iI;

    new-instance v3, LX/0YCg;

    invoke-direct/range {v3 .. v11}, LX/0YCg;-><init>(Landroid/os/Handler;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0C7d;LX/0kUd;LX/0D1I;)V

    invoke-virtual {v2, v3}, LX/00lb;->A06(LX/000D;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v3, v2, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1e
    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_3a
    const/16 v0, 0x143

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto :goto_1e

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
