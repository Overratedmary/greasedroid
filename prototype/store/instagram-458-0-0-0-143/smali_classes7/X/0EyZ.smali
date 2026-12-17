.class public final LX/0EyZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0QQA;

.field public final A04:LX/02bQ;

.field public final A05:LX/0EDZ;


# direct methods
.method public constructor <init>(LX/02bQ;II)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0EyZ;->A02:I

    iput p3, p0, LX/0EyZ;->A01:I

    iput-object p1, p0, LX/0EyZ;->A04:LX/02bQ;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0EyZ;->A03:LX/0QQA;

    div-int/lit8 v0, p3, 0xf

    const/16 v4, 0x3e8

    if-lt v4, v0, :cond_0

    const/16 v0, 0x3e8

    :cond_0
    div-int/2addr p2, v0

    iput p2, p0, LX/0EyZ;->A00:I

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0EyZ;->A01:I

    div-int/lit8 v0, v0, 0xf

    if-lt v4, v0, :cond_1

    const/16 v0, 0x3e8

    :cond_1
    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    iput-object v0, p0, LX/0EyZ;->A05:LX/0EDZ;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 4

    iget v3, p0, LX/0EyZ;->A02:I

    iget v0, p0, LX/0EyZ;->A01:I

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0EyZ;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v2, :cond_1

    return v2

    :cond_1
    if-le v0, v3, :cond_2

    return v3

    :cond_2
    return v0
.end method

.method public final A01(I)V
    .locals 3

    iget v1, p0, LX/0EyZ;->A02:I

    iget v0, p0, LX/0EyZ;->A01:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    int-to-float v0, p1

    div-float/2addr v0, v2

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0EyZ;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EyZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EyZ;

    iget v1, p0, LX/0EyZ;->A02:I

    iget v0, p1, LX/0EyZ;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0EyZ;->A01:I

    iget v0, p1, LX/0EyZ;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EyZ;->A04:LX/02bQ;

    iget-object v0, p1, LX/0EyZ;->A04:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0EyZ;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0EyZ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EyZ;->A04:LX/02bQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
