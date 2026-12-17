.class public final LX/0HEJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HEJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HEJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HEJ;->A00:LX/0HEJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/reels/smb/model/ProfileStickerModel;)LX/0DRu;
    .locals 20

    const/4 v3, 0x0

    const/16 v16, 0x1

    new-instance v2, LX/0DRu;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v2, LX/0DRu;->A0J:Landroid/content/Context;

    move-object/from16 v7, p2

    iput-object v7, v2, LX/0DRu;->A0N:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0DRu;->A0P:Ljava/util/List;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v4, 0x3

    new-array v0, v4, [LX/0FE1;

    iput-object v0, v2, LX/0DRu;->A0S:[LX/0FE1;

    iget-object v1, v7, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A00:[LX/0Eu7;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-lt v0, v4, :cond_0

    aget-object v0, v1, v3

    if-eqz v0, :cond_0

    aget-object v0, v1, v16

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    aget-object v0, v1, v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iput-boolean v5, v2, LX/0DRu;->A0Q:Z

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v2, LX/0DRu;->A0R:Z

    iget-object v0, v7, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_2

    const/4 v0, 0x1

    if-eq v9, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0803fa

    goto :goto_0

    :cond_3
    const v0, 0x7f081b04

    :goto_0
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iput-object v11, v2, LX/0DRu;->A0L:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    if-nez v11, :cond_c

    const/4 v10, 0x0

    :goto_1
    iput v10, v2, LX/0DRu;->A09:I

    if-nez v11, :cond_b

    const/4 v0, 0x0

    :goto_2
    iput v0, v2, LX/0DRu;->A0B:I

    if-nez v11, :cond_a

    const/4 v15, 0x0

    :goto_3
    iput v15, v2, LX/0DRu;->A0A:I

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0DRu;->A0K:Landroid/graphics/RectF;

    const v0, 0x7f0600c9

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0DRu;->A00:I

    const v0, 0x7f070227

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v2, LX/0DRu;->A06:I

    const v0, 0x7f070242

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, LX/0DRu;->A07:I

    iget-boolean v0, v2, LX/0DRu;->A0R:Z

    if-eqz v0, :cond_4

    move v10, v1

    :cond_4
    iput v10, v2, LX/0DRu;->A05:I

    const v0, 0x7f070095

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v2, LX/0DRu;->A0D:I

    const v0, 0x7f070012

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v2, LX/0DRu;->A0E:I

    const v0, 0x7f070090

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, LX/0DRu;->A0C:I

    mul-int/lit8 v10, v13, 0x2

    mul-int/lit8 v0, v14, 0x3

    add-int v12, v10, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v12, v0

    iput v12, v2, LX/0DRu;->A02:I

    const v0, 0x7f07011a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, LX/0DRu;->A0F:I

    sub-int v0, v12, v10

    new-instance v11, LX/0Dyz;

    invoke-direct {v11, v8, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v11, v2, LX/0DRu;->A0O:LX/0Dyz;

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-static {v8, v11, v1, v0}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    iget-object v0, v7, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    new-array v1, v0, [I

    if-eq v9, v3, :cond_9

    const v0, 0x7f0604a6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v1, v3

    const v0, 0x7f0604a5

    :goto_4
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v1, v16

    const/4 v0, 0x0

    new-instance v9, LX/0csf;

    invoke-direct {v9, v10, v0, v1}, LX/0csf;-><init>(Ljava/lang/CharSequence;[F[I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v10, v9, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v10}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-static {v2}, LX/0DRu;->A00(LX/0DRu;)V

    iget-boolean v0, v2, LX/0DRu;->A0R:Z

    if-eqz v0, :cond_6

    iget v12, v2, LX/0DRu;->A04:I

    :cond_6
    iput v12, v2, LX/0DRu;->A0I:I

    const v0, 0x7f070039

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v2, LX/0DRu;->A0G:I

    const v0, 0x7f07000a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0DRu;->A0H:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v15, v0

    invoke-static {v11, v15}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    add-int/2addr v1, v9

    iput v1, v2, LX/0DRu;->A03:I

    add-int/2addr v14, v1

    add-int/2addr v14, v13

    iput v14, v2, LX/0DRu;->A01:I

    iget-boolean v0, v2, LX/0DRu;->A0R:Z

    if-nez v0, :cond_7

    move v1, v14

    :cond_7
    iput v1, v2, LX/0DRu;->A08:I

    const/4 v11, 0x0

    const/4 v1, -0x1

    new-instance v9, LX/08X1;

    invoke-direct {v9, v8, v2, v1}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f138259

    invoke-virtual {v9, v0}, LX/08X1;->A01(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/08X1;->A06:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, v2, LX/0DRu;->A0M:LX/08X2;

    if-eqz v5, :cond_d

    const v0, 0x7f070020

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v7, v7, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A00:[LX/0Eu7;

    if-eqz v7, :cond_d

    array-length v6, v7

    :goto_5
    if-ge v4, v6, :cond_d

    aget-object v0, v7, v4

    add-int/lit8 v10, v11, 0x1

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/0Eu7;->A00:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_8

    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    iget v15, v2, LX/0DRu;->A0D:I

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v12

    move/from16 v16, v15

    move/from16 v18, v3

    move/from16 v17, v3

    invoke-static/range {v12 .. v18}, LX/046e;->A0F(Landroid/graphics/Matrix;IIIIIZ)V

    int-to-float v5, v8

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/01HB;->A00(Ljava/lang/Integer;)I

    move-result v17

    new-instance v13, LX/0FE1;

    move-object v14, v9

    move-object v15, v12

    move/from16 v16, v5

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/0FE1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    iget-object v0, v2, LX/0DRu;->A0S:[LX/0FE1;

    aput-object v13, v0, v11

    :cond_8
    add-int/lit8 v4, v4, 0x1

    move v11, v10

    goto :goto_5

    :cond_9
    const v0, 0x7f0600e7

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v1, v3

    const v0, 0x7f06015d

    goto/16 :goto_4

    :cond_a
    mul-int/lit8 v0, v10, 0x7

    div-int/lit8 v15, v0, 0xa

    goto/16 :goto_3

    :cond_b
    int-to-float v1, v10

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v11}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto/16 :goto_2

    :cond_c
    const v0, 0x7f0700c1

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    goto/16 :goto_1

    :cond_d
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
