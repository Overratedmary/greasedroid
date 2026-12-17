.class public final LX/0ADe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ADe;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object p0, v0, LX/0AI9;->A04:LX/0AIE;

    const v0, 0x1020006

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0ADe;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v1, LX/0277;

    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ADe;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADe;

    return-object v0
.end method

.method public static final A02(LX/0AI9;)V
    .locals 2

    iget-object v1, p0, LX/0AI9;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0AI9;)V
    .locals 4

    iget-object v1, p0, LX/0AI9;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    sget-object v3, LX/01jU;->A08:LX/01jU;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, p0, v2}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0AI9;)V
    .locals 1

    iget-object p0, p0, LX/0AI9;->A03:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x1020014

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const v0, 0x7f14057f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0AI9;I)V
    .locals 1

    iget-object p0, p0, LX/0AI9;->A03:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x1020006

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    const v0, 0xeb7e221

    invoke-static {p0, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/16 v0, 0x38

    new-instance v2, LX/0C2R;

    invoke-direct {v2, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0AI9;->A04:LX/0AIE;

    new-instance v0, LX/0AIT;

    invoke-direct {v0, v2, p1}, LX/0AIT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/0AI9;LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p2}, LX/0AI9;->A00()V

    invoke-static {p1}, LX/0AII;->A01(LX/0AI9;)V

    invoke-static {p2}, LX/0AII;->A00(LX/0AI9;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0AII;->A01(LX/0AI9;)V

    :cond_0
    sget-object v0, LX/02uQ;->A00:LX/02uQ;

    iget-object v1, p0, LX/0ADe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/02uQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/02uQ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_2

    :cond_1
    const/16 v0, 0x8

    :cond_2
    invoke-static {p1, v0}, LX/0ADe;->A05(LX/0AI9;I)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0ADe;->A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v1}, LX/0ADe;->A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_3

    invoke-static {p3, v1}, LX/0ADe;->A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v0, LX/0AIW;

    invoke-direct {v0, p5, v1, p6, v1}, LX/0AIW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0TaX;)V

    return-void
.end method

.method public final A08(LX/0AI9;LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0AI9;->A00()V

    :cond_0
    invoke-static {p1}, LX/0AII;->A01(LX/0AI9;)V

    invoke-static {p2}, LX/0AII;->A01(LX/0AI9;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0AII;->A00(LX/0AI9;)V

    :cond_1
    sget-object v0, LX/02uQ;->A00:LX/02uQ;

    iget-object v1, p0, LX/0ADe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/02uQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/02uQ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_3

    :cond_2
    const/16 v0, 0x8

    :cond_3
    invoke-static {p1, v0}, LX/0ADe;->A05(LX/0AI9;I)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0ADe;->A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v1}, LX/0ADe;->A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_4

    invoke-static {p3, v1}, LX/0ADe;->A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v0, LX/0AIW;

    invoke-direct {v0, p5, p6, v1, v1}, LX/0AIW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0TaX;)V

    return-void
.end method

.method public final A09(LX/0AI9;LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-virtual {p1}, LX/0AI9;->A00()V

    invoke-static {p1}, LX/0AII;->A00(LX/0AI9;)V

    invoke-static {p2}, LX/0AII;->A01(LX/0AI9;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0AII;->A01(LX/0AI9;)V

    :cond_0
    if-eqz p8, :cond_4

    iget-object v0, p0, LX/0ADe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9100024cf2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {p1, v1}, LX/0ADe;->A05(LX/0AI9;I)V

    const/4 v2, 0x0

    if-nez p8, :cond_3

    move-object v1, v2

    :goto_1
    invoke-static {p1, v1}, LX/0ADe;->A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v2}, LX/0ADe;->A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_2

    invoke-static {p3, v2}, LX/0ADe;->A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/0AIW;

    invoke-direct {v0, v1, p6, p7, v1}, LX/0AIW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0TaX;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/0341;

    invoke-direct {v1, p1, p0, p5, v0}, LX/0341;-><init>(LX/0AI9;LX/0ADe;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/02uQ;->A00:LX/02uQ;

    iget-object v1, p0, LX/0ADe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/02uQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/02uQ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    :cond_5
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final A0A(LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 11

    move-object v9, p1

    if-eqz p7, :cond_3

    invoke-virtual {p1}, LX/0AI9;->A00()V

    invoke-static {p1}, LX/0AII;->A00(LX/0AI9;)V

    invoke-static {p2}, LX/0AII;->A01(LX/0AI9;)V

    :goto_0
    move/from16 v10, p8

    if-eqz p8, :cond_0

    const/4 v0, 0x0

    if-nez p7, :cond_1

    :cond_0
    const/4 v0, 0x4

    :cond_1
    invoke-static {p1, v0}, LX/0ADe;->A05(LX/0AI9;I)V

    const/4 v3, 0x0

    move-object v2, v3

    if-eqz p8, :cond_2

    move-object v2, p4

    :cond_2
    invoke-static {p1, v2}, LX/0ADe;->A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v3}, LX/0ADe;->A06(LX/0AI9;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x1

    new-instance v5, LX/0JBC;

    move-object v7, p0

    move-object/from16 v8, p5

    invoke-direct/range {v5 .. v10}, LX/0JBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x2

    new-instance v1, LX/0341;

    move-object/from16 v4, p6

    invoke-direct {v1, p1, p0, v4, v0}, LX/0341;-><init>(LX/0AI9;LX/0ADe;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0AIW;

    invoke-direct {v0, v5, v1, v3, v2}, LX/0AIW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0TaX;)V

    return-void

    :cond_3
    invoke-virtual {p2}, LX/0AI9;->A00()V

    invoke-static {p1}, LX/0AII;->A01(LX/0AI9;)V

    invoke-static {p2}, LX/0AII;->A00(LX/0AI9;)V

    goto :goto_0
.end method

.method public final A0B(Lcom/google/android/material/tabs/TabLayout;FFF)V
    .locals 2

    const v0, -0x4072f6fa

    invoke-static {p1, p2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x37409c16

    invoke-static {p1, p2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x6b9c0be4

    invoke-static {p1, p4, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0ADe;->A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6f3f3d11

    invoke-static {v1, p3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0xd48f408

    invoke-static {v1, p3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A0C(Lcom/google/android/material/tabs/TabLayout;LX/0NgK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V
    .locals 28

    move-object/from16 v3, p4

    const/4 v5, 0x1

    const/4 v0, 0x7

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0ADe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8108f5003433c4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, 0x7f0e002e

    :cond_0
    :goto_0
    sget-object v0, LX/01sG;->A00:LX/01sG;

    move-object/from16 v13, p1

    invoke-virtual {v13}, Lcom/google/android/material/tabs/TabLayout;->A06()LX/0AI9;

    move-result-object v11

    invoke-virtual {v0, v11, v1}, LX/01sG;->A02(LX/0AI9;I)V

    if-eqz p21, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move/from16 v4, p11

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v11, v3}, LX/0AI9;->A04(Ljava/lang/CharSequence;)V

    const v3, 0x7f080e08

    invoke-virtual {v11, v3}, LX/0AI9;->A01(I)V

    iget-object v4, v11, LX/0AI9;->A04:LX/0AIE;

    const v3, 0x2bc2827a

    const/4 v9, 0x0

    invoke-static {v4, v2, v3}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v13}, Lcom/google/android/material/tabs/TabLayout;->A06()LX/0AI9;

    move-result-object v12

    invoke-virtual {v0, v12, v1}, LX/01sG;->A02(LX/0AI9;I)V

    const v3, 0x7f1341d5

    if-eqz p21, :cond_2

    const v3, 0x7f132022

    :cond_2
    iget-object v4, v12, LX/0AI9;->A05:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0AI9;->A04(Ljava/lang/CharSequence;)V

    if-nez p21, :cond_3

    const v3, 0x7f0806f7

    invoke-virtual {v12, v3}, LX/0AI9;->A01(I)V

    :cond_3
    iget-object v4, v12, LX/0AI9;->A04:LX/0AIE;

    const v3, 0x7a377225

    invoke-static {v4, v2, v3}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {v12, v6}, LX/0AII;->A02(LX/0AI9;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v13, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    invoke-virtual {v13, v11, v3}, Lcom/google/android/material/tabs/TabLayout;->A0E(LX/0AI9;Z)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    invoke-virtual {v13, v12, v3}, Lcom/google/android/material/tabs/TabLayout;->A0E(LX/0AI9;Z)V

    if-eqz p16, :cond_11

    if-nez p21, :cond_11

    invoke-virtual {v13}, Lcom/google/android/material/tabs/TabLayout;->A06()LX/0AI9;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, LX/01sG;->A02(LX/0AI9;I)V

    const v1, 0x7f136698

    iget-object v0, v4, LX/0AI9;->A05:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AI9;->A04(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0AI9;->A04:LX/0AIE;

    const v0, 0x7f6e562b

    invoke-static {v1, v2, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v13, v4, v0}, Lcom/google/android/material/tabs/TabLayout;->A0E(LX/0AI9;Z)V

    :goto_1
    invoke-virtual {v13, v5}, Lcom/google/android/material/tabs/TabLayout;->setInlineLabel(Z)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0ADe;->A02(LX/0AI9;)V

    invoke-static {v12}, LX/0ADe;->A02(LX/0AI9;)V

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0AI9;->A03:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v5, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eqz p19, :cond_5

    invoke-static {v11}, LX/0ADe;->A04(LX/0AI9;)V

    invoke-static {v12}, LX/0ADe;->A04(LX/0AI9;)V

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0ADe;->A04(LX/0AI9;)V

    :cond_5
    if-eqz p20, :cond_6

    sget-object v0, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0ADe;->A03(LX/0AI9;)V

    invoke-static {v12}, LX/0ADe;->A03(LX/0AI9;)V

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0ADe;->A03(LX/0AI9;)V

    :cond_6
    move-object/from16 v14, p6

    move/from16 v18, p17

    move/from16 v0, p18

    if-eqz p21, :cond_e

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move/from16 v17, p22

    invoke-virtual/range {v10 .. v18}, LX/0ADe;->A0A(LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_2
    if-nez p18, :cond_7

    if-eqz p21, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    invoke-static {v3}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p15, :cond_b

    if-nez p12, :cond_b

    const/16 v0, 0x10

    if-eqz v9, :cond_9

    const/16 v0, 0x18

    :cond_9
    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v13, v2}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v13, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    :cond_a
    :goto_3
    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v13, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    return-void

    :cond_b
    invoke-static {v6}, LX/02uQ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13, v2}, LX/07sq;->A0r(Landroid/view/View;I)V

    :goto_4
    invoke-static {v13, v2}, LX/07sq;->A0h(Landroid/view/View;I)V

    goto :goto_3

    :cond_c
    const/16 v0, 0xc

    if-eqz v9, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v13, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    goto :goto_4

    :cond_e
    move-object/from16 v19, p7

    move-object/from16 v26, p8

    if-eqz p13, :cond_f

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v20, v26

    invoke-virtual/range {v14 .. v20}, LX/0ADe;->A07(LX/0AI9;LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    move-object/from16 v1, p3

    invoke-virtual {v10, v13, v8, v1, v0}, LX/0ADe;->A0D(Lcom/google/android/material/tabs/TabLayout;LX/0NgK;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_f
    move-object/from16 v25, p5

    if-eqz p14, :cond_10

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v20, v25

    invoke-virtual/range {v14 .. v20}, LX/0ADe;->A08(LX/0AI9;LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_10
    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move/from16 v27, v18

    invoke-virtual/range {v19 .. v27}, LX/0ADe;->A09(LX/0AI9;LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8108f5002e33beL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v1, 0x7f0e002c

    if-eqz v0, :cond_0

    const v1, 0x7f0e002d

    goto/16 :goto_0

    :cond_13
    const-string v1, "Tab not attached to a TabLayout"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "Tab not attached to a TabLayout"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(Lcom/google/android/material/tabs/TabLayout;LX/0NgK;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v1, p2

    const/4 v5, 0x1

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p4, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0AI9;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/08JP;

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    check-cast v1, LX/08JP;

    iget-object v1, v1, LX/08JP;->A01:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JH;

    iget-object v0, v0, LX/08JH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/0ADe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5003833c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    const v8, 0x2cb11a47

    invoke-virtual {v9, v8}, LX/06e3;->markerStart(I)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    const-string v0, "friend_lane_check_image_in_cache_start"

    invoke-virtual {v9, v8, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v13}, LX/02A3;->A0M(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_2
    const-string v10, "facepile_image_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_url"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_in_cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move v12, v14

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v8}, LX/06e3;->A0W(I)V

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, LX/0AJ3;

    move-object/from16 v6, p3

    invoke-direct {v1, v2, v6, v7, v0}, LX/0AJ3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    const v0, 0x7f040866

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0AJ3;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0AJ3;->A06:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0AJ3;->A0C:Z

    invoke-virtual {v1}, LX/0AJ3;->A00()LX/01Yh;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AI9;->A02(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_7
    const v0, 0x7f0806f7

    invoke-virtual {v4, v0}, LX/0AI9;->A01(I)V

    iget-object v3, v2, LX/0ADe;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v4, v3}, LX/0AII;->A02(LX/0AI9;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
