.class public final LX/0Svz;
.super LX/06Ua;
.source ""


# static fields
.field public static final A06:LX/03lx;

.field public static final A07:LX/00gQ;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "blur_cta_background"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0Svz;->A06:LX/03lx;

    sget-object v0, LX/0YjB;->A00:LX/0YjB;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0Svz;->A07:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00iC;Lcom/instagram/common/typedurl/ImageUrl;FIII)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Svz;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput p3, p0, LX/0Svz;->A00:F

    iput p4, p0, LX/0Svz;->A01:I

    iput p5, p0, LX/0Svz;->A02:I

    iput p6, p0, LX/0Svz;->A03:I

    iput-object p1, p0, LX/0Svz;->A05:LX/00iC;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;FIII)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v10, 0x1

    move-object v4, p0

    if-lez p4, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/2addr p3, v0

    div-int/2addr p3, p4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p3, v10, v0}, LX/019l;->A08(III)I

    move-result v8

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v6, v8

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v9

    invoke-static {v8}, LX/0821;->A03(I)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-virtual {v9, v1, v0, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    const/4 v5, 0x0

    invoke-static {p0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_1

    cmpl-float v0, p1, v3

    if-lez v0, :cond_1

    float-to-int v0, p1

    if-ge v0, v10, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v2, p2, v0}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    new-instance v2, LX/00gL;

    invoke-direct {v2, v0, v1, v0, v1}, LX/00gL;-><init>(JJ)V

    sget-object v1, LX/0Svz;->A07:LX/00gQ;

    const/16 v0, 0xa2

    invoke-static {p1, v1, p0, v0}, LX/0C26;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Svz;->A05:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
