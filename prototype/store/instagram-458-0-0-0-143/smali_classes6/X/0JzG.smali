.class public final LX/0JzG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0JzG;->$t:I

    iput-object p1, p0, LX/0JzG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0JzG;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v2, LX/04M7;

    iget-object v4, v2, LX/04M7;->A0B:LX/04ET;

    iget-object v3, v4, LX/04ET;->A03:LX/05Uq;

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4fc13292

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/04M7;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4fc13292

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v3, v2, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v1, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget v0, v0, LX/072E;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/071Z;

    iget-object v5, v2, LX/04M7;->A0G:LX/0aco;

    iget-object v8, v4, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v9, v4, LX/04ET;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-boolean p0, v2, LX/04M7;->A0x:Z

    if-eqz v3, :cond_4

    iget-object v11, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v11, :cond_0

    iget-object v0, v3, LX/071Z;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v1, v3, LX/071Z;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v3, :cond_2

    iget-object v12, v3, LX/071Z;->A04:Ljava/lang/String;

    :cond_2
    invoke-interface/range {v5 .. v14}, LX/0aco;->EpL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v11, v12

    goto :goto_1

    :cond_5
    move-object v0, v12

    goto :goto_0
.end method

.method public static A01(LX/0JzG;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AUR;

    iget-object v0, v5, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "pager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0AUR;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, LX/0AUR;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    instance-of v0, v2, LX/000X;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/000X;

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0AUR;->A0F:Ljava/lang/String;

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 p0, 0x4

    new-instance v1, LX/0pvA;

    invoke-direct/range {v1 .. v9}, LX/0pvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v0, v1}, LX/00ld;->A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0T8p;

    invoke-direct {v0, v6, v5, v7, v1}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0AUR;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0AUR;->A0J(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A02(LX/0JzG;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f080e1f

    if-eqz v1, :cond_0

    const v0, 0x7f080e0e

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {p0}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v2
.end method

.method public static A03(LX/0JzG;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GmV;

    iget-object v0, v0, LX/0GmV;->A01:Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0JzG;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUR;

    iget-object v0, v0, LX/0AUR;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f135173

    const/4 v1, 0x1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0JzG;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AWV;

    iget-object p0, v0, LX/0AWV;->A0K:LX/0Wn2;

    if-eqz p0, :cond_0

    iget-object v2, v0, LX/0AWV;->A0f:LX/0PkQ;

    iget-boolean v0, v2, LX/0PkQ;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0PkQ;->A00:Z

    iget-boolean v0, v2, LX/0PkQ;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/0PkQ;->A02:Z

    sget-object v0, LX/0UQm;->A09:LX/0UQm;

    invoke-virtual {p0, v0}, LX/0Wn2;->A01(LX/0UQm;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/0JzG;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0AUZ;

    iget-object v0, p0, LX/0AUZ;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string v3, "emailField"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0AUZ;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0AUZ;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0JzG;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0AUY;

    iget-object v0, p0, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string v3, "answerField"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/0JzG;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iget-object v0, v0, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5400013b42L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x840a54000c0295L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    const-wide v0, 0x820a54000b1614L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    new-instance v1, LX/03XX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/03XX;->A00:D

    iput-wide v2, v1, LX/03XX;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A09(LX/0JzG;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0AjK;

    iget-object v0, p0, LX/0AjK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0AjK;->A01:LX/06EI;

    if-eqz v3, :cond_0

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0a:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/0JzG;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0AjK;

    iget-object v0, p0, LX/0AjK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0AjK;->A01:LX/06EI;

    if-eqz v3, :cond_0

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0V:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0JzG;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AnX;

    iget-object p0, v1, LX/0AnX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AnX;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0AnX;->A06:Ljava/util/Set;

    iget-object v2, v1, LX/0AnX;->A05:Ljava/util/Set;

    iget-object v0, v1, LX/0AnX;->A01:LX/08tr;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OpK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OpK;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0OpK;->A04:Ljava/util/Set;

    iput-object v2, v1, LX/0OpK;->A03:Ljava/util/Set;

    iput-object v0, v1, LX/0OpK;->A01:LX/08tr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(LX/0JzG;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QPA;

    iget-object v1, v2, LX/0QPA;->A05:Landroid/content/Context;

    iget-object v0, v2, LX/0QPA;->A07:Landroid/view/GestureDetector$OnGestureListener;

    new-instance p0, Landroid/view/GestureDetector;

    invoke-direct {p0, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v1, v2, LX/0QPA;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0QPA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121000066635L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_0
    return-object p0
.end method

.method public static A0D(LX/0JzG;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AWT;

    iget p0, v1, LX/0AWT;->A01:I

    const/4 v0, 0x1

    if-lez p0, :cond_1

    iget v1, v1, LX/0AWT;->A00:I

    if-lt v1, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v1, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_2

    const-string v0, "lithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/0AWT;->A02(Landroid/view/View;I)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0JzG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aan;

    invoke-interface {v0}, LX/0aan;->FPk()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KVn;

    iget-object v0, v1, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v2

    iget-object v0, v1, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/0URk;->A0L:LX/0URk;

    goto :goto_1

    :pswitch_2
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KVn;

    iget-object v0, v1, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v2

    iget-object v0, v1, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/0URk;->A0Q:LX/0URk;

    goto :goto_1

    :pswitch_3
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KVn;

    iget-object v0, v1, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v2

    iget-object v0, v1, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/0URk;->A0P:LX/0URk;

    goto :goto_1

    :pswitch_4
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KVn;

    iget-object v0, v1, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v2

    iget-object v0, v1, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/0URk;->A0O:LX/0URk;

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0GlZ;->A01(LX/0URk;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAH;

    invoke-interface {v0}, LX/0dAH;->FGV()V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aan;

    const-wide/16 v2, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    new-instance v1, LX/0PuL;

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v1 .. v20}, LX/0PuL;-><init>(DDDDDFFFZZZZZZ)V

    invoke-interface {v0, v1}, LX/0aan;->FPl(LX/0PuL;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WgL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WgL;->A0B:Z

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04N4;

    iget-object v0, v0, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03X8;

    invoke-virtual {v1}, LX/03X8;->A02()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03X8;->A01:LX/0UjX;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04N4;

    iget-object v0, v0, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03X8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03X8;->A00:LX/0OmE;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04N4;

    iget-object v0, v0, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03X8;

    invoke-virtual {v0}, LX/03X8;->A02()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06M4;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OuE;

    invoke-static {v0}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v0

    iget-object v0, v0, LX/0OuF;->A01:LX/0gR4;

    iget v0, v0, LX/0gR4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AnX;

    iget-object v0, v0, LX/0AnX;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AnX;

    iget-object v0, v0, LX/0AnX;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AnX;

    iget-object v0, v0, LX/0AnX;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AnX;

    iget-object v2, v0, LX/0AnX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0AnX;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0AnX;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v6, "ig_biz_agent_story_footer"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    sget-object v3, LX/02hf;->A00:LX/02hf;

    new-instance v0, LX/07KY;

    invoke-direct/range {v0 .. v6}, LX/07KY;-><init>(LX/01zy;Lcom/instagram/common/session/UserSession;LX/02hf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AnX;

    iget-object v4, v0, LX/0AnX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AnX;->A02:LX/0Mar;

    iget-object v2, v0, LX/0AnX;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0AnX;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0AnX;->A01:LX/08tr;

    invoke-static {v3, v4, v0, v2, v1}, LX/0Xri;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Q4;

    iget-object v1, v0, LX/07Q4;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114e400167533L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Q4;

    iget-object v2, v0, LX/07Q4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Q4;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/07Q4;->A04:LX/0FdX;

    invoke-static {v2, v1, v0}, LX/078I;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0DUP;->A00:LX/0DUk;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUY;

    iget-object v0, v0, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string v0, "answerField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUZ;

    iget-object v0, v0, LX/0AUZ;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string v0, "emailField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUZ;

    iget-object v0, v0, LX/0AUZ;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string v0, "emailField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    const-string v0, ""

    return-object v0

    :pswitch_19
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "lead_ads_stories_first_question_with_saq"

    invoke-static {v1, v0}, LX/0WzQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WzQ;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "lead_ads_stories_first_question"

    invoke-static {v1, v0}, LX/0WzQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WzQ;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WzQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WzQ;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "lead_ads_offsite_story_second_card_ciq"

    invoke-static {v1, v0}, LX/0WzQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WzQ;

    move-result-object v0

    return-object v0

    :pswitch_1d
    const/16 v0, 0x38f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AjZ;

    iget-object v4, v0, LX/0AjZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AjZ;->A00:LX/0C6e;

    sget-object v2, LX/083j;->A06:LX/083j;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/083k;->A09:LX/083k;

    new-instance v0, LX/083l;

    invoke-direct {v0, v1, v2, v3, v4}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlW;

    iget-object v0, v0, LX/0AlW;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0PeR;->A00(LX/0FMo;)LX/0NlO;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    return-object v1

    :pswitch_1f
    const/16 v0, 0x38f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlW;

    iget-object v4, v0, LX/0AlW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AlW;->A00:LX/0C6e;

    sget-object v2, LX/083j;->A06:LX/083j;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/083k;->A09:LX/083k;

    new-instance v0, LX/083l;

    invoke-direct {v0, v1, v2, v3, v4}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    const/16 v0, 0x38f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AkK;

    iget-object v4, v0, LX/0AkK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AkK;->A00:LX/0C6e;

    sget-object v2, LX/083j;->A06:LX/083j;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/083k;->A09:LX/083k;

    new-instance v0, LX/083l;

    invoke-direct {v0, v1, v2, v3, v4}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AYT;

    iget-object v0, v1, LX/0AYT;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GUO;

    iget-object v0, v1, LX/0AYT;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Abw;

    iget-object v0, v1, LX/0AYT;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Abd;

    new-instance v0, LX/0Ac2;

    invoke-direct {v0, v2, v3, v1}, LX/0Ac2;-><init>(LX/0Abw;LX/0GUO;LX/0Abd;)V

    return-object v0

    :pswitch_22
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AYT;

    iget-object v0, v1, LX/0AYT;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AnT;

    iget-object v0, v1, LX/0AYT;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GUO;

    iget-object v0, v1, LX/0AYT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ac7;

    iget-object v0, v1, LX/0AYT;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ac6;

    iget-object v0, v1, LX/0AYT;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09L9;

    iget-object v0, v1, LX/0AYT;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AnU;

    new-instance v1, LX/0AnV;

    invoke-direct/range {v1 .. v7}, LX/0AnV;-><init>(LX/0Ac7;LX/0Ac6;LX/0GUO;LX/09L9;LX/0AnU;LX/0AnT;)V

    return-object v1

    :pswitch_23
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hc4;

    iget-object v0, v0, LX/0Hc4;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811599000377b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hc4;

    iget-object v0, v0, LX/0Hc4;->A1X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AWV;

    iget-boolean v0, v1, LX/0AWV;->A0U:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0AWV;->A0T:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :pswitch_26
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTk;

    iget-object v0, v0, LX/0GTk;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_28
    iget-object v2, v1, LX/0JzG;->A00:Ljava/lang/Object;

    const/16 v0, 0x128

    new-instance v1, LX/0S88;

    invoke-direct {v1, v2, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0AIB;

    invoke-direct {v0, v1}, LX/0AIB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_29
    iget-object v2, v1, LX/0JzG;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v1, LX/0S98;

    invoke-direct {v1, v2, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2a
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    const/16 v0, 0x4b

    new-instance v2, LX/0D4f;

    invoke-direct {v2, v1, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GmV;

    iget-object v0, v0, LX/0GmV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_6

    const-string v1, "itas-android"

    const v0, -0x602a7245

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/08S5;

    invoke-direct {v0, v1}, LX/08S5;-><init>(LX/08lS;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v1, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07Y5;

    invoke-direct {v0, v1}, LX/07Y5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rK;

    iget-object v0, v0, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XHf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TyZ;

    iget-object v0, v0, LX/0TyZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yS;

    invoke-static {v0}, LX/06yS;->A00(LX/06yS;)LX/0Lzp;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBH;

    invoke-virtual {v0}, LX/0ZBH;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_33
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01e2;

    iget-object v3, v0, LX/01e2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01e2;->A05:LX/01u3;

    iget-object v2, v0, LX/01u3;->A0A:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x4b706950    # 1.57556E7f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/02k0;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WgL;

    iget-boolean v0, v0, LX/0WgL;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/0JzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iget-object v0, v0, LX/04M7;->A0B:LX/04ET;

    iget-object v1, v0, LX/04ET;->A06:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v1}, LX/0JzG;->A00(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v1}, LX/0JzG;->A01(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v1}, LX/0JzG;->A06(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v1}, LX/0JzG;->A07(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v1}, LX/0JzG;->A08(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v1}, LX/0JzG;->A09(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v1}, LX/0JzG;->A0A(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v1}, LX/0JzG;->A0B(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v1}, LX/0JzG;->A0C(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v1}, LX/0JzG;->A0D(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v1}, LX/0JzG;->A02(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v1}, LX/0JzG;->A03(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v1}, LX/0JzG;->A04(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v1}, LX/0JzG;->A05(LX/0JzG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3a
        :pswitch_35
        :pswitch_7
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_15
        :pswitch_2d
        :pswitch_2c
        :pswitch_41
        :pswitch_2b
        :pswitch_40
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_26
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_43
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_4
        :pswitch_1b
        :pswitch_3
        :pswitch_3b
        :pswitch_3c
        :pswitch_1a
        :pswitch_19
        :pswitch_2
        :pswitch_42
        :pswitch_37
        :pswitch_18
        :pswitch_17
        :pswitch_38
        :pswitch_16
        :pswitch_39
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_3e
        :pswitch_3f
        :pswitch_3d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
