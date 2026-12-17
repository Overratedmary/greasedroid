.class public abstract LX/0V9V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 1

    and-int/lit8 p0, p0, 0xe

    const/high16 v0, 0x1b0000

    or-int/2addr p0, v0

    return p0
.end method

.method public static A01(II)I
    .locals 0

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static A02(LX/0jGL;)I
    .locals 0

    invoke-virtual {p0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static A03(LX/05FA;)I
    .locals 0

    iget-object p0, p0, LX/05FA;->A04:LX/05Ez;

    iget-object p0, p0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {p0}, LX/00IE;->length()I

    move-result p0

    return p0
.end method

.method public static A04(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A05()J
    .locals 2

    const/16 v0, 0xf

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A06(LX/1aPl;)J
    .locals 1

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0c:J

    return-wide v0
.end method

.method public static A07(LX/1aPl;)J
    .locals 1

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0d:J

    return-wide v0
.end method

.method public static A08(Landroidx/compose/runtime/MutableState;)J
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    return-wide v0
.end method

.method public static A09(Ljava/util/List;I)J
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04eQ;

    iget-wide p0, p0, LX/04eQ;->A00:J

    return-wide p0
.end method

.method public static A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, p2}, LX/002r;->A00(LX/004p;LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/003h;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(LX/1aPl;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, p1, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p2, p3}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method public static A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {p0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object p0

    invoke-interface {p0, p2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0F(LX/04sO;LX/067b;F)LX/067b;
    .locals 0

    invoke-virtual {p0, p1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {p0, p2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(LX/1aPl;LX/067b;)LX/067b;
    .locals 0

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result p0

    invoke-static {p1, p0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(LX/1aPl;LX/067b;F)LX/067b;
    .locals 0

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result p0

    invoke-static {p1, p0, p2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0I(LX/1aPl;LX/067b;I)LX/067b;
    .locals 0

    invoke-interface {p0, p2}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(LX/067b;)LX/067b;
    .locals 1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {p0, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/067b;)LX/067b;
    .locals 1

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v0

    invoke-static {p0, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/067b;)LX/067b;
    .locals 1

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v0

    invoke-static {p0, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/067b;LX/067b;LX/0glW;J)LX/067b;
    .locals 0

    invoke-static {p0, p2, p3, p4}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p0

    invoke-interface {p1, p0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(LX/067b;LX/0glW;)LX/067b;
    .locals 0

    invoke-static {p0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {p0, p1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0O(LX/067b;LX/0glW;FJ)LX/067b;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object p0

    invoke-static {p0, p1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(LX/067b;LX/0glW;LX/0glW;J)LX/067b;
    .locals 0

    invoke-static {p0, p1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(LX/0gwk;)LX/04fT;
    .locals 5

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result p0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p0

    int-to-float v1, v0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0R(LX/1aPl;)LX/04eQ;
    .locals 1

    sget-object v0, LX/0uoq;->A06:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    return-object v0
.end method

.method public static A0S(LX/1aPl;)LX/06Kg;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f08119a    # 1.808664E38f

    invoke-static {p0, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;
    .locals 1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {p0, p1, v0}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;
    .locals 1

    invoke-static {p2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, p1, p3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;
    .locals 1

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/1aPl;LX/0cdo;I)LX/0FaH;
    .locals 1

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/1aPl;LX/0cdo;I)LX/0FaH;
    .locals 1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(Ljava/lang/Object;)LX/06Ld;
    .locals 5

    check-cast p0, Landroid/text/style/TypefaceSpan;

    invoke-virtual {p0}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/06Ld;->A00:LX/01jc;

    const-string v0, "cursive"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/06Ld;->A01:LX/01jc;

    const-string v0, "monospace"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/06Ld;->A02:LX/01jc;

    const-string v0, "sans-serif"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/06Ld;->A03:LX/01jc;

    const-string v0, "serif"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public static A0Z(LX/1aPl;I)LX/0qbY;
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object p0

    return-object p0
.end method

.method public static A0a(LX/1aPl;)LX/0d68;
    .locals 1

    sget-object v0, LX/0umL;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d68;

    return-object v0
.end method

.method public static A0b(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    return-object p0
.end method

.method public static A0c(LX/1aPl;)LX/1Fgn;
    .locals 1

    sget-object v0, LX/0uPj;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fgn;

    return-object v0
.end method

.method public static A0d(LX/1aPl;)LX/0vpx;
    .locals 1

    sget-object v0, LX/0zbh;->A02:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpx;

    return-object v0
.end method

.method public static A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    return-object v0
.end method

.method public static A0f(LX/1aPl;)LX/0peQ;
    .locals 1

    sget-object v0, LX/0uoq;->A0A:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0peQ;

    return-object v0
.end method

.method public static A0g(LX/0RU1;)LX/10ec;
    .locals 0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/10ec;

    return-object p0
.end method

.method public static A0h(LX/0RU1;)LX/108g;
    .locals 0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/108g;

    return-object p0
.end method

.method public static A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, LX/02AO;->A00:LX/02AO;

    invoke-interface {p1, v0, p0, p2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public static A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Double;
    .locals 1

    sget-object v0, LX/04yK;->A00:LX/04yK;

    invoke-interface {p1, v0, p0, p2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public static A0k(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Long;
    .locals 1

    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-interface {p1, v0, p0, p2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public static A0l(LX/1aPl;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0uoq;->A03:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/1aPl;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0uVl;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p2, p0, p1, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-interface {p2, p0, p1, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    invoke-interface {p2, p0, p1, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public static A0r(LX/1aPl;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f136725

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Ljava/lang/String;D)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object p0

    invoke-virtual {p0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(Ljava/util/List;I)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object p0
.end method

.method public static A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;
    .locals 0

    invoke-interface {p2, p0, p1, p3}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A11(LX/1aPl;Ljava/lang/Object;I)LX/0qbG;
    .locals 1

    new-instance v0, LX/0qbG;

    invoke-direct {v0, p1, p2}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A12(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;
    .locals 1

    new-instance v0, LX/0SUW;

    invoke-direct {v0, p1, p2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A13(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;
    .locals 1

    new-instance v0, LX/0TWr;

    invoke-direct {v0, p1, p2, p3}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object p0

    return-object p0
.end method

.method public static A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    return-object p0
.end method

.method public static A16()Lkotlinx/serialization/json/JsonObject;
    .locals 2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static A17()V
    .locals 1

    const-string v0, "state"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A18(LX/03RH;LX/1aPl;LX/067b;F)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {p1, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    return-void
.end method

.method public static A19(LX/04sO;LX/1aPl;LX/067b;FZ)V
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object p0

    invoke-static {p1, p0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    return-void
.end method

.method public static A1A(LX/1aPl;LX/067b;)V
    .locals 1

    invoke-static {p1}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    return-void
.end method

.method public static A1B(LX/1aPl;LX/067b;LX/06Kg;F)V
    .locals 1

    invoke-static {p1, p3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    return-void
.end method

.method public static A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V
    .locals 1

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, p2, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    return-void
.end method

.method public static A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1, p3, p4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/04tV;->A0Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;)V
    .locals 2

    iget-object v1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->this$0:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    sget v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->PRIVATE_AUTH_DISABLED:I

    iget-object v0, v1, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->retainedListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1F(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string p0, "name"

    invoke-virtual {p1, p0}, LX/05eE;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string p0, "status"

    invoke-virtual {p1, p0}, LX/05eE;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string p0, "sessionId"

    invoke-virtual {p1, p0}, LX/05eE;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "url"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "error"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "price"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "title"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "status"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "subtitle"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "image_url"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "display_name"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;F)V
    .locals 1

    new-instance v0, LX/04rF;

    invoke-direct {v0, p1}, LX/04rF;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1R(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/encoding/Encoder;)V
    .locals 1

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public static A1S(LX/06Sg;I)Z
    .locals 0

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {p0, p1}, LX/08lS;->hasFieldValue(I)Z

    move-result p0

    return p0
.end method

.method public static A1T(LX/0Hmv;)Z
    .locals 1

    iget-object p0, p0, LX/0Hmv;->A02:Ljava/lang/String;

    const-string v0, "value"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public static A1V(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1W(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1X(Ljava/lang/String;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, LX/019r;->A05(C)Z

    move-result p0

    return p0
.end method

.method public static A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p2, p0, p1, v0}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {p2}, LX/0Ffl;->HfF()Z

    move-result v0

    return v0
.end method

.method public static A1Z()[LX/0Gql;
    .locals 1

    sget-object v0, LX/07er;->A01:LX/07er;

    filled-new-array {v0, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public static A1a()[LX/0Gql;
    .locals 1

    sget-object v0, LX/07er;->A01:LX/07er;

    filled-new-array {v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public static A1b(LX/0Gql;LX/0Gql;LX/0Gql;LX/0Gql;LX/0Gql;)[LX/0Gql;
    .locals 0

    invoke-static {p0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object p0

    filled-new-array {p1, p2, p3, p4, p0}, [LX/0Gql;

    move-result-object p0

    return-object p0
.end method
