.class public final LX/0FJy;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0PrY;
.implements LX/0PhO;
.implements LX/0Pi3;


# instance fields
.field public A00:LX/0mWK;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:LX/08X2;

.field public final A0A:LX/0NXq;

.field public final A0B:LX/0Dyz;

.field public final A0C:LX/0Dyz;

.field public final A0D:LX/0Dyz;

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:Landroid/graphics/drawable/Drawable;

.field public final A0I:Landroid/graphics/drawable/Drawable;

.field public final A0J:LX/0GRp;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0FJy;->A08:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/0FJy;->A0K:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0FJy;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700c0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, LX/0FJy;->A07:I

    const v0, 0x7f070016

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070179

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0FJy;->A06:I

    const v0, 0x7f07002f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0FJy;->A0G:I

    const v0, 0x7f07000e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0FJy;->A05:I

    const v0, 0x7f0700d4

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0FJy;->A04:I

    const v0, 0x7f07003e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0FJy;->A0E:I

    const v0, 0x7f070021

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0FJy;->A0F:I

    const v0, 0x7f0700d5

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0FJy;->A03:I

    mul-int/lit8 v5, v1, 0x2

    sub-int/2addr v4, v5

    new-instance v6, LX/0NXq;

    invoke-direct {v6, p1}, LX/0NXq;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LX/0FJy;->A0A:LX/0NXq;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v0}, LX/0NXq;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v0, 0x7f081aae

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_1

    iput-object v7, p0, LX/0FJy;->A0H:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0808d5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_0

    iput-object v8, p0, LX/0FJy;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070027

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    const v1, 0x7f060125

    const/16 v0, 0x50

    new-instance v9, LX/0GRp;

    invoke-direct {v9, p1, v3, v1, v0}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    iput-object v9, p0, LX/0FJy;->A0J:LX/0GRp;

    new-instance v10, LX/0Dyz;

    invoke-direct {v10, p1, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v10, p0, LX/0FJy;->A0D:LX/0Dyz;

    new-instance v11, LX/0Dyz;

    invoke-direct {v11, p1, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v11, p0, LX/0FJy;->A0C:LX/0Dyz;

    new-instance v12, LX/0Dyz;

    invoke-direct {v12, p1, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v12, p0, LX/0FJy;->A0B:LX/0Dyz;

    const/4 v0, -0x1

    new-instance v1, LX/08X1;

    invoke-direct {v1, p1, p0, v0}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v5

    iput v0, v1, LX/08X1;->A00:I

    const v0, 0x7f1384fd

    invoke-virtual {v1, v0}, LX/08X1;->A01(I)V

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, LX/08X1;->A02(I)V

    invoke-virtual {v1}, LX/08X1;->A00()LX/08X2;

    move-result-object v13

    iput-object v13, p0, LX/0FJy;->A09:LX/08X2;

    const/4 v3, 0x1

    filled-new-array/range {v6 .. v13}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0FJy;->A08:Landroid/content/Context;

    iget-object v5, p0, LX/0FJy;->A0D:LX/0Dyz;

    iget v0, p0, LX/0FJy;->A06:I

    int-to-float v1, v0

    iget v0, p0, LX/0FJy;->A05:I

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-static {v6, v5, v1, v0}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    const/high16 v0, -0x1000000

    invoke-virtual {v5, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, LX/0FJy;->A0C:LX/0Dyz;

    iget v0, p0, LX/0FJy;->A05:I

    int-to-float v0, v0

    invoke-virtual {v1, v4, v0}, LX/0Dyz;->A0e(FF)V

    iget v0, p0, LX/0FJy;->A04:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    const v0, -0x666667

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, LX/0FJy;->A0B:LX/0Dyz;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v3}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget v0, p0, LX/0FJy;->A03:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    const v0, -0xc76810

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, p0, LX/0FJy;->A0L:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FJy;->A0L:Ljava/util/List;

    return-object v0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;LX/0mWK;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v2, 0x1

    iput-object p2, p0, LX/0FJy;->A00:LX/0mWK;

    invoke-virtual {p2, p1}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    invoke-virtual {p2}, LX/0mWK;->A01()I

    move-result v8

    invoke-virtual {p2}, LX/0mWK;->A00()I

    move-result v4

    sget-object v1, LX/0mWK;->A04:[I

    aget v0, v1, v6

    if-ne v8, v0, :cond_0

    aget v0, v1, v2

    if-eq v4, v0, :cond_1

    :cond_0
    sget-object v1, LX/0mWK;->A05:[I

    aget v0, v1, v6

    if-ne v8, v0, :cond_d

    aget v0, v1, v2

    if-ne v4, v0, :cond_d

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0FJy;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0mWK;->A05:[I

    aget v8, v0, v6

    aget v4, v0, v2

    :cond_2
    invoke-virtual {p2}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v3, "Required value was null."

    if-ne v1, v0, :cond_c

    iget-object v2, p0, LX/0FJy;->A0A:LX/0NXq;

    iget-object v1, p0, LX/0FJy;->A08:Landroid/content/Context;

    const v0, 0x7f081003

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FJy;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0NXq;->A0D(Landroid/graphics/drawable/Drawable;Z)V

    :cond_3
    :goto_1
    iget-object v5, p0, LX/0FJy;->A0A:LX/0NXq;

    invoke-virtual {v5}, LX/0NXq;->A08()V

    filled-new-array {v8, v4}, [I

    move-result-object v1

    iget-object v0, v5, LX/0NXq;->A09:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, v5, LX/0NXq;->A04:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_4
    iget-object v4, p0, LX/0FJy;->A08:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, v5, LX/0NXq;->A0A:LX/0B1b;

    int-to-float v0, v0

    iput v0, v1, LX/0B1b;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, 0x7f0600c9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0NXq;->A09(I)V

    if-eqz v7, :cond_b

    const-string v8, "itas-android"

    const v0, 0x509c7af5

    invoke-virtual {v7, v0, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x111b151d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0NXq;->A0A:LX/0B1b;

    const v0, 0x33fd02a6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x6534f19e

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x50798a94

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    iget-object v2, p0, LX/0FJy;->A0D:LX/0Dyz;

    iget-object v0, p2, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0FJy;->A02:Z

    if-eqz v0, :cond_a

    const v0, -0xd9d9da

    :goto_3
    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    iget-object v5, p0, LX/0FJy;->A0C:LX/0Dyz;

    sget-object v2, LX/0mSO;->A00:LX/0mSO;

    iget-object v0, p2, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cov()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f1384f5

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0FJy;->A02:Z

    if-eqz v0, :cond_7

    const v0, -0xd9d9da

    :goto_5
    invoke-virtual {v5, v0}, LX/0Dyz;->A0h(I)V

    iget-object v5, p0, LX/0FJy;->A0B:LX/0Dyz;

    iget-boolean v0, p0, LX/0FJy;->A02:Z

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    :goto_6
    invoke-virtual {v5, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {p2}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v4, v0}, LX/0mSO;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0FJy;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    :cond_6
    iget-object v0, p2, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BFm()Ljava/lang/String;

    move-result-object v1

    const v0, -0xc76810

    invoke-static {v1, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    goto :goto_6

    :cond_7
    iget-object v1, p2, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DZb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DZb()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const v0, -0x666667

    invoke-static {v1, v0}, LX/05MF;->A09(Ljava/lang/String;I)I

    move-result v0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const-string v0, ""

    goto :goto_4

    :cond_a
    iget-object v0, p2, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DjS()Ljava/lang/String;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_3

    :cond_b
    const v0, 0x7f080923

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, v0}, LX/0NXq;->A0B(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p2}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0FJy;->A0A:LX/0NXq;

    iget-object v1, p0, LX/0FJy;->A08:Landroid/content/Context;

    const v0, 0x7f08142a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FJy;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0NXq;->A0D(Landroid/graphics/drawable/Drawable;Z)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FJy;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJy;->A0A:LX/0NXq;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0FJy;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FJy;->A0I:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0FJy;->A0D:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0FJy;->A0C:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0FJy;->A0B:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0FJy;->A09:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FJy;->A0H:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 8

    iget v3, p0, LX/0FJy;->A0G:I

    iget-object v1, p0, LX/0FJy;->A0D:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v3, v0

    iget v0, v1, LX/0Dyz;->A08:I

    sub-int/2addr v3, v0

    iget v2, p0, LX/0FJy;->A05:I

    sub-int/2addr v3, v2

    iget-object v0, p0, LX/0FJy;->A0A:LX/0NXq;

    iget v4, v0, LX/0NXq;->A07:I

    iget-object v0, p0, LX/0FJy;->A00:LX/0mWK;

    if-nez v0, :cond_0

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    add-int/2addr v4, v3

    iget v0, p0, LX/0FJy;->A0E:I

    add-int/2addr v4, v0

    iget v0, p0, LX/0FJy;->A0F:I

    add-int/2addr v4, v0

    iget-object v3, p0, LX/0FJy;->A0C:LX/0Dyz;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    sub-int/2addr v7, v2

    add-int/2addr v7, v0

    iget-object v6, p0, LX/0FJy;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/0FJy;->A00:LX/0mWK;

    if-nez v0, :cond_4

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CmA()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    :goto_0
    int-to-float v1, v0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v0, v1, :cond_5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v5, v1, v0

    :cond_5
    add-int/2addr v4, v7

    add-int/2addr v4, v5

    return v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0FJy;->A07:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 23

    move-object/from16 v10, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v10, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v8, v3

    const/high16 v21, 0x40000000    # 2.0f

    div-float v8, v8, v21

    add-int v2, p2, p4

    int-to-float v15, v2

    div-float v15, v15, v21

    iget v0, v10, LX/0FJy;->A07:I

    int-to-float v2, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v2, v2, v21

    sub-float v3, v8, v2

    div-float v0, v0, v21

    sub-float v13, v15, v0

    add-float/2addr v2, v8

    add-float/2addr v15, v0

    iget v0, v10, LX/0FJy;->A0E:I

    int-to-float v7, v0

    sub-float v12, v15, v7

    iget v0, v10, LX/0FJy;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v12, v0

    add-float v20, v7, v12

    add-float v19, v0, v3

    sub-float v18, v2, v0

    div-float v7, v7, v21

    add-float/2addr v7, v12

    iget-object v14, v10, LX/0FJy;->A0A:LX/0NXq;

    iget v11, v14, LX/0NXq;->A07:I

    iget-object v9, v10, LX/0FJy;->A0D:LX/0Dyz;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v5, v9, LX/0Dyz;->A08:I

    iget v1, v10, LX/0FJy;->A0G:I

    add-int v4, v1, v0

    sub-int/2addr v4, v5

    iget v0, v10, LX/0FJy;->A05:I

    sub-int/2addr v4, v0

    iget-object v0, v10, LX/0FJy;->A0B:LX/0Dyz;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v17

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v16

    float-to-int v3, v3

    float-to-int v0, v13

    float-to-int v2, v2

    float-to-int v15, v15

    invoke-virtual {v14, v3, v0, v2, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/0FJy;->A00:LX/0mWK;

    if-nez v0, :cond_0

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v14, v6

    div-float v14, v14, v21

    sub-float v0, v8, v14

    float-to-int v6, v0

    int-to-float v0, v11

    add-float/2addr v0, v13

    int-to-float v1, v1

    add-float/2addr v1, v0

    int-to-float v15, v5

    sub-float/2addr v1, v15

    float-to-int v5, v1

    add-float v1, v8, v14

    float-to-int v1, v1

    int-to-float v14, v4

    add-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v0, v0

    invoke-virtual {v9, v6, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v5, v10, LX/0FJy;->A0C:LX/0Dyz;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    iget-object v14, v10, LX/0FJy;->A08:Landroid/content/Context;

    iget-object v0, v10, LX/0FJy;->A00:LX/0mWK;

    if-nez v0, :cond_2

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CmA()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v15, v0

    :goto_0
    int-to-float v1, v15

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v9, v0, :cond_3

    sub-int/2addr v0, v9

    int-to-float v14, v0

    div-float v14, v14, v21

    :goto_1
    int-to-float v1, v6

    div-float v1, v1, v21

    sub-float v0, v8, v1

    float-to-int v6, v0

    int-to-float v0, v11

    add-float/2addr v13, v0

    int-to-float v0, v4

    add-float/2addr v13, v0

    add-float v0, v13, v14

    float-to-int v4, v0

    add-float v0, v8, v1

    float-to-int v1, v0

    int-to-float v0, v9

    add-float/2addr v13, v0

    add-float/2addr v13, v14

    float-to-int v0, v13

    invoke-virtual {v5, v6, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/0FJy;->A0J:LX/0GRp;

    float-to-int v5, v12

    invoke-virtual {v0, v3, v5, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, v10, LX/0FJy;->A0H:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v19

    float-to-int v3, v0

    move/from16 v0, v18

    float-to-int v2, v0

    move/from16 v0, v20

    float-to-int v1, v0

    invoke-virtual {v4, v3, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/0FJy;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v17

    int-to-float v2, v0

    div-float v2, v2, v21

    sub-float v0, v8, v2

    float-to-int v4, v0

    move/from16 v0, v16

    int-to-float v1, v0

    div-float v1, v1, v21

    sub-float v0, v7, v1

    float-to-int v3, v0

    add-float/2addr v8, v2

    float-to-int v2, v8

    add-float/2addr v7, v1

    float-to-int v1, v7

    move-object/from16 v0, v22

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    goto :goto_0
.end method
