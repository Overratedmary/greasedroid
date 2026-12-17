.class public final LX/0YcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcm;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0YcC;->A00:J

    return-void
.end method

.method public static A00(LX/00iC;J)LX/00iC;
    .locals 1

    sget-object v0, LX/0XJg;->A01:LX/0XJg;

    new-instance v0, LX/0YcC;

    invoke-direct {v0, p1, p2}, LX/0YcC;-><init>(J)V

    invoke-static {p0, v0}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AbL(LX/00ZX;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0YcC;->A00:J

    invoke-static {p1, v0, v1}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public final CmT(LX/02or;)Landroid/view/ViewOutlineProvider;
    .locals 2

    iget-wide v0, p0, LX/0YcC;->A00:J

    invoke-static {p1, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0G3h;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0G3h;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0YcC;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0YcC;

    iget-wide v3, p0, LX/0YcC;->A00:J

    iget-wide v1, p1, LX/0YcC;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0YcC;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/0YcC;->A00:J

    invoke-static {v0, v1}, LX/00iP;->A05(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoundedRectangleShape(cornerRadius="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
