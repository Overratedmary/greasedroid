.class public final LX/04OA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;
.implements LX/0Mrx;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup$LayoutParams;

.field public A06:LX/0Nbn;

.field public A07:LX/0ThL;

.field public A08:LX/0AZl;

.field public A09:LX/04Cx;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[I

.field public A0H:I

.field public A0I:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

.field public A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

.field public A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Z

.field public final A0O:Lcom/instagram/common/session/UserSession;

.field public final A0P:Ljava/lang/Runnable;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0Lyt;

.field public final A0W:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/04OA;->A0O:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1c

    new-instance v2, LX/0Jj6;

    invoke-direct {v2, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04OA;->A0T:LX/0VUU;

    new-instance v1, LX/08iJ;

    invoke-direct {v1, p0, v3}, LX/08iJ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/04OA;->A0V:LX/0Lyt;

    new-instance v0, LX/04Oz;

    invoke-direct {v0, p0}, LX/04Oz;-><init>(LX/04OA;)V

    iput-object v0, p0, LX/04OA;->A0P:Ljava/lang/Runnable;

    const v0, 0x7f0e088f

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v2, 0x0

    invoke-static {p1, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/04OA;->A06:LX/0Nbn;

    invoke-static {v1}, LX/01wz;->A08(LX/0Lyt;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04OA;->A0C:Ljava/lang/ref/WeakReference;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f0b40b7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/04OA;->A04:Landroid/view/View;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/04OA;->A0R:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/04OA;->A0S:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/04OA;->A0Q:Ljava/util/List;

    iput-object v1, p0, LX/04OA;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/04OA;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017K;

    const/16 v1, 0x1b

    new-instance v0, LX/0Jj6;

    invoke-direct {v0, p0, v1}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04OA;->A0W:LX/0VUU;

    iget-object v0, p0, LX/04OA;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017K;

    const/16 v1, 0x1d

    new-instance v0, LX/0Jj6;

    invoke-direct {v0, p0, v1}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04OA;->A0U:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/04OA;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, 0x7f0b1ea0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    iput-object v0, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    const v0, 0x7f0b1eb4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iput-object v0, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    const v0, 0x7f0b1e0f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    iput-object v0, p0, LX/04OA;->A0I:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    sget-object v2, LX/04DQ;->A00:LX/04DQ;

    const/16 v1, 0x46

    new-instance v0, LX/09NN;

    invoke-direct {v0, p0, v1}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/04DQ;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/04OA;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/04OA;->A0D(I)V

    :cond_0
    iget-object v0, p0, LX/04OA;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/04OA;->A0E(I)V

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 8

    iget-object v0, p0, LX/04OA;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ThL;

    if-eqz v3, :cond_a

    iput-object v3, p0, LX/04OA;->A07:LX/0ThL;

    iget-object v7, v3, LX/0ThL;->A02:LX/0aBx;

    invoke-direct {p0}, LX/04OA;->A00()V

    iget-object v6, p0, LX/04OA;->A0I:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    const-string v2, "Required value was null."

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->A00()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    const/4 v5, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v0, v3, LX/0ThL;->A03:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setMessageText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v3, LX/0ThL;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setMessageDescriptionText(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0ThL;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setCircularImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz v7, :cond_4

    iget-object v1, v3, LX/0ThL;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v0, LX/0WMA;

    invoke-direct {v0, v4, v7, p0, v3}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setPrimaryButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/0ThL;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    new-instance v5, LX/0WMA;

    invoke-direct {v5, v0, v7, p0, v3}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6, v1, v5}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setSecondaryButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/04OA;->A0I:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04DV;->A00(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/04OA;->A0H:I

    const/4 v2, 0x0

    iget-object v0, p0, LX/04OA;->A04:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/04OA;->A04:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_3
    iget-object v1, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-static {v1, v4}, LX/07sq;->A0g(Landroid/view/View;I)V

    new-instance v0, LX/0YqA;

    invoke-direct {v0, v3, p0}, LX/0YqA;-><init>(LX/0ThL;LX/04OA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const-string v1, ""

    invoke-virtual {v6, v1, v5}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setPrimaryButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_5
    const-string/jumbo v1, "snackBarContainer is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "IgdsDualButtonSnackBar config is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02()V
    .locals 14

    iget-object v3, p0, LX/04OA;->A0R:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Cx;

    if-eqz v7, :cond_47

    iget-boolean v0, v7, LX/04Cx;->A0X:Z

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x3

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/04Cx;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AhR;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/04OA;->A0N:Z

    const/4 v12, -0x1

    if-eqz v0, :cond_2

    iput v12, v7, LX/04Cx;->A00:I

    :cond_2
    iget v1, v7, LX/04Cx;->A00:I

    if-ne v1, v12, :cond_3

    invoke-interface {v3, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    iput-object v7, p0, LX/04OA;->A09:LX/04Cx;

    iget-object v6, v7, LX/04Cx;->A0C:LX/0HLR;

    invoke-direct {p0}, LX/04OA;->A00()V

    invoke-direct {p0}, LX/04OA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v8, p0, LX/04OA;->A0D:Z

    iget-object v9, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v9, :cond_46

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    const/4 v1, -0x2

    if-eqz v0, :cond_5

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    iput-object v4, p0, LX/04OA;->A05:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    filled-new-array {v4, v3, v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/04OA;->A0G:[I

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    :goto_1
    iget-object v5, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A01()V

    invoke-direct {p0}, LX/04OA;->A0B()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/04OA;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHq;

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/01oN;

    if-eqz v0, :cond_4

    new-instance v5, LX/01oN;

    invoke-direct {v5, v1, v1}, LX/01oN;-><init>(II)V

    iput v3, v5, LX/01oN;->A02:I

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v8}, LX/07sq;->A0l(Landroid/view/View;I)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    invoke-interface {v1, p0}, LX/0aHq;->ACO(LX/0Mrx;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    const v0, 0x7f0b3cc2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    const v0, 0x7f0b3cc5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    const v1, 0x7f0b3cc8

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_a
    iget-object v9, v5, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A02:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v3, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/04Cx;->A08:Landroid/view/View;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v0, :cond_17

    iput v12, v7, LX/04Cx;->A00:I

    const v0, 0x7f130a43

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/04Cx;->A0E:Ljava/lang/CharSequence;

    invoke-static {v0, v13, v11}, LX/01tU;->A0C(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    iget-object v0, v7, LX/04Cx;->A0O:Ljava/lang/String;

    invoke-static {v0, v13, v11}, LX/01tU;->A0C(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    iget-boolean v0, v7, LX/04Cx;->A0T:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v7, LX/04Cx;->A0b:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0, v13}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_c
    const v0, 0x7f0b3cc2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    :cond_d
    const v0, 0x7f0b3cc5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_e
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v12}, LX/01tU;->A05(JLandroid/view/View;)V

    :cond_f
    invoke-virtual {v9, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_10
    :goto_3
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX/0PW1;

    invoke-direct {v1, v7, p0, v10}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v1, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_5
    iget-boolean v0, v7, LX/04Cx;->A0R:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v9, v7, LX/04Cx;->A0E:Ljava/lang/CharSequence;

    if-eqz v9, :cond_11

    iget-boolean v0, v7, LX/04Cx;->A0V:Z

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setTypeface(Z)V

    invoke-virtual {v5, v9}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-boolean v0, v7, LX/04Cx;->A0U:Z

    if-eqz v0, :cond_15

    if-eqz v6, :cond_15

    const/4 v1, 0x5

    new-instance v0, LX/0Dg5;

    invoke-direct {v0, v1, v6, p0, v7}, LX/0Dg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageOnClick(Landroid/view/View$OnClickListener;)V

    :goto_6
    iget-object v0, v7, LX/04Cx;->A07:Landroid/text/method/MovementMethod;

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_12
    iget-object v0, v7, LX/04Cx;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageDescriptionText(Ljava/lang/String;)V

    :cond_13
    iget-object v0, v7, LX/04Cx;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageDescriptionMaxLines(Ljava/lang/Integer;)V

    :cond_14
    iget-object v12, v7, LX/04Cx;->A0D:LX/04Cs;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_19

    if-eq v1, v8, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    if-eq v1, v11, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageOnClick(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_16
    iget-object v12, p0, LX/04OA;->A03:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v12}, LX/01tU;->A05(JLandroid/view/View;)V

    iget-object v0, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_17
    iget-boolean v0, v7, LX/04Cx;->A0Z:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, LX/04OA;->A0N:Z

    if-nez v0, :cond_18

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_18
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x5

    new-instance v1, LX/0Ow6;

    invoke-direct {v1, v7, p0, v0}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_19
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f040776

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSnackBarBackgroundColor(I)V

    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setTextColor(I)V

    iget-object v0, v7, LX/04Cx;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonTextColor(I)V

    goto :goto_8

    :cond_1a
    sget-object v0, LX/01kB;->A01:LX/01kB;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/01kB;->A00:LX/07Dc;

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81064000001ec7L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x7f060335

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSnackBarBackgroundColor(I)V

    :goto_7
    const v0, 0x7f040da8

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setTextColor(I)V

    :cond_1b
    :goto_8
    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    if-ne v12, v0, :cond_29

    const v0, 0x7f080f7c

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(I)V

    :cond_1c
    :goto_9
    iget-boolean v0, v7, LX/04Cx;->A0T:Z

    if-eqz v0, :cond_28

    if-eqz v6, :cond_28

    iget-object v10, v7, LX/04Cx;->A0M:Ljava/lang/String;

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x6

    new-instance v0, LX/0Dg5;

    invoke-direct {v0, v1, v6, p0, v7}, LX/0Dg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_a
    invoke-direct {p0}, LX/04OA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v9}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setCenteredTextPresentation$fbandroid_java_com_instagram_igds_components_snackbar_snackbar(Ljava/lang/CharSequence;)V

    :cond_1d
    invoke-static {v5}, LX/04DV;->A00(Landroid/view/View;)I

    move-result v3

    iput v3, p0, LX/04OA;->A01:I

    iget-boolean v0, v7, LX/04Cx;->A0Q:Z

    if-eqz v0, :cond_1e

    const/16 v0, 0x8

    new-instance v1, LX/0220;

    invoke-direct {v1, v7, p0, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0JpB;

    invoke-direct {v0, v3, v8, v1, p0}, LX/0JpB;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSwipeListener(Landroid/view/View$OnTouchListener;)V

    :cond_1e
    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v3, :cond_3e

    invoke-direct {p0}, LX/04OA;->A0B()Z

    move-result v0

    if-nez v0, :cond_23

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_1f

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, LX/02wT;

    iget-boolean v2, v0, LX/02wT;->A18:Z

    :cond_1f
    iget v1, v7, LX/04Cx;->A02:I

    iget-object v0, p0, LX/04OA;->A04:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    if-nez v1, :cond_20

    if-nez v2, :cond_20

    iget-object v0, p0, LX/04OA;->A04:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_20
    invoke-direct {p0}, LX/04OA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_21

    iget v0, p0, LX/04OA;->A01:I

    sub-int/2addr v1, v0

    :cond_21
    iget-boolean v0, v7, LX/04Cx;->A0c:Z

    if-eqz v0, :cond_25

    invoke-static {v3, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    :goto_b
    invoke-direct {p0}, LX/04OA;->A0A()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v3}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v0, 0x8

    iget-object v2, v1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v1, v0, LX/00Pf;->A00:I

    if-lez v1, :cond_23

    const/16 v0, 0x82

    invoke-virtual {v2, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    sub-int/2addr v1, v0

    if-ge v1, v8, :cond_22

    const/4 v1, 0x0

    :cond_22
    invoke-static {v3, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_23
    instance-of v0, v6, LX/0rPh;

    if-nez v0, :cond_24

    if-eqz v6, :cond_24

    invoke-interface {v6}, LX/0HLR;->GIv()V

    :cond_24
    new-instance v0, LX/04DW;

    invoke-direct {v0, v6, v7, p0}, LX/04DW;-><init>(LX/0HLR;LX/04Cx;LX/04OA;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_25
    invoke-static {v3, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    goto :goto_b

    :cond_26
    iget v10, v7, LX/04Cx;->A01:I

    if-eqz v10, :cond_27

    const/4 v0, 0x3

    new-instance v3, LX/0Dg5;

    invoke-direct {v3, v0, v6, p0, v7}, LX/0Dg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A05:Landroid/widget/ImageView;

    invoke-virtual {v4, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_27
    iget-object v10, v7, LX/04Cx;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_28

    const/4 v1, 0x4

    new-instance v0, LX/0Dg5;

    invoke-direct {v0, v1, v6, p0, v7}, LX/0Dg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonImageAndOnClickListener(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_28
    const-string v0, ""

    invoke-virtual {v5, v0, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_29
    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    if-ne v12, v0, :cond_2a

    const v0, 0x7f080e40

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(I)V

    goto/16 :goto_9

    :cond_2a
    iget-object v0, v7, LX/04Cx;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v11, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    iget-object v0, v7, LX/04Cx;->A0P:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setFacepileImageDrawable(Ljava/util/List;)V

    goto/16 :goto_9

    :cond_2c
    iget-object v0, v7, LX/04Cx;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(I)V

    goto/16 :goto_9

    :cond_2d
    iget-object v0, v7, LX/04Cx;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_40

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_2e
    iget-object v1, v7, LX/04Cx;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_30

    iget-object v0, v7, LX/04Cx;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2f

    invoke-virtual {v5, v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageUri(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v0, 0x7f04089e

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarRingColor(I)V

    :goto_c
    iget-boolean v0, v7, LX/04Cx;->A0a:Z

    if-eqz v0, :cond_32

    const v0, 0x7f0817dc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_2f
    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageUri(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_c

    :cond_30
    iget-object v1, v7, LX/04Cx;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_41

    iget-object v0, v7, LX/04Cx;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_31

    invoke-virtual {v5, v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f04089e

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarRingColor(I)V

    goto :goto_c

    :cond_31
    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_32
    iget-object v0, v7, LX/04Cx;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_33

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_33
    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_34
    iget-object v0, v7, LX/04Cx;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_35

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setCircularImageUri(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_9

    :cond_35
    iget-object v0, v7, LX/04Cx;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setCircularImageDrawableRes(I)V

    goto/16 :goto_9

    :cond_36
    iget-object v0, v7, LX/04Cx;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_37

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setCircularImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_37
    iget-object v0, v7, LX/04Cx;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_42

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setRingDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_38
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v0, v7, LX/04Cx;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_d
    iget-object v0, v7, LX/04Cx;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_39
    iget-object v0, v5, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A0A:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_44

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/04Cx;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3a

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageUri(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_e
    iget-boolean v0, v7, LX/04Cx;->A0S:Z

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageStrokeEnabled(Z)V

    goto/16 :goto_9

    :cond_3a
    iget-object v0, v7, LX/04Cx;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageDrawableRes(I)V

    goto :goto_e

    :cond_3b
    iget-object v0, v7, LX/04Cx;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_43

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :cond_3c
    move v10, v11

    goto :goto_d

    :cond_3d
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f04089e

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSnackBarBackgroundColor(I)V

    goto/16 :goto_7

    :cond_3e
    const-string/jumbo v1, "snackBarContainer is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    const-string v1, "Unsupported or missing image for snackbar facepile image type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    const-string v1, "Unsupported or missing image for snackbar icon image type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    const-string v1, "No resources provided for avatar image type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    const-string v1, "No circular image resource provided"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const-string v1, "No square image resource provided"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    const-string v1, "IgdsSnackBar config is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03()V
    .locals 8

    iget-object v0, p0, LX/04OA;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AZl;

    iput-object v0, p0, LX/04OA;->A08:LX/0AZl;

    invoke-direct {p0}, LX/04OA;->A00()V

    iget-object v4, p0, LX/04OA;->A08:LX/0AZl;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v3, :cond_8

    iget v0, v4, LX/0AZl;->A00:I

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-static {v3, v5}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v6, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, v4, LX/0AZl;->A01:LX/0Fdo;

    invoke-interface {v2}, LX/0Fdo;->Dhy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/046e;->A0A(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-interface {v2}, LX/0Fdo;->Dhw()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0Fdo;->Dhw()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-interface {v2}, LX/0Fdo;->DiB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailUrl(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/0Fdo;->CX8()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_4

    const/16 v7, 0x8

    :cond_4
    invoke-virtual {v6, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setOverlayVisibility(I)V

    invoke-static {p0}, LX/04OA;->A07(LX/04OA;)V

    invoke-interface {v2, p0}, LX/0Fdo;->Gt7(LX/04OA;)V

    invoke-static {v6}, LX/04DV;->A00(Landroid/view/View;)I

    move-result v2

    iput v2, p0, LX/04OA;->A02:I

    iget-boolean v0, v4, LX/0AZl;->A02:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    new-instance v1, LX/0AyD;

    invoke-direct {v1, v4, p0, v0}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0JpB;

    invoke-direct {v0, v2, v5, v1, p0}, LX/0JpB;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setSwipeListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    new-instance v0, LX/0YqM;

    invoke-direct {v0, v4, p0}, LX/0YqM;-><init>(LX/0AZl;LX/04OA;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v0, p0, LX/04OA;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/0rPh;LX/04Cx;LX/04OA;)V
    .locals 3

    iget-object v0, p2, LX/04OA;->A0R:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p2, LX/04OA;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHq;

    invoke-interface {v0, p2}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    iget-object v0, p2, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSwipeListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, p2, LX/04OA;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x147ebff4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    invoke-static {p2}, LX/04OA;->A08(LX/04OA;)V

    iput-object v2, p2, LX/04OA;->A09:LX/04Cx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p2, LX/04OA;->A0A:Ljava/lang/Integer;

    invoke-interface {p0}, LX/0rPh;->FBW()V

    invoke-static {p2}, LX/04OA;->A06(LX/04OA;)V

    return-void
.end method

.method public static final A05(LX/04OA;)V
    .locals 4

    iget-object p0, p0, LX/04OA;->A0R:Ljava/util/List;

    invoke-static {p0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Cx;

    iget-object v1, v2, LX/04Cx;->A0C:LX/0HLR;

    instance-of v0, v1, LX/0rPh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rPh;

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0rPh;->FBW()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A06(LX/04OA;)V
    .locals 5

    iget-boolean v0, p0, LX/04OA;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/04OA;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/04OA;->A0R:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Cx;

    iget-object v1, v2, LX/04Cx;->A0C:LX/0HLR;

    instance-of v0, v1, LX/0rPh;

    if-eqz v0, :cond_3

    check-cast v1, LX/0rPh;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0rPh;->HgE()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0rPh;->FBW()V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    invoke-direct {p0}, LX/04OA;->A02()V

    return-void

    :cond_4
    iget-object v0, p0, LX/04OA;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    invoke-direct {p0}, LX/04OA;->A03()V

    return-void

    :cond_5
    iget-object v0, p0, LX/04OA;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    invoke-direct {p0}, LX/04OA;->A01()V

    return-void

    :cond_6
    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/0IRm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public static final A07(LX/04OA;)V
    .locals 11

    iget-object v3, p0, LX/04OA;->A08:LX/0AZl;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/0AZl;->A01:LX/0Fdo;

    invoke-interface {v0}, LX/0Fdo;->DVm()LX/0Aim;

    move-result-object v4

    iget-object v0, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v0, :cond_13

    iget-object v8, v3, LX/0AZl;->A01:LX/0Fdo;

    invoke-interface {v8}, LX/0Fdo;->DVf()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v7, 0x0

    const-wide/16 v0, 0xdac

    const/4 v6, 0x0

    const/16 v9, 0x8

    const-string v5, ""

    packed-switch v10, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-boolean v0, v3, LX/0AZl;->A03:Z

    if-nez v0, :cond_8

    iget-object v3, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0Aim;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v3, v9}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailVisibility(I)V

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setOverlayVisibility(I)V

    :cond_0
    iget-object v0, v4, LX/0Aim;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_1
    invoke-virtual {v3, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-interface {v8}, LX/0Fdo;->Czv()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    iget-object v0, v4, LX/0Aim;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Aim;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    const/4 v1, 0x1

    new-instance v0, LX/0PzZ;

    invoke-direct {v0, v4, p0, v1}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/04OA;->A0P:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0Aim;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v0, v4, LX/0Aim;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-nez v0, :cond_b

    if-eqz v1, :cond_13

    iget v0, v4, LX/0Aim;->A00:I

    goto/16 :goto_3

    :cond_5
    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-boolean v0, v3, LX/0AZl;->A03:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_2
    iget-boolean v2, v3, LX/0AZl;->A03:Z

    if-nez v2, :cond_8

    iget-object v8, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v8, :cond_13

    iget-object v2, v4, LX/0Aim;->A09:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v8, v2}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8, v9}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v8, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v7, v4, LX/0Aim;->A08:Ljava/lang/String;

    iget-object v3, v4, LX/0Aim;->A02:Landroid/view/View$OnClickListener;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    const/4 v1, 0x4

    new-instance v0, LX/0Ow6;

    invoke-direct {v0, v3, p0, v1}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    const v2, 0x7f1367e2

    invoke-virtual {v8, v2}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    goto :goto_1

    :pswitch_3
    iget-boolean v0, v3, LX/0AZl;->A03:Z

    if-nez v0, :cond_8

    iget-object v3, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v3, :cond_13

    const v0, 0x7f1367e2

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v3, v9}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const v0, 0x7f139ab0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_4
    iget-boolean v0, v3, LX/0AZl;->A03:Z

    if-nez v0, :cond_8

    iget-object v3, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v3, :cond_13

    const v0, 0x7f1367e2

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v3, v9}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const v0, 0x7f139ab0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    const/16 v0, 0x11

    :goto_2
    new-instance v2, LX/0WbM;

    invoke-direct {v2, p0, v0}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f137a97

    iget-object v0, v3, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    invoke-virtual {p0, v3}, LX/04OA;->A0F(LX/0AZl;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-interface {v8}, LX/0Fdo;->Czv()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Aim;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    iget-object v0, v4, LX/0Aim;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, v4, LX/0Aim;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-nez v0, :cond_b

    if-eqz v1, :cond_13

    iget v0, v4, LX/0Aim;->A01:I

    :goto_3
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    return-void

    :cond_b
    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v8, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v8, :cond_13

    const v3, 0x7f130758

    invoke-virtual {v8, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v8, v9}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v3, 0x7f080f7c

    invoke-virtual {v7, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v7}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v8, v4}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    invoke-virtual {v8, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    if-nez v3, :cond_12

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v8, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v8, :cond_13

    const v3, 0x7f130759

    invoke-virtual {v8, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v8, v9}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v3, 0x7f080f7c

    invoke-virtual {v7, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v7}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v8, v4}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    invoke-virtual {v8, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    if-nez v3, :cond_12

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v1, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_13

    const v0, 0x7f130843

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v1, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-interface {v8}, LX/0Fdo;->Czv()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/04OA;->A03:Landroid/view/View;

    if-nez v0, :cond_13

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v8, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v8, :cond_13

    const v3, 0x7f13082d

    invoke-virtual {v8, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v8, v9}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v3, 0x7f080f7c

    invoke-virtual {v7, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v7}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v8, v4}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    invoke-virtual {v8, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    if-nez v3, :cond_12

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v6, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v6, :cond_13

    const v3, 0x7f130830

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v6, v9}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v6, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v3, v4, LX/0Aim;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_f

    move-object v5, v3

    :cond_f
    new-instance v3, LX/0PzZ;

    invoke-direct {v3, v4, p0, v7}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    if-nez v3, :cond_12

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v8, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v8, :cond_13

    const v3, 0x7f13435f

    invoke-virtual {v8, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v8, v9}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v3, 0x7f080f7c

    invoke-virtual {v7, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v7}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v8, v4}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    invoke-virtual {v8, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    if-nez v3, :cond_12

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v4, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v4, :cond_13

    const v3, 0x7f137c80

    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    const v3, 0x7f137c7f

    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    invoke-virtual {v4, v9}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v4, v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    if-nez v3, :cond_12

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v8, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v8, :cond_13

    const v2, 0x7f133937

    invoke-virtual {v8, v2}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v8, v9}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const v2, 0x7f133936

    invoke-virtual {v8, v2}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    :cond_11
    invoke-virtual {v8, v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v3, :cond_13

    :cond_12
    iget-object v2, p0, LX/04OA;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_13
    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_1
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static final A08(LX/04OA;)V
    .locals 6

    iget-object v0, p0, LX/04OA;->A05:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/04OA;->A0G:[I

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    aget v3, v4, v0

    const/4 v0, 0x1

    aget v2, v4, v0

    const/4 v0, 0x2

    aget v1, v4, v0

    const/4 v0, 0x3

    aget v0, v4, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04OA;->A05:Landroid/view/ViewGroup$LayoutParams;

    iput-object v0, p0, LX/04OA;->A0G:[I

    iget-object v1, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_1

    const v0, 0x14c81db5

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_2

    const v0, 0x31d3a1f7

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A09(LX/04OA;Z)V
    .locals 5

    iget-object v1, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/04OA;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/04OA;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSwipeListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/04OA;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0, v2, v3}, LX/02uF;->A07(D)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/04OA;->A0U:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/02uF;->A09(DZ)V

    invoke-virtual {v1}, LX/02uF;->A01()V

    iget-boolean v0, p0, LX/04OA;->A0E:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {p0, v0}, LX/04OA;->GLK(LX/02uF;)V

    return-void
.end method

.method private final A0A()Z
    .locals 4

    iget-object v3, p0, LX/04OA;->A09:LX/04Cx;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/04Cx;->A0D:LX/04Cs;

    :goto_0
    sget-object v0, LX/04Cs;->A02:LX/04Cs;

    if-eq v2, v0, :cond_2

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/04Cx;->A0D:LX/04Cs;

    :cond_0
    sget-object v0, LX/04Cs;->A03:LX/04Cs;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private final A0B()Z
    .locals 2

    iget-object v0, p0, LX/04OA;->A09:LX/04Cx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Cx;->A0K:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 2

    iget-object v0, p0, LX/04OA;->A09:LX/04Cx;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/04OA;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/04OA;->A09(LX/04OA;Z)V

    iget-object v1, p0, LX/04OA;->A0R:Ljava/util/List;

    iget-object v0, p0, LX/04OA;->A09:LX/04Cx;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0D(I)V
    .locals 2

    iget-object v1, p0, LX/04OA;->A05:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04OA;->A03:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/04OA;->A0M:Ljava/lang/Integer;

    return-void

    :cond_2
    invoke-static {v0, p1}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void
.end method

.method public final A0E(I)V
    .locals 1

    iget-object v0, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/04OA;->A0L:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/07sq;->A0k(Landroid/view/View;I)V

    return-void
.end method

.method public final A0F(LX/0AZl;)V
    .locals 1

    iget-object v0, p0, LX/04OA;->A08:LX/0AZl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/04OA;->A09(LX/04OA;Z)V

    :cond_0
    iget-object v0, p0, LX/04OA;->A0S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0G(LX/0AZl;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/04OA;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/04OA;->A06(LX/04OA;)V

    :cond_0
    return-void
.end method

.method public final A0H(LX/04Cx;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04OA;->A09:LX/04Cx;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/04OA;->A09(LX/04OA;Z)V

    iget v1, p1, LX/04Cx;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/04OA;->A0R:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0I(LX/04Cx;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/04OA;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/04OA;->A0B:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/04OA;->A09(LX/04OA;Z)V

    return-void

    :cond_1
    invoke-static {p0}, LX/04OA;->A06(LX/04OA;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized A0J(LX/0Fdo;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ypz;

    invoke-direct {v0, p0, p1}, LX/0Ypz;-><init>(LX/04OA;LX/0Fdo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0K()Z
    .locals 2

    iget-object v1, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fin(IZ)V
    .locals 1

    invoke-direct {p0}, LX/04OA;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/04OA;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v4, p1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_10

    iget-object v1, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x24ad983c

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v1, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_2

    const v0, -0x646480f1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_3

    const v0, -0x7002af4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/04OA;->A0I:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v1, :cond_4

    const v0, 0x7e0bf416

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v2, p0, LX/04OA;->A0I:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v2, :cond_e

    iget v0, p0, LX/04OA;->A0H:I

    int-to-float v1, v0

    const v0, -0x2ca5e66e

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_6

    const v0, 0x7c7fc836

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_7

    const v0, 0x7c5ca7d8

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v2, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v2, :cond_8

    iget v0, p0, LX/04OA;->A02:I

    int-to-float v1, v0

    const v0, 0x323a5c8a

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_8
    iget-object v1, p0, LX/04OA;->A0I:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v1, :cond_e

    const v0, 0x17cf0c5c

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_a

    const v0, -0x1992d8e3

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v2, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v2, :cond_b

    invoke-direct {p0}, LX/04OA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    :goto_0
    const v0, -0x194fcaca

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_b
    invoke-direct {p0}, LX/04OA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_c

    const v0, -0x2c8ce15a

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_c
    iget-object v1, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_d

    const v0, 0x37b91b0e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v1, p0, LX/04OA;->A0I:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v1, :cond_e

    const v0, 0x5c87d202

    :goto_1
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    :goto_2
    iget-object v1, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, -0x16d4020e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    iget-object v0, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_10
    return-void

    :cond_11
    iget v0, p0, LX/04OA;->A01:I

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final GLK(LX/02uF;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v9, :cond_1c

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v6, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x7d0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/16 v10, 0x8

    const-string v3, "Required value was null."

    const/4 v8, 0x1

    const/4 v4, 0x0

    cmpg-double v0, v6, v12

    if-nez v0, :cond_b

    iget-object v11, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_b

    iget-object v0, p0, LX/04OA;->A09:LX/04Cx;

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/04OA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04OA;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v8, :cond_0

    iput-boolean v8, p0, LX/04OA;->A0D:Z

    iget-object v5, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/04OA;->A09:LX/04Cx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Cx;->A0E:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/04OA;->A09:LX/04Cx;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/04Cx;->A0C:LX/0HLR;

    :cond_1
    instance-of v0, v4, LX/0Gjn;

    if-eqz v0, :cond_2

    check-cast v4, LX/0Gjn;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-interface {v4}, LX/0Gjn;->G2c()V

    :cond_2
    iget-boolean v0, p0, LX/04OA;->A0N:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A07:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A05:Landroid/widget/ImageView;

    filled-new-array {v4, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocusFromTouch()Z

    move-result v0

    if-ne v0, v8, :cond_8

    :cond_4
    :goto_1
    iget-object v5, p0, LX/04OA;->A09:LX/04Cx;

    if-eqz v5, :cond_6

    iget v4, v5, LX/04Cx;->A00:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1c

    iget-boolean v0, v5, LX/04Cx;->A0W:Z

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, LX/04OA;->A09:LX/04Cx;

    if-eqz v0, :cond_1c

    iget v0, v0, LX/04Cx;->A00:I

    if-nez v0, :cond_5

    const/16 v0, 0x7d0

    :cond_5
    :goto_3
    iget-object v3, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v3, :cond_1c

    iget-object v2, p0, LX/04OA;->A0P:Ljava/lang/Runnable;

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    iget-object v0, p0, LX/04OA;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/04OA;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/04OA;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    iget-object v4, p0, LX/04OA;->A09:LX/04Cx;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/04Cx;->A0Y:Z

    if-ne v0, v8, :cond_4

    iget-object v0, v4, LX/04Cx;->A08:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_a
    iget-object v0, p0, LX/04OA;->A03:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_1

    :cond_b
    cmpg-double v0, v6, v12

    if-nez v0, :cond_11

    iget-object v8, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_11

    iget-object v0, p0, LX/04OA;->A07:LX/0ThL;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/04OA;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/04OA;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/04OA;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/04OA;->A07:LX/0ThL;

    if-eqz v0, :cond_1c

    iget v0, v0, LX/0ThL;->A00:I

    goto :goto_3

    :cond_c
    iget-object v4, p0, LX/04OA;->A03:Landroid/view/View;

    if-nez v4, :cond_f

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v4, p0, LX/04OA;->A03:Landroid/view/View;

    if-nez v4, :cond_f

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget-object v0, p0, LX/04OA;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v4, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v6, v1

    if-nez v0, :cond_1c

    const v0, -0x47a6ad0c

    invoke-static {v9, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    iget-object v0, p0, LX/04OA;->A07:LX/0ThL;

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/04OA;->A0B:Ljava/lang/Integer;

    iput-object v4, p0, LX/04OA;->A07:LX/0ThL;

    iget-object v0, p0, LX/04OA;->A0I:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->A00()V

    goto :goto_4

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    iget-object v0, p0, LX/04OA;->A09:LX/04Cx;

    if-eqz v0, :cond_16

    invoke-static {p0}, LX/04OA;->A08(LX/04OA;)V

    iget-object v0, p0, LX/04OA;->A09:LX/04Cx;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/04Cx;->A0C:LX/0HLR;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/04OA;->A0B:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0HLR;->FOS(Ljava/lang/Integer;)V

    :cond_15
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/04OA;->A0B:Ljava/lang/Integer;

    iput-object v4, p0, LX/04OA;->A09:LX/04Cx;

    iget-object v0, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A01()V

    goto :goto_4

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    iget-object v3, p0, LX/04OA;->A08:LX/0AZl;

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/0AZl;->A01:LX/0Fdo;

    iget-boolean v2, p0, LX/04OA;->A0F:Z

    invoke-interface {v0}, LX/0Fdo;->DVf()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    if-nez v2, :cond_18

    iget-object v0, p0, LX/04OA;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/04OA;->A08:LX/0AZl;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0AZl;->A01:LX/0Fdo;

    invoke-interface {v0, p0}, LX/0Fdo;->Hu9(LX/04OA;)V

    :cond_19
    iput-object v4, p0, LX/04OA;->A08:LX/0AZl;

    iput-boolean v5, p0, LX/04OA;->A0F:Z

    :cond_1a
    iget-object v2, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v2, :cond_1b

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1b
    :goto_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    invoke-static {p0}, LX/04OA;->A06(LX/04OA;)V

    return-void

    :cond_1c
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget-object v0, p0, LX/04OA;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    iget v0, p0, LX/04OA;->A0H:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v2, p0, LX/04OA;->A0I:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v2, :cond_9

    const v0, 0x52563137

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LX/04OA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v2

    const v0, 0x6418cdd0

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v2, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v2, :cond_9

    const v0, -0xbea77ee

    goto :goto_1

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    iget v0, p0, LX/04OA;->A01:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-object v2, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/04OA;->A09:LX/04Cx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04Cx;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    :cond_4
    :goto_0
    const v0, -0x46237680

    invoke-static {v2, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_5
    iget-object v0, p0, LX/04OA;->A0J:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v0, :cond_9

    const/16 v0, 0xcd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-direct {p0}, LX/04OA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    neg-float v3, v3

    goto :goto_0

    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    iget v0, p0, LX/04OA;->A02:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v2, p0, LX/04OA;->A0K:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v2, :cond_9

    const v0, 0x69058ad0

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_9
    return-void
.end method
