.class public abstract LX/0iZH;
.super LX/0iZI;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/02qo;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0prS;
.implements LX/0PUs;
.implements LX/0pSg;


# static fields
.field public static final A02:LX/02be;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0Dno;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    sput-object v0, LX/0iZH;->A02:LX/02be;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0iZI;-><init>([Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget v0, p0, LX/0iZI;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0iZI;->A01:I

    const/4 v0, 0x0

    iget-object v3, p0, LX/0iZI;->A09:[Z

    const/4 v2, 0x0

    aput-boolean v0, v3, v0

    iget-object v1, p0, LX/0iZI;->A07:[I

    aput v0, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x2

    aput-boolean v2, v3, v0

    aput v2, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0iZI;->A04(I)V

    iget v0, p0, LX/0iZI;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0iZI;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A06(F)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v1, p1, v0

    instance-of v0, v2, Landroid/graphics/drawable/Animatable;

    if-ltz v1, :cond_2

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    :goto_0
    const v0, 0x461c4000    # 10000.0f

    invoke-static {p1, v0}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0
.end method

.method public final A07(I)V
    .locals 4

    iput p1, p0, LX/0iZI;->A00:I

    iget v0, p0, LX/0iZI;->A02:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0iZI;->A02:I

    :cond_0
    iget v0, p0, LX/0iZI;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0iZI;->A01:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    iput v0, p0, LX/0iZI;->A02:I

    iget-object v1, p0, LX/0iZI;->A09:[Z

    aput-boolean v0, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x2

    iput v2, p0, LX/0iZI;->A02:I

    aput-boolean v2, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v2, p0, LX/0iZI;->A02:I

    aput-boolean v3, v1, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v0, p0, LX/0iZI;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0iZI;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final E9f()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final HdR(LX/0Dno;)V
    .locals 0

    iput-object p1, p0, LX/0iZH;->A01:LX/0Dno;

    return-void
.end method

.method public final bridge HpN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    sget-object v0, LX/0iZH;->A02:LX/02be;

    iget v2, v0, LX/05QA;->A00:I

    iget v1, v0, LX/05QA;->A01:I

    if-gt v2, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/0WXX;->A03(Landroid/graphics/drawable/Drawable;I)V

    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/0iZH;->A01:LX/0Dno;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Dno;->GeR(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0WXX;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
