.class public final LX/0leY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/0Ndi;

.field public final A05:LX/0Ndi;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/0RU1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0leY;->A05:LX/0Ndi;

    const/4 v2, 0x0

    invoke-static {v2}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0leY;->A06:Landroidx/compose/runtime/MutableState;

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/0leY;->A00:F

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0leY;->A04:LX/0Ndi;

    const/16 v0, 0x61

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, p0, v0}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v2, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0leY;->A07:LX/0RU1;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 5

    iget-object v4, p0, LX/0leY;->A05:LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    iget v2, p0, LX/0leY;->A01:I

    if-lez v2, :cond_0

    int-to-float v1, v2

    iget v0, p0, LX/0leY;->A00:F

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-lez v0, :cond_0

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/0821;->A01(FF)F

    move-result v3

    :cond_0
    return v3
.end method

.method public final A01(Landroid/view/View;)F
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v5, 0x2

    new-array v3, v5, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {p1}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, LX/00Pf;->A03:I

    :goto_0
    invoke-static {v1, v5}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, LX/00Pf;->A00:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    if-lt v0, v4, :cond_0

    move v4, v0

    :cond_0
    const/4 v0, 0x1

    aget v5, v3, v0

    add-int/2addr v5, v2

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v3

    iget-object v0, p0, LX/0leY;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_2

    if-lez v4, :cond_2

    iget-object v1, p0, LX/0leY;->A04:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    int-to-float v1, v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    :goto_2
    iput v4, p0, LX/0leY;->A01:I

    :goto_3
    iput v0, p0, LX/0leY;->A00:F

    return v0

    :cond_2
    const v0, 0x3f333333    # 0.7f

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iput v4, p0, LX/0leY;->A01:I

    const v0, 0x3f333333    # 0.7f

    goto :goto_3
.end method

.method public final A02()LX/0ii7;
    .locals 2

    new-instance v1, LX/0ii7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ii7;->A00:LX/0leY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0leY;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0leY;->A07:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    return v0
.end method
