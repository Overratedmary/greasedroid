.class public final LX/0CjS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0HoT;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HoT;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CjS;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0CjS;->A02:LX/0HoT;

    return-void
.end method

.method public static final A00(LX/0CjS;Ljava/lang/String;)LX/0B1a;
    .locals 11

    iget-object v2, p0, LX/0CjS;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    float-to-int v4, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v7, v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, p1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sub-int v6, v9, v7

    invoke-static {v2}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v8

    const/4 v3, 0x0

    const-string/jumbo v2, "story_ai_effect_slot"

    const/4 v10, 0x0

    const/high16 p0, -0x1000000

    new-instance v0, LX/0B1a;

    move v5, v4

    move p1, v10

    invoke-direct/range {v0 .. v12}, LX/0B1a;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;[IIIIIIIIIZ)V

    return-object v0
.end method
