.class public final LX/0lOk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroid/graphics/RectF;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Ljava/lang/String;F)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lOk;->A01:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0lOk;->A02:Ljava/lang/String;

    iput p3, p0, LX/0lOk;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lOk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lOk;

    iget-object v1, p0, LX/0lOk;->A01:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0lOk;->A01:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lOk;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0lOk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lOk;->A00:F

    iget v0, p1, LX/0lOk;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lOk;->A01:Landroid/graphics/RectF;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lOk;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0lOk;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const v0, 0x19d1382a

    add-int/2addr v1, v0

    return v1
.end method
