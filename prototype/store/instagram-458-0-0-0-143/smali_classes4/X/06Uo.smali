.class public final LX/06Uo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0A3c;

.field public A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:LX/06DJ;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05qV;LX/0NdA;)LX/0A3c;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NdA;->BhS()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02bL;->A0E(LX/05qV;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/02bL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208103c9001f0faaL    # 4.060866232628117E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0A3c;->A07:LX/0A3c;

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NdA;->BhS()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/02bL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    const/16 v0, 0x24

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, p0, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gzq;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gzq;

    monitor-enter v4

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v4, LX/0Gzq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8305690004024cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Gzq;->A02:LX/0HlO;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0HlO;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v2, v1, LX/0HlO;->A01:Z

    goto :goto_4

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Gzq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Gzq;->A00:LX/0A3T;

    invoke-virtual {v0, v1, v3}, LX/0A3T;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    new-instance v1, LX/0HlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HlO;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0HlO;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v4, LX/0Gzq;->A02:LX/0HlO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v4

    if-nez v2, :cond_7

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    sget-object v0, LX/0A3c;->A08:LX/0A3c;

    return-object v0

    :cond_7
    sget-object v0, LX/0A3c;->A09:LX/0A3c;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    const/16 v1, 0x8

    const v0, 0x4f6ca0b4

    :goto_0
    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, 0x65e2345e

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/05Mn;)V
    .locals 4

    iget-object v3, p0, LX/06Uo;->A00:Landroid/view/View;

    const v0, 0x7f0b13b4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget v1, p1, LX/05Mn;->A06:I

    const v0, -0x39e44528

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, p0, LX/06Uo;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, p1, LX/05Mn;->A0A:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/06Uo;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, p1, LX/05Mn;->A0B:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, LX/05Mn;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x776f7b91

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void
.end method
