.class public final LX/0Cx5;
.super LX/0yeW;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1ABo;


# direct methods
.method public constructor <init>(ILjava/lang/Float;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr p1, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr p1, v0

    :cond_0
    iput p1, p0, LX/0Cx5;->A00:I

    const-string v0, "Tint. tintColor="

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mode="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09BU;

    invoke-direct {v0, v1}, LX/09BU;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0Cx5;->A01:LX/1ABo;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    iget v0, p0, LX/0Cx5;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void
.end method

.method public final Cv8()LX/1ABo;
    .locals 1

    iget-object v0, p0, LX/0Cx5;->A01:LX/1ABo;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-class v0, LX/0Cx5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
