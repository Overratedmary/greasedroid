.class public final LX/06PT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06PT;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/06PT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06PT;->A00:LX/06PT;

    const/16 v0, 0x3a

    new-instance v2, LX/0Ir2;

    invoke-direct {v2, v0}, LX/0Ir2;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/06PT;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x7ff859fd

    invoke-static {p0, p1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2}, LX/06PT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/06PT;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    if-eqz p4, :cond_2

    if-eqz p7, :cond_1

    sget-object v0, LX/01qO;->A02:LX/01qO;

    invoke-static {p0, p2, v0}, LX/01qN;->A0U(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01qO;)V

    :cond_1
    const v0, 0x7f040793

    const v4, 0x7f040793

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040860

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, p2, v1, v0}, LX/01qN;->A0R(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;II)V

    sget-object v1, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v1, p0, p3}, LX/01qN;->A0j(Landroid/app/Activity;I)V

    invoke-static {p0, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, p0, p2, v0}, LX/01qN;->A0k(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_2
    const/4 v5, 0x0

    const/4 v4, 0x1

    const v0, 0x7f060070

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v0, 0x7f0b2aa9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0b2aa8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8110d70054601bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    sget-boolean v0, LX/03tY;->A05:Z

    if-eqz v0, :cond_9

    invoke-static {p0, v3}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_4
    :goto_0
    invoke-static {p0, v2}, LX/03tY;->A05(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_5
    invoke-static {p0}, LX/06PT;->A08(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x18fec7b6

    invoke-static {v1, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {p0, v3}, LX/06PT;->A00(Landroid/app/Activity;I)V

    :cond_6
    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p0, p2, v3}, LX/06PT;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_8
    if-eqz p5, :cond_d

    invoke-static {v1, v6, v2}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    return-void

    :cond_9
    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v6, v3}, LX/03tY;->A06(Landroid/app/Activity;ZI)V

    :cond_a
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_11

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    if-eq v0, v3, :cond_4

    :cond_c
    invoke-virtual {v1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_0

    :cond_d
    invoke-static {v1, v6}, LX/03tX;->A09(Landroid/view/View;Landroid/view/Window;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v6, v4}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    :cond_e
    if-nez p6, :cond_f

    invoke-static {p0, v3}, LX/03tX;->A04(Landroid/app/Activity;I)V

    :cond_f
    invoke-static {p0, v2}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    return-void

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v7, 0x0

    const/4 v0, 0x2

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f040794

    move-object v1, p0

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    move-object v2, p1

    move v5, p3

    move v6, p4

    move p0, v7

    invoke-static/range {v1 .. v8}, LX/06PT;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V
    .locals 4

    const/4 v0, 0x2

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f040794

    move-object v1, p0

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result p0

    move-object v2, p1

    move p1, p3

    move p2, p4

    move p3, p5

    move p4, p6

    invoke-static/range {v1 .. v8}, LX/06PT;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v1}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public static final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/08an;->A0G:LX/08aU;

    new-instance v0, LX/06PU;

    invoke-direct {v0, p0, p1, p2}, LX/06PU;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v1, p0, v0}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/06PT;->A00:LX/06PT;

    const/4 v2, 0x0

    move p0, p2

    invoke-virtual/range {v0 .. v5}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public static final A07(Landroid/app/Activity;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/06PT;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A08(Landroid/app/Activity;)Z
    .locals 1

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b4084

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    const-wide v1, 0x810b800000414dL

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x810b800001414eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public final A0B(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/06PT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/06PT;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p4, p5, p6}, LX/05MF;->A02(FII)I

    move-result v2

    invoke-static {p4, p6, p5}, LX/05MF;->A02(FII)I

    move-result v5

    if-eqz p7, :cond_6

    sget-object v4, LX/01qN;->A02:LX/01qN;

    const v0, 0x7f0b40b7

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b253a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v2}, LX/01qN;->A0Y(Landroid/view/View;I)V

    if-eqz v1, :cond_1

    const v0, -0x69568974

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b40b9

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b253b

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v3, :cond_2

    const v0, -0x71b737fc

    invoke-static {v3, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_2
    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v4, p1, v2}, LX/01qN;->A0i(Landroid/app/Activity;I)V

    const/16 v1, 0x3f

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    invoke-static {p1, v0}, LX/01qN;->A0A(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mF;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/01mF;->A0C(ILjava/lang/Integer;)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_3

    const v0, -0x77273b52

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    invoke-virtual {v4, p1, p3, v2}, LX/01qN;->A0k(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_6
    invoke-static {p1, v2}, LX/03tY;->A04(Landroid/app/Activity;I)V

    invoke-static {p1, p8}, LX/03tY;->A05(Landroid/app/Activity;Z)V

    invoke-static {p1}, LX/06PT;->A08(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x724e02a5

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p1, p3, v2}, LX/06PT;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_8
    if-nez p9, :cond_a

    const/4 v0, 0x0

    cmpl-float v1, p4, v0

    const/4 v0, 0x0

    if-lez v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {p1, v2}, LX/03tX;->A04(Landroid/app/Activity;I)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_a
    return-void

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 7

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/06PT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/06PT;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06PT;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_5

    sget-object v0, LX/01qN;->A01:LX/01qO;

    invoke-static {p1, p3, v0}, LX/01qN;->A0U(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01qO;)V

    sget-object v2, LX/01qN;->A02:LX/01qN;

    const v0, 0x7f0b40b7

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b253a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {p1}, LX/01qN;->A01(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v1, v0}, LX/01qN;->A0Y(Landroid/view/View;I)V

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/01qN;->A01(Landroid/app/Activity;)I

    move-result v1

    const v0, 0x724c7545

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_2
    const v0, 0x7f0b40b9

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b253b

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v4, :cond_3

    const v0, 0x7f04087d

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x677be29f

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_3
    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_a

    invoke-static {p3}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_0
    invoke-static {p1}, LX/01qN;->A01(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/01qN;->A0i(Landroid/app/Activity;I)V

    invoke-virtual {v2, p1}, LX/01qN;->A0h(Landroid/app/Activity;)V

    invoke-static {p1}, LX/01qN;->A01(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v2, p1, p3, v0}, LX/01qN;->A0k(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_5
    const v0, 0x7f040766

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {p1}, LX/01qN;->A0b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-static {p1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/03tY;->A05(Landroid/app/Activity;Z)V

    const v0, 0x7f040183

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f0b2aa9

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0b2aa8

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p5, :cond_b

    invoke-static {p1}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810f67000d56d3L    # 4.071696849482477E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/06PT;->A08(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1377a806

    invoke-static {v3, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {p1, v4}, LX/06PT;->A00(Landroid/app/Activity;I)V

    :cond_7
    invoke-static {p1, p3, v4}, LX/06PT;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_8
    invoke-static {v3, v6, v5}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    new-instance v0, LX/0JdK;

    invoke-direct {v0, p1, v3, p3, v4}, LX/0JdK;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void

    :cond_9
    move v0, v4

    goto :goto_1

    :cond_a
    if-eqz v3, :cond_4

    const v0, 0x7f04087d

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x132aed06

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/06PT;->A08(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xbc91124

    invoke-static {v3, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {p1, v4}, LX/06PT;->A00(Landroid/app/Activity;I)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {p1, p3, v4}, LX/06PT;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_d
    invoke-static {p1, v4}, LX/03tX;->A04(Landroid/app/Activity;I)V

    invoke-static {p1, v5}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    return-void

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
