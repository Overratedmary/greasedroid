.class public abstract LX/06Of;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/graphics/Rect;

.field public final A02:LX/06Ol;


# direct methods
.method public constructor <init>(LX/06Ol;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/06Of;->A00:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/06Of;->A01:Landroid/graphics/Rect;

    iput-object p1, p0, LX/06Of;->A02:LX/06Ol;

    return-void
.end method

.method public static A00(LX/06Ol;I)LX/06Of;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p0, "invalid orientation"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, LX/01qC;

    invoke-direct {v0, p0}, LX/01qC;-><init>(LX/06Ol;)V

    return-object v0

    :cond_1
    new-instance v0, LX/01qE;

    invoke-direct {v0, p0}, LX/01qE;-><init>(LX/06Ol;)V

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v1, -0x80000000

    iget v0, p0, LX/06Of;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/06Of;->A08()I

    move-result v1

    iget v0, p0, LX/06Of;->A00:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public abstract A02()I
.end method

.method public abstract A03()I
.end method

.method public abstract A04()I
.end method

.method public abstract A05()I
.end method

.method public abstract A06()I
.end method

.method public abstract A07()I
.end method

.method public abstract A08()I
.end method

.method public abstract A09(Landroid/view/View;)I
.end method

.method public abstract A0A(Landroid/view/View;)I
.end method

.method public abstract A0B(Landroid/view/View;)I
.end method

.method public abstract A0C(Landroid/view/View;)I
.end method

.method public abstract A0D(Landroid/view/View;)I
.end method

.method public abstract A0E(Landroid/view/View;)I
.end method

.method public abstract A0F(I)V
.end method
