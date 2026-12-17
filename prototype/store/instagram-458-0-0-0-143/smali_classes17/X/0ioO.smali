.class public final LX/0ioO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ioO;->$t:I

    iput-object p1, p0, LX/0ioO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ioO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXB;

    iget-object v2, v0, LX/0HXB;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HXB;->A04:Landroid/content/Context;

    new-instance v0, LX/07gW;

    invoke-direct {v0, v2, v1}, LX/07gW;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjR;

    iget v2, v0, LX/0cjR;->A04:I

    iget v1, v0, LX/0cjR;->A03:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, LX/021Q;->A0M(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjR;

    iget v1, v0, LX/0cjR;->A04:I

    iget v0, v0, LX/0cjR;->A03:I

    mul-int/2addr v1, v0

    new-array v0, v1, [S

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjQ;

    iget v2, v0, LX/0cjQ;->A01:I

    iget v1, v0, LX/0cjQ;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, LX/021Q;->A0M(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjQ;

    iget v1, v0, LX/0cjQ;->A01:I

    iget v0, v0, LX/0cjQ;->A00:I

    mul-int/2addr v1, v0

    new-array v0, v1, [S

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oB0;

    iget v3, v0, LX/0oB0;->A00:I

    sget-wide v0, LX/0b2L;->A00:J

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    mul-int/lit8 v1, v3, 0x2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-static {v0, v1, v1, v3}, LX/0b2L;->A00(Landroid/graphics/Canvas;III)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v0, LX/0T20;

    invoke-direct {v0, v1}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    const v0, 0x7f081044

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040805

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    return-object v2

    :pswitch_6
    iget-object v2, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f08104a

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v8, v0

    const v7, -0xa19b93

    const v6, -0xd4cfca

    sget-object v0, LX/046e;->A02:LX/046e;

    mul-int/lit8 v5, v8, 0x2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v8, v1, v5, v8}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1, v8, v8, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v8, v8, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v4, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070183

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 v0, 0x35

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    const/16 v0, 0x26

    new-instance v3, LX/0U2S;

    invoke-direct {v3, v0}, LX/0U2S;-><init>(I)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    mul-int v0, v4, v5

    invoke-static {v1}, LX/0GzJ;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v6

    mul-int/2addr v6, v0

    const/4 v7, 0x1

    new-instance v0, LX/0H0k;

    invoke-direct/range {v0 .. v7}, LX/0H0k;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c72

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v2

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080e22

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-object v1

    :pswitch_b
    iget-object v2, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f080f90

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f0811a1

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080dfc

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f0814dd

    :goto_0
    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f08119f

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f080cc9

    :goto_1
    invoke-static {v1, v0}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :goto_2
    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_11
    iget-object v8, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const v0, 0x7f040dbd

    invoke-static {v8, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_3
    invoke-static {v8}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v8}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    mul-int/lit8 v1, v5, 0x2

    add-int/2addr v1, v6

    const v0, 0x7f08034d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070073

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    invoke-static {v0, v4}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v7}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    const v0, 0x7f060472

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-int/2addr v7, v6

    div-int/lit8 v1, v7, 0x2

    add-int v0, v5, v6

    add-int/2addr v6, v1

    invoke-virtual {v4, v5, v1, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f040dbd

    invoke-static {v4, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    invoke-static {v4}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v4}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1, v2}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const v0, 0x7f060472

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0

    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070073

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
