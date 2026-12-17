.class public final LX/0mpt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0mpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mpt;

    invoke-direct {v0}, LX/0mpt;-><init>()V

    sput-object v0, LX/0mpt;->A00:LX/0mpt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0XR3;->A0G:LX/0jzx;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0E8X;

    invoke-direct {v0, p1, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v5, LX/0XR3;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v5, LX/0XR3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0XR3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0XR3;->A07:Ljava/util/List;

    const/4 v6, 0x0

    new-array v0, v3, [Landroid/graphics/LinearGradient;

    iput-object v0, v5, LX/0XR3;->A0E:[Landroid/graphics/LinearGradient;

    iput-boolean v1, v5, LX/0XR3;->A0A:Z

    new-array v0, v3, [I

    iput-object v0, v5, LX/0XR3;->A0C:[I

    new-array v0, v3, [Z

    iput-object v0, v5, LX/0XR3;->A0F:[Z

    const/16 v0, 0x7d0

    iput v0, v5, LX/0XR3;->A02:I

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    iput v1, v5, LX/0XR3;->A00:F

    const/16 v4, 0x40

    new-array v3, v4, [Landroid/graphics/BlurMaskFilter;

    :cond_0
    int-to-float v1, v6

    const/high16 v0, 0x427c0000    # 63.0f

    div-float/2addr v1, v0

    iget v2, v5, LX/0XR3;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    aput-object v1, v3, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_0

    iput-object v3, v5, LX/0XR3;->A0D:[Landroid/graphics/BlurMaskFilter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_0
.end method
