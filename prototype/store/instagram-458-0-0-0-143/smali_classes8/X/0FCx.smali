.class public abstract LX/0FCx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;)LX/067b;
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;)LX/067b;
    .locals 2

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/067b;)LX/067b;
    .locals 2

    const/high16 v1, 0x3f100000    # 0.5625f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/067b;FZ)LX/067b;
    .locals 2

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0FD2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0FD2;->A00:F

    iput-boolean p2, v1, LX/0FD2;->A02:Z

    iput-object v0, v1, LX/0FD2;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xee

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x93

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(JII)Z
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-gt p2, v0, :cond_0

    if-gt v1, p2, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-gt p3, v0, :cond_0

    if-gt v1, p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
