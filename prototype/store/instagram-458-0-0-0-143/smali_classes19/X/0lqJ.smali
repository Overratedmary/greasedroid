.class public final LX/0lqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngp;


# instance fields
.field public A00:I

.field public A01:LX/0RwG;

.field public A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A03:LX/0gor;

.field public A04:LX/0KgK;

.field public A05:Z

.field public final A06:Landroid/view/View$OnFocusChangeListener;

.field public final A07:Landroid/view/View$OnTouchListener;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0xAG;

.field public final A0A:LX/06FH;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View$OnFocusChangeListener;Landroid/view/View$OnTouchListener;Lcom/instagram/common/session/UserSession;LX/0RwG;LX/0xAG;LX/06FH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p6, p1, p2}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lqJ;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0lqJ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lqJ;->A0A:LX/06FH;

    iput-object p8, p0, LX/0lqJ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0lqJ;->A06:Landroid/view/View$OnFocusChangeListener;

    iput-object p2, p0, LX/0lqJ;->A07:Landroid/view/View$OnTouchListener;

    iput-object p5, p0, LX/0lqJ;->A09:LX/0xAG;

    iput-object p4, p0, LX/0lqJ;->A01:LX/0RwG;

    return-void
.end method


# virtual methods
.method public final EGa()V
    .locals 1

    iget v0, p0, LX/0lqJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lqJ;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lqJ;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    return-void
.end method

.method public final Gix(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lqJ;->A05:Z

    iget-object v0, p0, LX/0lqJ;->A03:LX/0gor;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gor;->A00()V

    :cond_0
    iput-object v3, p0, LX/0lqJ;->A03:LX/0gor;

    iget-object v0, p0, LX/0lqJ;->A04:LX/0KgK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KgK;->A01()V

    :cond_1
    iput-object v3, p0, LX/0lqJ;->A04:LX/0KgK;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0lqJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    check-cast v0, LX/06IG;

    iget-object v0, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/06IG;

    iget-object v0, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GmQ()V
    .locals 3

    iget-object v2, p0, LX/0lqJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06IG;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06IG;->A09:LX/0KgN;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06IG;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/06IG;->AR0()V

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06IG;->A03()V

    :cond_2
    return-void
.end method

.method public final GrZ()V
    .locals 4

    iget-object v0, p0, LX/0lqJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/06IG;

    iget-object v3, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v1, p0, LX/0lqJ;->A01:LX/0RwG;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RwG;->A05(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0lqJ;->A01:LX/0RwG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lqJ;->A06:Landroid/view/View$OnFocusChangeListener;

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H3b(LX/0RwG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v0, 0x1

    move-object/from16 v9, p0

    iput-boolean v0, v9, LX/0lqJ;->A05:Z

    move-object/from16 v6, p1

    iput-object v6, v9, LX/0lqJ;->A01:LX/0RwG;

    iget-object v2, v9, LX/0lqJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const-string v4, "Required value was null."

    if-eqz v8, :cond_3

    check-cast v8, LX/06IG;

    iget-object v7, v8, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v7, v9, LX/0lqJ;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget v0, v9, LX/0lqJ;->A00:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v9, LX/0lqJ;->A00:I

    if-nez p1, :cond_1

    iget-object v0, v9, LX/0lqJ;->A06:Landroid/view/View$OnFocusChangeListener;

    :goto_0
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static/range {p3 .. p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    iget-object v0, v9, LX/0lqJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81168000007ad5L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v13, 0x0

    :goto_1
    iput-object v13, v9, LX/0lqJ;->A03:LX/0gor;

    new-instance v5, LX/0RvW;

    move-object/from16 v10, p2

    invoke-direct/range {v5 .. v12}, LX/0RvW;-><init>(LX/0RwG;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;LX/06IG;LX/0lqJ;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/06IG;

    iget-object v1, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v9, LX/0lqJ;->A0A:LX/06FH;

    iget-object v0, v0, LX/06FH;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/01tU;->A0D(Landroid/view/View;)Z

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v16

    invoke-static {v7}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v15, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v14, LX/0LnX;

    invoke-direct {v14, v7, v9}, LX/0LnX;-><init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;LX/0lqJ;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    new-instance v13, LX/0gor;

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0gor;-><init>(LX/0xAG;FIJ)V

    goto :goto_1

    :cond_1
    new-instance v0, LX/0Rx5;

    invoke-direct {v0, v6, v9, v11}, LX/0Rx5;-><init>(LX/0RwG;LX/0lqJ;I)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
