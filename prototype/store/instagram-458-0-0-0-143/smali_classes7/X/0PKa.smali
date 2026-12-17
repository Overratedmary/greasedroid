.class public final LX/0PKa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aWo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LX/0PKa;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1, v1, p1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/0PKa;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0Pe5;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0PKa;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    check-cast p1, LX/06QP;

    .line 536870919
    .line 536870920
    iget-object v0, p1, LX/06QP;->A00:Landroid/graphics/RectF;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/0PKa;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0PKa;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0PKa;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final BDv()Landroid/graphics/RectF;
    .locals 2

    iget v1, p0, LX/0PKa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0PKa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0PKa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IN6;

    iget-object v0, v0, LX/0IN6;->A00:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0PKa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :goto_0
    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final EDi()V
    .locals 0

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 0

    return-void
.end method
