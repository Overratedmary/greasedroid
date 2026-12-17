.class public final LX/0Zci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:LX/01xO;

.field public final synthetic A04:LX/0jcS;

.field public final synthetic A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0BY8;

.field public final synthetic A08:LX/0aDP;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/07An;LX/01xO;LX/0jcS;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0BY8;LX/0aDP;)V
    .locals 0

    iput-object p6, p0, LX/0Zci;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p1, p0, LX/0Zci;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0Zci;->A00:Landroid/view/View;

    iput-object p7, p0, LX/0Zci;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Zci;->A02:LX/07An;

    iput-object p8, p0, LX/0Zci;->A07:LX/0BY8;

    iput-object p9, p0, LX/0Zci;->A08:LX/0aDP;

    iput-object p4, p0, LX/0Zci;->A03:LX/01xO;

    iput-object p5, p0, LX/0Zci;->A04:LX/0jcS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0Zci;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1i()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v5, p0, LX/0Zci;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0Zci;->A00:Landroid/view/View;

    iget-object v11, p0, LX/0Zci;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Zci;->A02:LX/07An;

    iget-object v7, p0, LX/0Zci;->A07:LX/0BY8;

    if-eqz v7, :cond_12

    iget-object v8, p0, LX/0Zci;->A08:LX/0aDP;

    iget-object v3, p0, LX/0Zci;->A03:LX/01xO;

    iget-object v9, p0, LX/0Zci;->A04:LX/0jcS;

    const v0, 0x7f0b22d4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewStub;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_1

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81076c0022286dL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e0c0f

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :cond_1
    invoke-static {v2, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x219205ef

    const/4 v6, 0x0

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b484c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v9, :cond_2

    const v0, -0x30564c75

    invoke-static {v12, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x3

    new-instance v0, LX/0mel;

    invoke-direct {v0, v1, v10, v11, v9}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    new-instance v9, LX/0TdE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0TdE;->A00:LX/0BY8;

    iput-object v8, v9, LX/0TdE;->A01:LX/0aDP;

    new-instance v0, LX/0IS5;

    invoke-direct {v0, v2}, LX/0IS5;-><init>(Landroid/view/View;)V

    iput-object v0, v9, LX/0TdE;->A02:LX/0IS5;

    iget-object v1, v0, LX/0IS5;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v0, 0x3f

    invoke-static {v1, v0, v8, v9}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0TdE;->A02:LX/0IS5;

    const-string v13, "blueLinkViewHolder"

    if-nez v0, :cond_3

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0IS5;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x47a3b04f

    invoke-static {v1, v6, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, v9, LX/0TdE;->A02:LX/0IS5;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v0, LX/0IS5;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v8}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v8, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    iget-object v0, v9, LX/0TdE;->A02:LX/0IS5;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v8, v0, LX/0IS5;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v8}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v8, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, v9, LX/0TdE;->A02:LX/0IS5;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0IS5;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13599b

    const v10, 0x7f13599b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v11, v7, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0TdE;->A02:LX/0IS5;

    if-nez v0, :cond_6

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0IS5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v7, LX/0BY8;->A02:LX/0G0g;

    iget-object v0, v12, LX/0G0g;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v9, LX/0TdE;->A02:LX/0IS5;

    if-nez v1, :cond_7

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v12, LX/0G0g;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v8, v6}, LX/0IS5;->A0J(Ljava/lang/Integer;IZ)V

    :cond_8
    iget-object v0, v9, LX/0TdE;->A02:LX/0IS5;

    if-nez v0, :cond_9

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0IS5;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    iget-object v0, v9, LX/0TdE;->A02:LX/0IS5;

    if-nez v0, :cond_a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v12, v0, LX/0IS5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v12}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v8, v0, :cond_c

    sub-int/2addr v8, v10

    if-ge v8, v6, :cond_b

    const/4 v8, 0x0

    :cond_b
    iget-object v1, v7, LX/0BY8;->A01:LX/0UtL;

    invoke-virtual {v11, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UtL;->A00:Ljava/lang/String;

    :cond_c
    :goto_0
    iget-object v1, v9, LX/0TdE;->A01:LX/0aDP;

    iget-object v0, v9, LX/0TdE;->A02:LX/0IS5;

    if-nez v0, :cond_e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x3

    new-instance v0, LX/0mev;

    invoke-direct {v0, v10, v1, v12, v7}, LX/0mev;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_e
    iget-object v0, v0, LX/0IS5;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-interface {v1, v0, v7}, LX/0aDP;->GtE(Landroid/view/View;LX/0BY8;)V

    iget-object v0, v9, LX/0TdE;->A02:LX/0IS5;

    if-nez v0, :cond_f

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/0IS5;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x384911b0    # -93660.625f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/03cA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/03cA;->A00:I

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v8, v0

    new-instance v7, LX/0Wgt;

    invoke-direct {v7, v4, v1, v6}, LX/0Wgt;-><init>(Landroid/view/View;LX/03cA;I)V

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v8, v1}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    invoke-static {v3, v1}, LX/01xO;->A03(LX/01xO;Z)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_11
    invoke-static {v5, v2, v6}, LX/0CQH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_12
    return-void
.end method
