.class public final LX/01rW;
.super LX/06Ti;
.source ""


# static fields
.field public static final A01:Ljava/util/Comparator;


# instance fields
.field public A00:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/07r6;

    invoke-direct {v0, v1}, LX/07r6;-><init>(I)V

    sput-object v0, LX/01rW;->A01:Ljava/util/Comparator;

    return-void
.end method

.method public static A00(LX/0FpP;LX/01rS;)LX/01rW;
    .locals 7

    iget-object v0, p0, LX/0FpP;->A02:LX/01rM;

    if-eqz v0, :cond_3

    new-instance v5, LX/01rW;

    invoke-direct {v5, v0, p1}, LX/06Ti;-><init>(LX/01rM;LX/01rS;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, LX/06Ti;->A07:Ljava/util/List;

    iget-object v0, v5, LX/06Ti;->A06:LX/06Ti;

    iget-object v4, v5, LX/06Ti;->A08:[LX/06Ti;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v0, v6, v3}, LX/01rW;->A01(LX/01rS;LX/06Ti;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    iget-object v1, v5, LX/06Ti;->A07:Ljava/util/List;

    sget-object v0, LX/01rW;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, LX/0FpP;->A03:LX/0EwO;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0EwO;->A01:F

    iget v2, v0, LX/0EwO;->A00:F

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v5, LX/01rW;->A00:Landroid/graphics/RectF;

    return-object v5

    :cond_1
    if-eqz v4, :cond_0

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-static {p1, v0, v6, v3}, LX/01rW;->A01(LX/01rS;LX/06Ti;Ljava/util/List;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "mSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "mRootLayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/01rS;LX/06Ti;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    iget-object v2, p1, LX/06Ti;->A04:LX/01rM;

    iget-boolean v0, v2, LX/01rM;->A0u:Z

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    move-object p3, p2

    :cond_0
    iget-byte v0, v2, LX/01rM;->A02:B

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06Ti;->A05:LX/06Ti;

    if-nez v0, :cond_1

    iget v1, v2, LX/01rM;->A0O:I

    iget-object v0, p0, LX/01rS;->A02:Landroid/util/SparseArray;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, LX/06Ti;->A05:LX/06Ti;

    :cond_1
    if-eqz p3, :cond_3

    instance-of v0, p1, LX/01rW;

    if-eqz v0, :cond_4

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/01rM;->A0t:Z

    if-eqz v0, :cond_3

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    instance-of v0, p1, LX/01rZ;

    if-eqz v0, :cond_6

    iget-object p3, p1, LX/06Ti;->A07:Ljava/util/List;

    :cond_6
    iget-object v0, p1, LX/06Ti;->A06:LX/06Ti;

    iget-object v3, p1, LX/06Ti;->A08:[LX/06Ti;

    if-eqz v0, :cond_7

    invoke-static {p0, v0, p2, p3}, LX/01rW;->A01(LX/01rS;LX/06Ti;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_7
    if-eqz v3, :cond_2

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-static {p0, v0, p2, p3}, LX/01rW;->A01(LX/01rS;LX/06Ti;Ljava/util/List;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ti;

    goto :goto_0
.end method


# virtual methods
.method public final A08(F)V
    .locals 0

    return-void
.end method

.method public final A0A(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v5, p0, LX/01rW;->A00:Landroid/graphics/RectF;

    if-eqz v5, :cond_0

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/06Ti;->A0B:LX/01rS;

    iget v3, v0, LX/01rS;->A00:F

    mul-float/2addr v4, v3

    iget v2, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v3

    iget v1, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v3

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v3

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    return-void
.end method

.method public final A0E(Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
