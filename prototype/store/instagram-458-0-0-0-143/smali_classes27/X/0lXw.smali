.class public final LX/0lXw;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:LX/0lV7;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0zlm;LX/0s2f;)V
    .locals 14

    const/4 v10, 0x0

    const/16 v9, 0x6f

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v6, p0

    move-object/from16 v7, p2

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    new-instance v3, LX/0lV7;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, v3, LX/0lV7;->A09:Landroid/content/Context;

    const v0, 0x7f080895

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0lV7;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070053

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v3, LX/0lV7;->A01:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700bd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0lV7;->A00:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0lV7;->A03:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0lV7;->A02:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0lV7;->A06:I

    invoke-static {p1}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0lV7;->A05:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0lV7;->A08:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {p1, v2}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v0

    iput-object v0, v3, LX/0lV7;->A0C:LX/0Dyz;

    :try_start_0
    move-object/from16 v2, p3

    iget-object v0, v2, LX/0s2f;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, v2, LX/0s2f;->A02:Ljava/lang/String;

    :goto_0
    iget-object v4, v3, LX/0lV7;->A0C:LX/0Dyz;

    iget-object v1, v3, LX/0lV7;->A09:Landroid/content/Context;

    const v0, 0x7f13403a    # 1.9573E38f

    invoke-static {v1, v5, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    iget-object v4, v3, LX/0lV7;->A0C:LX/0Dyz;

    iget-object v1, v3, LX/0lV7;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iget-object v4, v3, LX/0lV7;->A09:Landroid/content/Context;

    iget-object v1, v3, LX/0lV7;->A0C:LX/0Dyz;

    iget v0, v3, LX/0lV7;->A03:I

    int-to-float v0, v0

    invoke-static {v4, v1, v0, v12}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    iget-object v0, v3, LX/0lV7;->A0C:LX/0Dyz;

    iget-object v1, v0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v0, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0lV7;->A04:I

    iget-object v1, v3, LX/0lV7;->A09:Landroid/content/Context;

    iget v0, v3, LX/0lV7;->A01:I

    invoke-static {v1, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v10

    iput-object v10, v3, LX/0lV7;->A0D:LX/0Dyz;

    iget-object v1, v3, LX/0lV7;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iget-object v0, v2, LX/0s2f;->A01:LX/0Xqp;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    sget-object v8, LX/0GHx;->A00:LX/0GHx;

    iget-object v9, v3, LX/0lV7;->A09:Landroid/content/Context;

    iget v0, v3, LX/0lV7;->A06:I

    int-to-float v11, v0

    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/0GHx;->A0C(Landroid/content/Context;LX/0Dyz;FFF)V

    iget-object v1, v10, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v0, v10, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0lV7;->A07:I

    iget-object v2, v2, LX/0s2f;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0lV7;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v3, LX/0lV7;->A0B:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0lXw;->A00:LX/0lV7;

    sget-object v0, LX/0FO0;->A0g:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0lXw;->A01:Ljava/util/Map;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0lXw;->A01:Ljava/util/Map;

    return-object v0
.end method
