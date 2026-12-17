.class public final LX/0yeI;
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
    .locals 8

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04vi;->A00()V

    const/4 v7, 0x0

    instance-of v0, p3, LX/04yd;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/08TJ;

    if-eqz v0, :cond_5

    :cond_0
    check-cast p3, LX/0qQm;

    iget-object v5, p2, LX/0Ikq;->A05:LX/02rI;

    iget-object v4, p2, LX/0Ikq;->A04:LX/0vz1;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p3}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v1

    const-string v0, "is_rounded"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/02rI;->A02:Z

    if-ne v0, v6, :cond_1

    if-eqz v4, :cond_4

    iget v1, v4, LX/0vz1;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    new-instance v0, LX/0eVv;

    invoke-direct {v0, p1, v3, v4}, LX/0eVv;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;LX/0vz1;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget v1, v4, LX/0vz1;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {p1, v3, v2}, LX/0xMy;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Z)LX/0iuW;

    move-result-object v0

    if-nez v5, :cond_3

    invoke-static {v0, v4}, LX/0xMy;->A02(Landroid/graphics/drawable/Drawable;LX/0vz1;)V

    return-object v0

    :cond_2
    if-eqz v5, :cond_4

    invoke-static {p1, v3, v2}, LX/0xMy;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Z)LX/0iuW;

    move-result-object v0

    const/4 v4, 0x0

    :cond_3
    invoke-static {v0, v4, v5}, LX/0xMy;->A03(Landroid/graphics/drawable/Drawable;LX/0vz1;LX/02rI;)V

    return-object v0

    :cond_4
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    return-object v7
.end method
