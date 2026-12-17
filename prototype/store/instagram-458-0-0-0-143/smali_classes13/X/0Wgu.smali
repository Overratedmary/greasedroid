.class public final LX/0Wgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ic0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06wZ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06wZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    iput-object p3, p0, LX/0Wgu;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Wgu;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0Wgu;->A05:Z

    iput-object p1, p0, LX/0Wgu;->A01:LX/06wZ;

    iput p4, p0, LX/0Wgu;->A00:I

    iput-boolean p6, p0, LX/0Wgu;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bf2(LX/0aGx;F)F
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wgu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, p0, LX/0Wgu;->A05:Z

    iget v4, p0, LX/0Wgu;->A00:I

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    :cond_0
    return v3

    :cond_1
    if-eqz v0, :cond_3

    const/4 v3, 0x0

    cmpg-float v0, p2, v3

    if-gez v0, :cond_3

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ge v4, v2, :cond_2

    const/4 v4, 0x0

    :cond_2
    sub-int/2addr v0, v4

    if-lt v1, v0, :cond_0

    :cond_3
    return p2
.end method

.method public final DFf()F
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    return v0
.end method

.method public final GWP(F)V
    .locals 2

    iget-object v1, p0, LX/0Wgu;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic GlA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfB()Z
    .locals 1

    iget-boolean v0, p0, LX/0Wgu;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wgu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final HfM()Z
    .locals 1

    iget-object v0, p0, LX/0Wgu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final synthetic HfN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfO(LX/0aGx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfP(LX/0aGx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hh2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
