.class public abstract LX/01VA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Shader$TileMode;LX/00iC;FF)LX/00iC;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-nez v0, :cond_0

    cmpg-float v0, p3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sget-object p0, LX/01Vb;->A0G:LX/01Vb;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, p0, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0VK2;

    invoke-direct {v0, p0, p2, p3}, LX/0VK2;-><init>(Landroid/graphics/Shader$TileMode;FF)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/04Tc;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0HEA;

    invoke-direct {v1, v0, p0}, LX/0HEA;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/01Vb;->A09:LX/01Vb;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, p0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vb;->A0L:LX/01Vb;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;
    .locals 2

    sget-object v1, LX/01Vb;->A0F:LX/01Vb;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, p0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01Vb;->A0F:LX/01Vb;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, p0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/view/ViewOutlineProvider;LX/00iC;IIJ)LX/00iC;
    .locals 3

    new-instance v2, LX/0BlG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v2, LX/0BlG;->A02:J

    iput-object p0, v2, LX/0BlG;->A03:Landroid/view/ViewOutlineProvider;

    iput p2, v2, LX/0BlG;->A00:I

    iput p3, v2, LX/0BlG;->A01:I

    sget-object v0, LX/0BlH;->A02:LX/0BlH;

    iput-object v0, v2, LX/0BlG;->A04:LX/0BlH;

    new-instance v1, LX/0BlI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v1, LX/0BlI;->A02:J

    iput-object p0, v1, LX/0BlI;->A03:Landroid/view/ViewOutlineProvider;

    iput p2, v1, LX/0BlI;->A00:I

    iput p3, v1, LX/0BlI;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0BlG;->A05:LX/0BlI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/00iC;)LX/00iC;
    .locals 3

    const/4 v0, 0x1

    sget-object v2, LX/01Vb;->A06:LX/01Vb;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/00iC;)LX/00iC;
    .locals 3

    sget-object v2, LX/01Vb;->A0M:LX/01Vb;

    const/4 v0, 0x0

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A09(LX/00iC;F)LX/00iC;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/00IS;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    new-instance v1, LX/08We;

    invoke-direct {v1, v2}, LX/08We;-><init>(I)V

    const-string v0, "ZeroAlphaComponent"

    invoke-static {v0, v1}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/04Vd;->A02:LX/04Vd;

    new-instance v1, LX/0HEZ;

    invoke-direct {v1, v0, p1}, LX/0HEZ;-><init>(LX/04Vd;F)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0A(LX/00iC;F)LX/00iC;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/04Vd;->A03:LX/04Vd;

    new-instance v0, LX/0HEZ;

    invoke-direct {v0, v1, p1}, LX/0HEZ;-><init>(LX/04Vd;F)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/00iC;F)LX/00iC;
    .locals 2

    sget-object v1, LX/04Vd;->A04:LX/04Vd;

    new-instance v0, LX/0HEZ;

    invoke-direct {v0, v1, p1}, LX/0HEZ;-><init>(LX/04Vd;F)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/00iC;FF)LX/00iC;
    .locals 5

    const/4 v2, 0x0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p2

    if-gtz v0, :cond_0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/4 v0, 0x3

    new-instance v3, LX/0Iqw;

    invoke-direct {v3, v0}, LX/0Iqw;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/05N1;

    invoke-direct {v0, v2}, LX/05N1;-><init>(LX/017L;)V

    sget-object v2, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v0, v1, v3}, LX/012Q;->A00(LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03bV;

    move-result-object v1

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Pivot values must be between 0 and 100f. Got ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0D(LX/00iC;I)LX/00iC;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Vb;->A02:LX/01Vb;

    new-instance v0, LX/03MX;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0E(LX/00iC;I)LX/00iC;
    .locals 3

    sget-object v2, LX/01Vb;->A09:LX/01Vb;

    new-instance v1, LX/03MX;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/00iC;I)LX/00iC;
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/01Vb;->A0A:LX/01Vb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/00iC;I)LX/00iC;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Vb;->A0J:LX/01Vb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0H(LX/00iC;J)LX/00iC;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/04t6;->A02:LX/04t6;

    new-instance v0, LX/0HEY;

    invoke-direct {v0, v1, p1, p2}, LX/0HEY;-><init>(LX/04t6;J)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/00iC;LX/0dAZ;)LX/00iC;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Kaw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Kaw;->A01:LX/0dAZ;

    sget-object v0, LX/0Ejp;->A02:LX/0Ejp;

    iput-object v0, v1, LX/0Kaw;->A00:LX/0Ejp;

    iput-object p1, v1, LX/0Kaw;->A02:LX/0dAZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(LX/00iC;LX/0dAZ;I)LX/00iC;
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0dcm;

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, p1}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0dcm;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0VJy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0VJy;->A00:I

    iput-object p1, v1, LX/0VJy;->A01:LX/0dcm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Yc0;

    invoke-direct {v0, v1}, LX/0Yc0;-><init>(LX/0VJy;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/00iC;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v0 .. v7}, LX/01VA;->A0M(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(LX/00iC;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v0 .. v7}, LX/01VA;->A0M(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-wide v0, p1, LX/00iP;->A00:J

    sget-object v4, LX/04t6;->A03:LX/04t6;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v4, v0, v1}, LX/0HEY;-><init>(LX/04t6;J)V

    :goto_0
    invoke-virtual {p0, v3}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object p0

    if-eqz p2, :cond_5

    iget-wide v0, p2, LX/00iP;->A00:J

    sget-object v4, LX/04t6;->A06:LX/04t6;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v4, v0, v1}, LX/0HEY;-><init>(LX/04t6;J)V

    :goto_1
    invoke-virtual {p0, v3}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object p0

    if-eqz p3, :cond_4

    iget-wide v0, p3, LX/00iP;->A00:J

    sget-object v4, LX/04t6;->A09:LX/04t6;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v4, v0, v1}, LX/0HEY;-><init>(LX/04t6;J)V

    :goto_2
    invoke-virtual {p0, v3}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object p0

    if-eqz p4, :cond_3

    iget-wide v0, p4, LX/00iP;->A00:J

    sget-object v4, LX/04t6;->A07:LX/04t6;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v4, v0, v1}, LX/0HEY;-><init>(LX/04t6;J)V

    :goto_3
    invoke-virtual {p0, v3}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object p0

    if-eqz p5, :cond_2

    iget-wide v3, p5, LX/00iP;->A00:J

    sget-object v1, LX/04t6;->A08:LX/04t6;

    new-instance v0, LX/0HEY;

    invoke-direct {v0, v1, v3, v4}, LX/0HEY;-><init>(LX/04t6;J)V

    :goto_4
    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object p0

    if-eqz p6, :cond_1

    iget-wide v3, p6, LX/00iP;->A00:J

    sget-object v1, LX/04t6;->A05:LX/04t6;

    new-instance v0, LX/0HEY;

    invoke-direct {v0, v1, v3, v4}, LX/0HEY;-><init>(LX/04t6;J)V

    :goto_5
    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v1

    if-eqz p7, :cond_0

    iget-wide v3, p7, LX/00iP;->A00:J

    sget-object v0, LX/04t6;->A04:LX/04t6;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v0, v3, v4}, LX/0HEY;-><init>(LX/04t6;J)V

    :cond_0
    invoke-virtual {v1, v2}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_5

    :cond_2
    move-object v0, v2

    goto :goto_4

    :cond_3
    move-object v3, v2

    goto :goto_3

    :cond_4
    move-object v3, v2

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vb;->A0K:LX/01Vb;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0O(LX/00iC;Ljava/lang/String;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vb;->A0I:LX/01Vb;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vb;->A0B:LX/01Vb;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vb;->A0C:LX/01Vb;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vb;->A0D:LX/01Vb;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vb;->A0E:LX/01Vb;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vb;->A0B:LX/01Vb;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01Vb;->A0C:LX/01Vb;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, p1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0V(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;
    .locals 2

    sget-object v0, LX/01Vb;->A0D:LX/01Vb;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0W(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;
    .locals 2

    sget-object v1, LX/01Vb;->A0E:LX/01Vb;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, p1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0X(LX/00iC;Z)LX/00iC;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Vb;->A03:LX/01Vb;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0Y(LX/00iC;Z)LX/00iC;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Vb;->A04:LX/01Vb;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0Z(LX/00iC;Z)LX/00iC;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Vb;->A05:LX/01Vb;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0a(LX/00iC;Z)LX/00iC;
    .locals 3

    sget-object v2, LX/01Vb;->A07:LX/01Vb;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0b(LX/00iC;Z)LX/00iC;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/01Vb;->A08:LX/01Vb;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0c(LX/00iC;Z)LX/00iC;
    .locals 3

    sget-object v2, LX/01Vb;->A0H:LX/01Vb;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method
