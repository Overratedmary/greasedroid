.class public final LX/0DRt;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0PrY;
.implements LX/0Q1A;
.implements LX/0OQw;


# static fields
.field public static final A0a:D


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/reels/smb/model/ProfileStickerModel;

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:Landroid/content/Context;

.field public final A0O:Landroid/content/res/Resources;

.field public final A0P:Landroid/graphics/RectF;

.field public final A0Q:LX/08cd;

.field public final A0R:LX/0Dyz;

.field public final A0S:LX/0Dyz;

.field public final A0T:LX/0Dyz;

.field public final A0U:LX/0Dyz;

.field public final A0V:LX/0GRp;

.field public final A0W:LX/0Coe;

.field public final A0X:Ljava/util/List;

.field public final A0Y:Z

.field public final A0Z:[LX/0FE1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    sput-wide v2, LX/0DRt;->A0a:D

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/reels/smb/model/ProfileStickerModel;)V
    .locals 23

    const/4 v15, 0x0

    const/4 v9, 0x1

    move-object/from16 v1, p0

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0DRt;->A0N:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0DRt;->A01:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0DRt;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    const v0, 0x7f070244

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0DRt;->A0C:I

    const v0, 0x7f070027

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0DRt;->A0B:I

    const v0, 0x7f070016

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0DRt;->A0I:I

    const v0, 0x7f07000a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0DRt;->A0F:I

    const v0, 0x7f070021

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0DRt;->A0J:I

    const v2, 0x7f070243

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0DRt;->A05:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0DRt;->A0M:I

    iget-object v0, v1, LX/0DRt;->A01:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v7, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A00:[LX/0Eu7;

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v7, v4

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0Eu7;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    sget-object v8, LX/046e;->A02:LX/046e;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    iget v13, v1, LX/0DRt;->A0C:I

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v10

    move v14, v13

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/046e;->A0F(Landroid/graphics/Matrix;IIIIIZ)V

    const/16 v19, 0x0

    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v8}, LX/01HB;->A00(Ljava/lang/Integer;)I

    move-result v20

    const/16 v21, -0x1

    new-instance v8, LX/0FE1;

    move-object/from16 v18, v10

    move/from16 v22, v21

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v22}, LX/0FE1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-array v3, v15, [LX/0FE1;

    goto :goto_1

    :cond_2
    new-array v3, v15, [LX/0FE1;

    invoke-interface {v6, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0FE1;

    if-eqz v3, :cond_1

    :goto_1
    iput-object v3, v1, LX/0DRt;->A0Z:[LX/0FE1;

    array-length v6, v3

    iget v3, v1, LX/0DRt;->A0C:I

    mul-int v5, v6, v3

    const/4 v4, 0x1

    sub-int/2addr v6, v9

    iget v3, v1, LX/0DRt;->A0B:I

    mul-int/2addr v6, v3

    add-int/2addr v5, v6

    iput v5, v1, LX/0DRt;->A0A:I

    iget-object v3, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v3, v1, LX/0DRt;->A0I:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v10, v3

    iput v10, v1, LX/0DRt;->A0D:I

    iget-object v6, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    const v3, 0x7f0700b0

    const v5, 0x7f0700b0

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v3, v1, LX/0DRt;->A0N:Landroid/content/Context;

    new-instance v7, LX/0Dyz;

    invoke-direct {v7, v3, v10}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v6, v7, LX/0Dyz;->A0l:Landroid/content/Context;

    int-to-float v3, v8

    const/4 v8, 0x0

    invoke-static {v6, v7, v3, v8}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    iget-object v3, v1, LX/0DRt;->A01:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v3, v3, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A6o:Ljava/lang/String;

    :goto_2
    const-string v9, ""

    if-nez v3, :cond_3

    move-object v3, v9

    :cond_3
    invoke-virtual {v7, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const v3, 0x7f060009

    invoke-static {v6, v7, v3}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iput-object v7, v1, LX/0DRt;->A0S:LX/0Dyz;

    iget-object v6, v7, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v3, v7, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, LX/0DRt;->A0E:I

    iget-object v6, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    const v3, 0x7f07003d

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v3, v1, LX/0DRt;->A0N:Landroid/content/Context;

    new-instance v7, LX/0Dyz;

    invoke-direct {v7, v3, v10}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v16, LX/0GHx;->A00:LX/0GHx;

    iget-object v11, v7, LX/0Dyz;->A0l:Landroid/content/Context;

    int-to-float v3, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-virtual/range {v16 .. v21}, LX/0GHx;->A0C(Landroid/content/Context;LX/0Dyz;FFF)V

    iget-object v3, v1, LX/0DRt;->A01:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v3, v3, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v6, v3, LX/02fj;->A7U:Ljava/lang/String;

    :goto_3
    const-string v3, "@"

    invoke-static {v3, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const v3, 0x7f060127

    invoke-static {v11, v7, v3}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iput-object v7, v1, LX/0DRt;->A0T:LX/0Dyz;

    iget-object v6, v7, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v3, v7, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, LX/0DRt;->A0K:I

    iget-object v3, v1, LX/0DRt;->A01:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v7, v3, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    if-eqz v7, :cond_a

    const-string v6, "ig4a-instagram-schema"

    const v3, 0x6fc5e5ca

    invoke-virtual {v7, v3, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6, v15, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0Coe;

    invoke-direct {v3, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    iput-object v3, v1, LX/0DRt;->A0W:LX/0Coe;

    if-eqz v3, :cond_5

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x36a84c32

    invoke-interface {v7, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_8

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_4

    move-object v11, v6

    :cond_4
    :goto_5
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_7

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    const v3, 0x1e041ee4

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    move-object v9, v3

    :cond_5
    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_6

    const/4 v4, 0x0

    :cond_6
    iput-boolean v4, v1, LX/0DRt;->A0Y:Z

    iget-object v4, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    const v3, 0x7f070075

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v3, v1, LX/0DRt;->A0N:Landroid/content/Context;

    new-instance v6, LX/0Dyz;

    invoke-direct {v6, v3, v10}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v4, v6, LX/0Dyz;->A0l:Landroid/content/Context;

    int-to-float v3, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move/from16 v19, v3

    invoke-virtual/range {v16 .. v21}, LX/0GHx;->A0C(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v6, v9}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const/4 v9, 0x4

    const-string v3, "\u2026"

    invoke-virtual {v6, v9, v3}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    const v3, 0x7f060009

    invoke-static {v4, v6, v3}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iput-object v6, v1, LX/0DRt;->A0R:LX/0Dyz;

    iget-object v4, v6, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const-string v3, "\n"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v4, v3, v15}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0DRt;->A0R:LX/0Dyz;

    iget-object v3, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_7

    :cond_7
    const v3, 0x398fff3

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v9, v3

    goto :goto_6

    :cond_8
    invoke-interface {v7, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v6, LX/0Cod;

    invoke-direct {v6, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v11, v6

    invoke-interface {v7, v13, v6, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_a
    move-object v3, v0

    goto/16 :goto_4

    :cond_b
    move-object v6, v0

    goto/16 :goto_3

    :cond_c
    move-object v3, v0

    goto/16 :goto_2

    :cond_d
    float-to-int v11, v6

    iput v11, v1, LX/0DRt;->A06:I

    iget-object v3, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v5, v1, LX/0DRt;->A0N:Landroid/content/Context;

    iget v3, v1, LX/0DRt;->A0D:I

    new-instance v4, LX/0Dyz;

    invoke-direct {v4, v5, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v6, v4, LX/0Dyz;->A0l:Landroid/content/Context;

    int-to-float v3, v7

    invoke-static {v6, v4, v3, v8}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    iget-object v5, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    const v3, 0x7f138260

    invoke-static {v5, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const v5, 0x7f040837

    const v3, 0x7f0601a1

    invoke-static {v6, v5, v3}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v3

    invoke-virtual {v4, v3}, LX/0Dyz;->A0h(I)V

    iput-object v4, v1, LX/0DRt;->A0U:LX/0Dyz;

    iget-object v5, v4, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v3, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v10, v3

    iput v10, v1, LX/0DRt;->A0L:I

    iget-object v3, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    float-to-double v5, v3

    sget-wide v7, LX/0DRt;->A0a:D

    div-double/2addr v5, v7

    double-to-int v8, v5

    iget v7, v1, LX/0DRt;->A0K:I

    iget v3, v1, LX/0DRt;->A0E:I

    filled-new-array {v3, v11, v10, v8}, [I

    move-result-object v6

    const/4 v5, 0x0

    :cond_e
    aget v3, v6, v5

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_e

    iget v3, v1, LX/0DRt;->A0I:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v7, v3

    iput v7, v1, LX/0DRt;->A08:I

    iget-object v5, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    const v3, 0x7f070011

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v1, LX/0DRt;->A02:F

    iget-object v5, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    const v3, 0x7f070039

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v1, LX/0DRt;->A04:F

    iget-object v5, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    const v3, 0x7f070117

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v1, LX/0DRt;->A0H:I

    div-int/lit8 v6, v7, 0x2

    iput v6, v1, LX/0DRt;->A0G:I

    iget-object v5, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    const v3, 0x7f07000e

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iget-object v3, v1, LX/0DRt;->A0N:Landroid/content/Context;

    const v5, 0x7f06002e

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v15

    iget-object v3, v1, LX/0DRt;->A0N:Landroid/content/Context;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v16

    iget-object v3, v1, LX/0DRt;->A01:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v3, v3, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    :cond_f
    new-instance v3, LX/08cd;

    move v13, v7

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v10 .. v16}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v3, v1, LX/0DRt;->A0Q:LX/08cd;

    mul-int/lit8 v3, v6, 0x2

    iget-object v0, v1, LX/0DRt;->A0S:LX/0Dyz;

    invoke-static {v0, v3}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    iget v0, v1, LX/0DRt;->A0F:I

    add-int/2addr v3, v0

    iget-object v0, v1, LX/0DRt;->A0T:LX/0Dyz;

    invoke-static {v0, v3}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    iget-boolean v0, v1, LX/0DRt;->A0Y:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0DRt;->A0R:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget v0, v1, LX/0DRt;->A05:I

    add-int/2addr v2, v0

    :cond_10
    add-int/2addr v3, v2

    iget v0, v1, LX/0DRt;->A0J:I

    add-int/2addr v3, v0

    invoke-static {v4, v3}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v2

    iget v0, v1, LX/0DRt;->A0M:I

    add-int/2addr v2, v0

    iget v0, v1, LX/0DRt;->A0I:I

    add-int/2addr v2, v0

    iput v2, v1, LX/0DRt;->A07:I

    iget v0, v1, LX/0DRt;->A0C:I

    add-int/2addr v2, v0

    iput v2, v1, LX/0DRt;->A09:I

    iget-object v2, v1, LX/0DRt;->A0O:Landroid/content/res/Resources;

    const v0, 0x7f0700a4

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    iput v5, v1, LX/0DRt;->A03:F

    iget-object v4, v1, LX/0DRt;->A0N:Landroid/content/Context;

    const v3, 0x7f060125

    const/16 v2, 0x30

    new-instance v0, LX/0GRp;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    iput-object v0, v1, LX/0DRt;->A0V:LX/0GRp;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0DRt;->A0X:Ljava/util/List;

    return-void

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0DRt;->A0X:Ljava/util/List;

    return-object v0
.end method

.method public final bridge CXj()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CXp()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0DRt;->A01:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x926

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v4

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, LX/0DRt;->A04:F

    iget-object v2, p0, LX/0DRt;->A0N:Landroid/content/Context;

    const v1, 0x7f04087f

    const v0, 0x7f060055

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v1, p0, LX/0DRt;->A0P:Landroid/graphics/RectF;

    iget v0, p0, LX/0DRt;->A02:F

    invoke-virtual {p1, v1, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0DRt;->A0Q:LX/08cd;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRt;->A0S:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRt;->A0T:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRt;->A0R:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0DRt;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DRt;->A0V:LX/0GRp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    iget-object v0, p0, LX/0DRt;->A0U:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/0DRt;->A0Z:[LX/0FE1;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v1, p0, LX/0DRt;->A0C:I

    iget v0, p0, LX/0DRt;->A0B:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-boolean v0, p0, LX/0DRt;->A00:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0DRt;->A07:I

    return v0

    :cond_0
    iget v0, p0, LX/0DRt;->A09:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-boolean v0, p0, LX/0DRt;->A00:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0DRt;->A08:I

    return v0

    :cond_0
    iget v0, p0, LX/0DRt;->A0A:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v0, p1, p3

    int-to-float v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    iget v5, p0, LX/0DRt;->A0G:I

    add-int v3, v5, p2

    iget-object v6, p0, LX/0DRt;->A0P:Landroid/graphics/RectF;

    int-to-float v4, p1

    int-to-float v2, v3

    int-to-float v1, p3

    int-to-float v0, p4

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, LX/0DRt;->A0Q:LX/08cd;

    float-to-int v6, v7

    iget v2, p0, LX/0DRt;->A0H:I

    div-int/lit8 v1, v2, 0x2

    sub-int v0, v6, v1

    add-int/2addr v1, v6

    add-int/2addr v2, p2

    invoke-virtual {v4, v0, p2, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/0DRt;->A0E:I

    div-int/lit8 v2, v0, 0x2

    sub-int v1, v6, v2

    add-int/2addr v3, v5

    iget v0, p0, LX/0DRt;->A0F:I

    add-int/2addr v3, v0

    add-int/2addr v2, v6

    iget-object v0, p0, LX/0DRt;->A0S:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/0DRt;->A0K:I

    div-int/lit8 v3, v0, 0x2

    sub-int v2, v6, v3

    add-int/2addr v3, v6

    iget-object v1, p0, LX/0DRt;->A0T:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    add-int/2addr v7, v4

    iget v0, p0, LX/0DRt;->A0J:I

    add-int/2addr v7, v0

    invoke-virtual {v1, v2, v4, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v1, p0, LX/0DRt;->A06:I

    iget v0, p0, LX/0DRt;->A0D:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    sub-int v3, v6, v4

    add-int/2addr v4, v6

    iget-object v2, p0, LX/0DRt;->A0R:LX/0Dyz;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, v7

    iget v0, p0, LX/0DRt;->A05:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v3, v7, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, LX/0DRt;->A0Y:Z

    if-eqz v0, :cond_0

    move v7, v1

    :cond_0
    iget-boolean v0, p0, LX/0DRt;->A00:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0DRt;->A03:F

    float-to-int v1, v0

    add-int/2addr v1, v7

    iget-object v0, p0, LX/0DRt;->A0V:LX/0GRp;

    invoke-virtual {v0, p1, v7, p3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget v0, p0, LX/0DRt;->A0L:I

    div-int/lit8 v1, v0, 0x2

    sub-int v2, v6, v1

    iget-boolean v0, p0, LX/0DRt;->A00:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0DRt;->A0C:I

    add-int/2addr v7, v0

    :cond_2
    iget v0, p0, LX/0DRt;->A0M:I

    add-int/2addr v7, v0

    add-int/2addr v6, v1

    iget-object v1, p0, LX/0DRt;->A0U:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v1, v2, v7, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_3
    iget v5, p0, LX/0DRt;->A0C:I

    add-int v4, p1, v5

    add-int/2addr v5, v7

    iget-object v3, p0, LX/0DRt;->A0Z:[LX/0FE1;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0, p1, v7, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
