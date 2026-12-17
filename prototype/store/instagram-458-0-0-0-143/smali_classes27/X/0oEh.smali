.class public abstract LX/0oEh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 16

    const/4 v8, 0x1

    invoke-static/range {p0 .. p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0bD2;

    invoke-direct {v2}, LX/0bD2;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, v3}, LX/0bD2;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, LX/0bD2;->A01(Landroid/graphics/Shader;)V

    iput-object v4, v2, LX/0bD2;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0bD2;->A00(LX/0bD2;)V

    const-string v0, "play.google.com/store/apps/details?id=com.instagram.android?utm_source=instagram&utm_campaign=ig4a_megaphone"

    iput-object v0, v2, LX/0bD2;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0bD2;->A00(LX/0bD2;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0bD2;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bD2;->A00(LX/0bD2;)V

    const/16 v1, 0x1f4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v14, 0x41c00000    # 24.0f

    const/4 v10, 0x0

    const/high16 v12, 0x43fa0000    # 500.0f

    move v11, v10

    move v13, v12

    move v15, v14

    move-object/from16 p0, v1

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/16 v1, 0x18

    const/16 v0, 0x1dc

    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v7, LX/0C7S;

    invoke-direct {v7, v6}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f139742

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qYv;->A00:LX/0qYv;

    invoke-virtual {v7, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13393c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HZL;

    invoke-direct {v0, v5, v6, v1}, LX/0HZL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v8, v7, LX/0C7S;->A0O:Z

    const v0, 0x7f139741

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f139740

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0C7S;->A09:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rp4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0rp4;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0C7S;->A07:LX/0lrl;

    invoke-virtual {v7, v3}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/0C7S;->A05()V

    return-object v4
.end method
