.class public final LX/0yeG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04vi;->A00()V

    const/4 v1, 0x0

    instance-of v0, p3, LX/04vo;

    if-eqz v0, :cond_6

    check-cast p3, LX/04vo;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p3, LX/04vo;->A04:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    iget-object v5, p2, LX/0Ikq;->A05:LX/02rI;

    iget-object v3, p2, LX/0Ikq;->A04:LX/0vz1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p3, LX/06Sm;->A01:Ljava/util/Map;

    const-string v0, "is_rounded"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/02rI;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_5

    iget v1, v3, LX/0vz1;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    new-instance v1, LX/0eVv;

    invoke-direct {v1, p1, v4, v3}, LX/0eVv;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;LX/0vz1;)V

    :goto_0
    iget v4, p3, LX/04vo;->A02:I

    if-eqz v4, :cond_1

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    :goto_1
    iget v3, p3, LX/04vo;->A01:I

    new-instance v2, LX/0isa;

    invoke-direct {v2, v1}, LX/0AX9;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0isa;->A02:Landroid/graphics/Matrix;

    rem-int/lit8 v0, v4, 0x5a

    sub-int/2addr v4, v0

    iput v4, v2, LX/0isa;->A01:I

    if-ltz v3, :cond_0

    const/16 v0, 0x8

    if-gt v3, v0, :cond_0

    :goto_2
    iput v3, v2, LX/0isa;->A00:I

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0isa;->A03:Landroid/graphics/Matrix;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0isa;->A04:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    iget v2, p3, LX/04vo;->A01:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    goto :goto_1

    :cond_2
    iget-boolean v2, p2, LX/0Ikq;->A0E:Z

    if-eqz v3, :cond_3

    iget v1, v3, LX/0vz1;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {p1, v4, v2}, LX/0xMy;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Z)LX/0iuW;

    move-result-object v1

    if-nez v5, :cond_4

    invoke-static {v1, v3}, LX/0xMy;->A02(Landroid/graphics/drawable/Drawable;LX/0vz1;)V

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_5

    invoke-static {p1, v4, v2}, LX/0xMy;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Z)LX/0iuW;

    move-result-object v1

    const/4 v3, 0x0

    :cond_4
    invoke-static {v1, v3, v5}, LX/0xMy;->A03(Landroid/graphics/drawable/Drawable;LX/0vz1;LX/02rI;)V

    goto :goto_0

    :cond_5
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_6
    return-object v1
.end method
