.class public abstract LX/0SU9;
.super LX/05It;
.source ""

# interfaces
.implements LX/0Lwc;


# static fields
.field public static final A01:[I


# instance fields
.field public final A00:LX/0SV7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/0SU9;->A01:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/05It;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0SV7;

    invoke-direct {v0, p0}, LX/0SV7;-><init>(LX/06f2;)V

    iput-object v0, p0, LX/0SU9;->A00:LX/0SV7;

    return-void
.end method


# virtual methods
.method public final A0Y(ZIIII)V
    .locals 6

    move-object v0, p0

    check-cast v0, LX/0SXd;

    iget-object v5, v0, LX/0SXd;->A00:LX/0SV7;

    iget-object v4, v5, LX/0SV7;->A00:LX/0SUT;

    iget-boolean v0, v5, LX/0SV7;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-static {p4, p4, p5, p5}, LX/00Z1;->A04(IIII)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/0SUT;->A05(J[I)V

    iput-boolean v3, v5, LX/0SV7;->A02:Z

    :cond_0
    iget-object v1, v5, LX/0SV7;->A01:LX/0SUX;

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, LX/0SV7;->A01(LX/0SUX;)V

    :goto_0
    iget-object v0, v5, LX/0SV7;->A01:LX/0SUX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-le v3, v0, :cond_2

    const-string v1, "RootHostDelegate"

    const-string v0, "More than 4 recursive mount attempts. Skipping mounting the latest version."

    invoke-static {v1, v0}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/05It;->A01(LX/05It;)V

    return-void

    :cond_2
    iget-object v1, v5, LX/0SV7;->A01:LX/0SUX;

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, LX/0SV7;->A01(LX/0SUX;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final Ezw(LX/02Ya;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    check-cast v0, LX/0SXd;

    iget-object v0, v0, LX/0SXd;->A00:LX/0SV7;

    invoke-virtual {v0}, LX/0SV7;->A00()LX/00VI;

    move-result-object v1

    iget-object v0, v0, LX/0SV7;->A03:LX/06f2;

    invoke-static {v0, v1, p1}, LX/03v7;->A00(LX/06f2;LX/00VI;LX/02Ya;)V

    return-void
.end method

.method public final G7k(Ljava/lang/Long;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0SXd;

    iget-object v0, v0, LX/0SXd;->A00:LX/0SV7;

    invoke-virtual {v0, p1}, LX/0SV7;->G7k(Ljava/lang/Long;)V

    return-void
.end method

.method public final GYC()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0SXd;

    iget-object v0, v0, LX/0SXd;->A00:LX/0SV7;

    invoke-virtual {v0}, LX/0SV7;->GYC()V

    return-void
.end method

.method public abstract getRootHostDelegate()LX/0SV7;
.end method

.method public final offsetLeftAndRight(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {p0, v0}, LX/0SU9;->Ezw(LX/02Ya;)V

    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {p0, v0}, LX/0SU9;->Ezw(LX/02Ya;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x5aba9b66

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    move-object v0, p0

    check-cast v0, LX/0SXd;

    iget-object v0, v0, LX/0SXd;->A00:LX/0SV7;

    invoke-virtual {v0}, LX/0SV7;->A00()LX/00VI;

    move-result-object v0

    invoke-virtual {v0}, LX/00VI;->A0J()V

    const v0, -0x7faf311e

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x671a9904

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    move-object v0, p0

    check-cast v0, LX/0SXd;

    iget-object v0, v0, LX/0SXd;->A00:LX/0SV7;

    invoke-virtual {v0}, LX/0SV7;->A00()LX/00VI;

    move-result-object v0

    invoke-virtual {v0}, LX/00VI;->A0K()V

    const v0, 0x5f2e33be

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    move-object v0, p0

    check-cast v0, LX/0SXd;

    iget-object v6, v0, LX/0SXd;->A00:LX/0SV7;

    invoke-static {p1, p2}, LX/00Z0;->A04(II)J

    move-result-wide v1

    sget-object v5, LX/0SU9;->A01:[I

    const/4 v4, 0x1

    invoke-static {v1, v2}, LX/00Z0;->A09(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/00Z0;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v6, LX/0SV7;->A02:Z

    invoke-static {v1, v2}, LX/00Z0;->A01(J)I

    move-result v0

    aput v0, v5, v3

    invoke-static {v1, v2}, LX/00Z0;->A00(J)I

    move-result v0

    aput v0, v5, v4

    :goto_0
    aget v1, v5, v3

    aget v0, v5, v4

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0SV7;->A00:LX/0SUT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2, v5}, LX/0SUT;->A05(J[I)V

    iput-boolean v3, v6, LX/0SV7;->A02:Z

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setRenderState(LX/0SUT;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0SXd;

    iget-object v2, v0, LX/0SXd;->A00:LX/0SV7;

    iget-object v0, v2, LX/0SV7;->A00:LX/0SUT;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0SV7;->A00:LX/0SUT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SUT;->A05:LX/0SV7;

    :cond_0
    iput-object p1, v2, LX/0SV7;->A00:LX/0SUT;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0SUT;->A05:LX/0SV7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Must detach from previous host listener first"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-object v2, p1, LX/0SUT;->A05:LX/0SV7;

    iget-object v0, p1, LX/0SUT;->A06:LX/0SUX;

    :goto_0
    invoke-virtual {v2, v0}, LX/0SV7;->A02(LX/0SUX;)V

    :cond_3
    return-void
.end method

.method public setRenderTreeUpdateListener(LX/0pNo;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0SXd;

    iget-object v0, v0, LX/0SXd;->A00:LX/0SV7;

    invoke-virtual {v0, p1}, LX/0SV7;->setRenderTreeUpdateListener(LX/0pNo;)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {p0, v0}, LX/0SU9;->Ezw(LX/02Ya;)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {p0, v0}, LX/0SU9;->Ezw(LX/02Ya;)V

    return-void
.end method
