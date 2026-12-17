.class public final LX/0du0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0vyo;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0vyo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    iput-object p2, p0, LX/0du0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0du0;->A05:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0du0;->A03:I

    iput p5, p0, LX/0du0;->A01:I

    iput p6, p0, LX/0du0;->A02:I

    iput-object p1, p0, LX/0du0;->A04:LX/0vyo;

    iput p7, p0, LX/0du0;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0du0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v0, p0, LX/0du0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v9

    iget v1, p0, LX/0du0;->A03:I

    iget v8, p0, LX/0du0;->A01:I

    iget v5, p0, LX/0du0;->A02:I

    iget-object v0, p0, LX/0du0;->A04:LX/0vyo;

    iget v6, v0, LX/0vyo;->A00:F

    iget v4, p0, LX/0du0;->A00:I

    int-to-float v2, v7

    int-to-float v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v3, v1

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    mul-float/2addr v9, v2

    add-float/2addr v3, v9

    int-to-float v2, v8

    div-float v0, v2, v1

    sub-float/2addr v3, v0

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v1

    sub-int/2addr v7, v8

    const/4 v0, 0x0

    if-ge v7, v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v2, v6}, LX/0C37;->A04(FF)I

    move-result v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v4

    int-to-long v0, v1

    invoke-static {v5, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :cond_3
    if-le v1, v7, :cond_2

    move v1, v7

    goto :goto_0
.end method
