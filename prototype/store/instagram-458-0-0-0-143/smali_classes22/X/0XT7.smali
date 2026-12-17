.class public final LX/0XT7;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/1A9N;


# instance fields
.field public A00:Landroid/content/DialogInterface$OnShowListener;

.field public A01:LX/000q;

.field public A02:LX/0lBo;

.field public A03:LX/0a2P;

.field public A04:Z

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static A00(Landroid/view/View;)LX/0e9h;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0xbe9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0e9h;

    return-object p0
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0XT7;->A01:LX/000q;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {p0}, LX/0XT7;->A00(Landroid/view/View;)LX/0e9h;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x400

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0XT7;->getNavigationBarTranslucent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0j9l;->A00(Landroid/view/Window;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/0XT7;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0XT7;->A04:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_3

    :cond_2
    sget v0, LX/0j9l;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    invoke-virtual {p0}, LX/0XT7;->getStatusBarTranslucent()Z

    move-result v0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_3

    sget-object v0, LX/0jMB;->A00:LX/0jMB;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    :goto_3
    return-void

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v2, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ReactModalHost"

    const-string v0, "ReactModalHostView: error while setting window flags: "

    invoke-static {v1, v0, v2}, LX/00re;->A0D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    return-void

    :cond_7
    const-string v0, "dialog must have window when we call updateProperties"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "dialog must exist when we call updateProperties"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0XT7;)V
    .locals 7

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v6, p0, LX/0XT7;->A01:LX/000q;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0XT7;->A00(Landroid/view/View;)LX/0e9h;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0e9h;->A0B(Landroid/view/Window;)V

    :cond_0
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_1
    move-object v2, v4

    instance-of v0, v4, Landroid/app/Activity;

    if-nez v0, :cond_3

    instance-of v0, v4, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    if-ne v2, v4, :cond_1

    :cond_2
    :goto_0
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ReactModalHost"

    const-string v0, "ReactModalHostView: error while dismissing dialog: "

    invoke-static {v1, v0, v2}, LX/00re;->A0D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XT7;->A01:LX/000q;

    iput-boolean v5, p0, LX/0XT7;->A06:Z

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_6
    return-void
.end method

.method private final getContentView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0XT7;->getStatusBarTranslucent()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    return-object v1
.end method

.method private final getCurrentActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, LX/0XT7;->A00(Landroid/view/View;)LX/0e9h;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 8

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-boolean v0, p0, LX/0XT7;->A06:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0XT7;->A02(LX/0XT7;)V

    :cond_0
    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0XT7;->A06:Z

    iget-object v1, p0, LX/0XT7;->A05:Ljava/lang/String;

    const-string v0, "fade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f14044c

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0XT7;->A00(Landroid/view/View;)LX/0e9h;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v0, v6

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/000q;

    invoke-direct {v2, v0, v1}, LX/000q;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/0XT7;->A01:LX/000q;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 v3, 0x8

    invoke-virtual {v4, v3, v3}, Landroid/view/Window;->setFlags(II)V

    invoke-direct {p0}, LX/0XT7;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, LX/0XT7;->A01()V

    iget-object v0, p0, LX/0XT7;->A00:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const/4 v0, 0x4

    new-instance v5, LX/0a0f;

    invoke-direct {v5, v2, p0, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0Y4b;

    invoke-direct {v1, v5, v7, v0}, LX/0Y4b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/000q;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    new-instance v0, LX/0jIX;

    invoke-direct {v0, p0, v5}, LX/0jIX;-><init>(LX/0XT7;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-boolean v0, p0, LX/0XT7;->A07:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x1000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_3

    const/16 v0, 0x2000

    invoke-virtual {v4, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_3
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/0XT7;->A00(Landroid/view/View;)LX/0e9h;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0XT7;->A01:LX/000q;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_a

    invoke-static {v2}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v1

    invoke-static {v5}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v6

    sget v0, LX/0j9l;->A00:I

    iget-object v0, v1, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A08()Z

    move-result v0

    invoke-virtual {v6, v0}, LX/00Wy;->A01(Z)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00Wp;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Wp;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0S55;->A0i(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v5, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0, v1}, LX/00Wq;->A04(I)V

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0, v1}, LX/00Wq;->A02(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const-string v0, "slide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f14044b

    if-eqz v0, :cond_1

    const v1, 0x7f14044d

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0XT7;->A01:LX/000q;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0XT7;->A01()V

    return-void

    :cond_8
    const-string v0, "dialog must have window when we call updateProperties"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "dialog must exist when we call updateProperties"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_b
    invoke-virtual {v4, v3}, Landroid/view/Window;->clearFlags(I)V

    invoke-static {p0}, LX/0XT7;->A00(Landroid/view/View;)LX/0e9h;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0e9h;->A0A(Landroid/view/Window;)V

    return-void

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final getAnimationType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XT7;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getChildAt(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getChildCount()I
    .locals 1

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final getDialog()LX/000q;
    .locals 1

    iget-object v0, p0, LX/0XT7;->A01:LX/000q;

    return-object v0
.end method

.method public final getEventDispatcher()LX/19ik;
    .locals 1

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    iget-object v0, v0, LX/0lBo;->A03:LX/19ik;

    return-object v0
.end method

.method public final getHardwareAccelerated()Z
    .locals 1

    iget-boolean v0, p0, LX/0XT7;->A07:Z

    return v0
.end method

.method public final getNavigationBarTranslucent()Z
    .locals 1

    iget-boolean v0, p0, LX/0XT7;->A08:Z

    if-nez v0, :cond_0

    sget v0, LX/0j9l;->A00:I

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getOnRequestCloseListener()LX/0a2P;
    .locals 1

    iget-object v0, p0, LX/0XT7;->A03:LX/0a2P;

    return-object v0
.end method

.method public final getOnShowListener()Landroid/content/DialogInterface$OnShowListener;
    .locals 1

    iget-object v0, p0, LX/0XT7;->A00:Landroid/content/DialogInterface$OnShowListener;

    return-object v0
.end method

.method public final getStateWrapper()LX/1AEl;
    .locals 1

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    iget-object v0, v0, LX/0lBo;->A02:LX/1AEl;

    return-object v0
.end method

.method public final getStatusBarTranslucent()Z
    .locals 1

    iget-boolean v0, p0, LX/0XT7;->A09:Z

    if-nez v0, :cond_0

    sget v0, LX/0j9l;->A00:I

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getTransparent()Z
    .locals 1

    iget-boolean v0, p0, LX/0XT7;->A04:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x26ef1dbd

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/0XT7;->A00(Landroid/view/View;)LX/0e9h;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0e9h;->A0C(LX/1A9N;)V

    const v0, 0x4dc91efa    # 4.217813E8f

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x61a4e54a

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0XT7;->A00(Landroid/view/View;)LX/0e9h;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0e9h;->A0D(LX/1A9N;)V

    invoke-static {p0}, LX/0XT7;->A02(LX/0XT7;)V

    const v0, 0x24da985c

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-static {p0}, LX/0XT7;->A00(Landroid/view/View;)LX/0e9h;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0e9h;->A0D(LX/1A9N;)V

    invoke-static {p0}, LX/0XT7;->A02(LX/0XT7;)V

    return-void
.end method

.method public final onHostPause()V
    .locals 0

    return-void
.end method

.method public final onHostResume()V
    .locals 0

    invoke-virtual {p0}, LX/0XT7;->A03()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final removeViewAt(I)V
    .locals 2

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final setAnimationType(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0XT7;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XT7;->A06:Z

    return-void
.end method

.method public final setDialogRootViewGroupTestId(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0XT7;->A02:LX/0lBo;

    const v0, 0x7f0b33b5

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setEventDispatcher(LX/19ik;)V
    .locals 1

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    iput-object p1, v0, LX/0lBo;->A03:LX/19ik;

    return-void
.end method

.method public final setHardwareAccelerated(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0XT7;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XT7;->A06:Z

    return-void
.end method

.method public setId(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public final setNavigationBarTranslucent(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0XT7;->A08:Z

    iget-boolean v0, p0, LX/0XT7;->A06:Z

    if-nez v0, :cond_0

    sget v0, LX/0j9l;->A00:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XT7;->A06:Z

    return-void
.end method

.method public final setOnRequestCloseListener(LX/0a2P;)V
    .locals 0

    iput-object p1, p0, LX/0XT7;->A03:LX/0a2P;

    return-void
.end method

.method public final setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    iput-object p1, p0, LX/0XT7;->A00:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method public final setStateWrapper(LX/1AEl;)V
    .locals 1

    iget-object v0, p0, LX/0XT7;->A02:LX/0lBo;

    iput-object p1, v0, LX/0lBo;->A02:LX/1AEl;

    return-void
.end method

.method public final setStatusBarTranslucent(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0XT7;->A09:Z

    iget-boolean v0, p0, LX/0XT7;->A06:Z

    if-nez v0, :cond_0

    sget v0, LX/0j9l;->A00:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XT7;->A06:Z

    return-void
.end method

.method public final setTransparent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XT7;->A04:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
