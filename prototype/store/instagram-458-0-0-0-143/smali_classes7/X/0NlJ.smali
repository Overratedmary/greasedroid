.class public final LX/0NlJ;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0PrY;
.implements LX/0PfU;


# static fields
.field public static final A0h:D


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Ljava/util/List;

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/graphics/RectF;

.field public final A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

.field public final A09:LX/0VUU;

.field public final A0A:F

.field public final A0B:F

.field public final A0C:F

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

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:Landroid/content/res/Resources;

.field public final A0T:Landroid/graphics/RectF;

.field public final A0U:Landroid/graphics/drawable/BitmapDrawable;

.field public final A0V:Landroid/graphics/drawable/Drawable;

.field public final A0W:Lcom/instagram/common/session/UserSession;

.field public final A0X:LX/08cd;

.field public final A0Y:LX/0Dyz;

.field public final A0Z:LX/0Dyz;

.field public final A0a:LX/0Dyz;

.field public final A0b:LX/0Dyz;

.field public final A0c:LX/0Dyz;

.field public final A0d:LX/0GRp;

.field public final A0e:Ljava/util/List;

.field public final A0f:Z

.field public final A0g:Z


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

    sput-wide v2, LX/0NlJ;->A0h:D

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/smb/model/ProfileStickerModel;)V
    .locals 20

    const/4 v12, 0x0

    const/16 v19, 0x1

    move-object/from16 v3, p0

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v3, LX/0NlJ;->A06:Landroid/content/Context;

    move-object/from16 v14, p3

    iput-object v14, v3, LX/0NlJ;->A0W:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0NlJ;->A0V:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0NlJ;->A0T:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0NlJ;->A07:Landroid/graphics/RectF;

    sget-object v18, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0NlJ;->A05:Ljava/util/List;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iput-object v5, v3, LX/0NlJ;->A0S:Landroid/content/res/Resources;

    iget-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v2, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0NlJ;->A0g:Z

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0NlJ;->A0f:Z

    const v0, 0x7f07004a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0NlJ;->A0N:I

    const v1, 0x7f07000a

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0NlJ;->A0O:I

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0NlJ;->A0K:I

    const v0, 0x7f070004

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0NlJ;->A0I:I

    const v0, 0x7f070021

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0NlJ;->A0P:I

    const v1, 0x7f070243

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0NlJ;->A0Q:I

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0NlJ;->A0F:I

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v11, v0, 0x2

    iput v11, v3, LX/0NlJ;->A0G:I

    const v0, 0x7f070023

    const v17, 0x7f070023

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v4, v11}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v1, v2, LX/0Dyz;->A0l:Landroid/content/Context;

    int-to-float v8, v0

    const/4 v10, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v7

    sget-object v0, LX/05gn;->A00:LX/05gn;

    invoke-static {v0, v7, v2}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    invoke-static {v2, v8, v10, v10}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    iget-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    :goto_0
    const-string v16, ""

    if-nez v0, :cond_4

    move-object/from16 v0, v16

    :cond_4
    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iput-object v2, v3, LX/0NlJ;->A0a:LX/0Dyz;

    iget-object v1, v2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v0, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0NlJ;->A0J:I

    const v0, 0x7f07003d

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v4, v11}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    int-to-float v0, v0

    invoke-static {v2, v0, v10, v10}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    iget-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A07:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v0, v16

    :cond_6
    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const-string/jumbo v9, "\u2026"

    move/from16 v0, v19

    invoke-virtual {v2, v0, v9}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iput-object v2, v3, LX/0NlJ;->A0b:LX/0Dyz;

    const v13, 0x7f07001f

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v8, LX/0Dyz;

    invoke-direct {v8, v4, v11}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v7, v8, LX/0Dyz;->A0l:Landroid/content/Context;

    int-to-float v1, v0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    sget-object v2, LX/05hk;->A00:LX/05hk;

    invoke-static {v2, v0, v8}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    invoke-static {v8, v1, v10, v10}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    iget-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A01:LX/0Dx9;

    :goto_1
    sget-object v0, LX/0Dx9;->A04:LX/0Dx9;

    if-ne v1, v0, :cond_b

    invoke-static {v14, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810540004b1867L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x7f1367cc

    iget-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A05:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v8, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iput-object v8, v3, LX/0NlJ;->A0Y:LX/0Dyz;

    iget-object v1, v8, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v0, v8, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0NlJ;->A0D:I

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v7, LX/0Dyz;

    invoke-direct {v7, v4, v11}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v1, v7, LX/0Dyz;->A0l:Landroid/content/Context;

    int-to-float v8, v0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    invoke-static {v7, v8, v10, v10}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    iget-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v16, v0

    :cond_7
    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-virtual {v7, v0, v9}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iput-object v7, v3, LX/0NlJ;->A0c:LX/0Dyz;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v3, LX/0NlJ;->A0R:I

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v4, v11}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    int-to-float v0, v0

    invoke-virtual {v2, v1}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {v2, v0, v10, v10}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    const v0, 0x7f130691

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Dyz;->A0l:Landroid/content/Context;

    const v0, 0x7f040784

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    iput-object v2, v3, LX/0NlJ;->A0Z:LX/0Dyz;

    iget-object v1, v2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v0, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0NlJ;->A0E:I

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    float-to-double v1, v0

    sget-wide v7, LX/0NlJ;->A0h:D

    div-double/2addr v1, v7

    double-to-int v0, v1

    iput v0, v3, LX/0NlJ;->A0H:I

    const v0, 0x7f070021

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0NlJ;->A0A:F

    const v0, 0x7f070039

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0NlJ;->A0C:F

    const v0, 0x7f07004b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v3, LX/0NlJ;->A0M:I

    const/16 v0, 0xc

    new-instance v2, LX/0PWy;

    invoke-direct {v2, v3, v0}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0NlJ;->A09:LX/0VUU;

    const v0, 0x7f07001c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0NlJ;->A0L:I

    const v0, 0x7f07000e

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v0, 0x7f06002e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iget-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    :goto_4
    new-instance v7, LX/08cd;

    move-object v9, v6

    move v10, v1

    invoke-direct/range {v7 .. v13}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v7, v3, LX/0NlJ;->A0X:LX/08cd;

    iget-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_8
    iput-object v6, v3, LX/0NlJ;->A0U:Landroid/graphics/drawable/BitmapDrawable;

    const v0, 0x7f0700a4

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    iput v5, v3, LX/0NlJ;->A0B:F

    const v2, 0x7f060125

    const/16 v1, 0x30

    new-instance v0, LX/0GRp;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    iput-object v0, v3, LX/0NlJ;->A0d:LX/0GRp;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0NlJ;->A0e:Ljava/util/List;

    return-void

    :cond_9
    move-object v8, v6

    goto :goto_4

    :cond_a
    move-object v0, v6

    goto/16 :goto_2

    :cond_b
    iget-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A00:LX/0SsN;

    :goto_5
    sget-object v0, LX/0SsN;->A04:LX/0SsN;

    if-ne v1, v0, :cond_e

    invoke-static {v14, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810540003b185cL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7f136a56

    iget-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A05:Ljava/lang/String;

    :goto_6
    invoke-static {v5, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    move-object v0, v6

    goto :goto_6

    :cond_d
    move-object v1, v6

    goto :goto_5

    :cond_e
    const v1, 0x7f130692

    iget-object v0, v3, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A05:Ljava/lang/String;

    :goto_7
    invoke-static {v5, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    move-object v0, v6

    goto :goto_7

    :cond_10
    move-object v1, v6

    goto/16 :goto_1

    :cond_11
    move-object v0, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0NlJ;->A0e:Ljava/util/List;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "share_profile_sticker_id"

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, -0x1

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, LX/0NlJ;->A0C:F

    iget-object v1, p0, LX/0NlJ;->A06:Landroid/content/Context;

    const v0, 0x7f04087f

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v2, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NlJ;->A0U:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/0NlJ;->A0T:Landroid/graphics/RectF;

    iget v0, p0, LX/0NlJ;->A0A:F

    invoke-virtual {p1, v1, v0, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0NlJ;->A0X:LX/08cd;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0NlJ;->A0f:Z

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0NlJ;->A07:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iget-object v0, p0, LX/0NlJ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OFF;

    iget-object v0, v3, LX/0OFF;->A01:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v3, LX/0OFF;->A00:F

    invoke-virtual {p1, v2, v1, v0, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v7, v6, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0NlJ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OFF;

    iget-object v0, v3, LX/0OFF;->A01:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v3, LX/0OFF;->A00:F

    invoke-virtual {p1, v2, v1, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0NlJ;->A0b:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v0, p0, LX/0NlJ;->A0a:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0NlJ;->A0Y:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0NlJ;->A0c:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0NlJ;->A0d:LX/0GRp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0NlJ;->A0Z:LX/0Dyz;

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget v3, p0, LX/0NlJ;->A0N:I

    iget v0, p0, LX/0NlJ;->A0L:I

    add-int v1, v3, v0

    iget v0, p0, LX/0NlJ;->A0M:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0NlJ;->A0K:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0NlJ;->A0a:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget-object v0, p0, LX/0NlJ;->A0Y:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v2

    iget-boolean v0, p0, LX/0NlJ;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NlJ;->A0c:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p0, LX/0NlJ;->A0Q:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v2, v1

    iget v0, p0, LX/0NlJ;->A0P:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0NlJ;->A0d:LX/0GRp;

    invoke-static {v0, v2}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/0NlJ;->A0F:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0NlJ;->A0Z:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/2addr v0, v3

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 5

    iget v4, p0, LX/0NlJ;->A0D:I

    iget v3, p0, LX/0NlJ;->A0J:I

    iget v2, p0, LX/0NlJ;->A0R:I

    iget v1, p0, LX/0NlJ;->A0E:I

    iget v0, p0, LX/0NlJ;->A0H:I

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v3

    const/4 v2, 0x4

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    iget v0, p0, LX/0NlJ;->A0N:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    return v4
.end method

.method public final setBounds(IIII)V
    .locals 14

    move/from16 v11, p2

    move/from16 v7, p4

    move/from16 v4, p3

    invoke-super {p0, p1, v11, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v0, p1, p3

    int-to-float v6, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    add-int v0, p2, p4

    int-to-float v5, v0

    div-float/2addr v5, v1

    iget-object v8, p0, LX/0NlJ;->A0T:Landroid/graphics/RectF;

    int-to-float v3, p1

    int-to-float v2, v11

    int-to-float v1, v4

    int-to-float v0, v7

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, LX/0NlJ;->A0U:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v10, p0, LX/0NlJ;->A09:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    float-to-double v0, v1

    div-double/2addr v2, v0

    float-to-int v9, v6

    double-to-int v0, v2

    div-int/lit8 v0, v0, 0x2

    sub-int v3, v9, v0

    add-int/2addr v9, v0

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v2, v0

    add-int v2, v2, p2

    invoke-virtual {v8, v3, v11, v9, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget v9, p0, LX/0NlJ;->A0L:I

    add-int v9, v9, p2

    iget v0, p0, LX/0NlJ;->A0N:I

    add-int/2addr v9, v0

    iget-object v2, p0, LX/0NlJ;->A0X:LX/08cd;

    float-to-int v8, v6

    iget v10, p0, LX/0NlJ;->A0M:I

    div-int/lit8 v1, v10, 0x2

    sub-int v0, v8, v1

    add-int/2addr v1, v8

    add-int v11, p2, v10

    invoke-virtual {v2, v0, v9, v1, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0NlJ;->A0b:LX/0Dyz;

    invoke-static {v0, v8, v9}, LX/0129;->A0I(Landroid/graphics/drawable/Drawable;II)V

    invoke-static {v0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, p0, LX/0NlJ;->A07:Landroid/graphics/RectF;

    iget v12, v13, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/0NlJ;->A0O:I

    int-to-float v11, v0

    sub-float/2addr v12, v11

    iget v2, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v11

    iget v1, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v11

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v11

    invoke-virtual {v3, v12, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v12

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v12, v0

    iget v2, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v11, v12

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v11, v0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    add-float v0, v12, v11

    invoke-virtual {v3, v12, v0}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v2, LX/0OFF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OFF;->A01:Landroid/graphics/PointF;

    iput v12, v2, LX/0OFF;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OFF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OFF;->A01:Landroid/graphics/PointF;

    iput v11, v1, LX/0OFF;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0OFF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0NlJ;->A05:Ljava/util/List;

    iget v0, p0, LX/0NlJ;->A0J:I

    div-int/lit8 v3, v0, 0x2

    sub-int v2, v8, v3

    add-int/2addr v9, v10

    iget v0, p0, LX/0NlJ;->A0K:I

    add-int/2addr v9, v0

    add-int/2addr v3, v8

    iget-object v1, p0, LX/0NlJ;->A0a:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    add-int/2addr v10, v9

    iget v0, p0, LX/0NlJ;->A0I:I

    add-int/2addr v10, v0

    invoke-virtual {v1, v2, v9, v3, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/0NlJ;->A0D:I

    div-int/lit8 v3, v0, 0x2

    sub-int v2, v8, v3

    add-int/2addr v3, v8

    iget-object v1, p0, LX/0NlJ;->A0Y:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    add-int/2addr v9, v10

    iget v0, p0, LX/0NlJ;->A0P:I

    add-int/2addr v9, v0

    invoke-virtual {v1, v2, v10, v3, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v1, p0, LX/0NlJ;->A0R:I

    iget v0, p0, LX/0NlJ;->A0G:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v10, v0, 0x2

    sub-int v3, v8, v10

    add-int/2addr v10, v8

    iget-object v2, p0, LX/0NlJ;->A0c:LX/0Dyz;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, v9

    iget v0, p0, LX/0NlJ;->A0Q:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v3, v9, v10, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, LX/0NlJ;->A0g:Z

    if-eqz v0, :cond_1

    move v9, v1

    :cond_1
    sub-int v2, p3, p1

    sub-int v7, p4, p3

    iget-object v3, p0, LX/0NlJ;->A0d:LX/0GRp;

    add-int v1, v2, p1

    iget v0, p0, LX/0NlJ;->A0B:F

    float-to-int v0, v0

    add-int/2addr v0, v9

    invoke-virtual {v3, p1, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/0NlJ;->A0E:I

    div-int/lit8 v1, v0, 0x2

    sub-int v4, v8, v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/0NlJ;->A0F:I

    add-int/2addr v3, v0

    add-int/2addr v8, v1

    iget-object v0, p0, LX/0NlJ;->A0Z:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v4, v3, v8, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v2, v2

    div-float/2addr v6, v2

    iput v6, p0, LX/0NlJ;->A01:F

    int-to-float v0, v7

    div-float/2addr v5, v0

    iput v5, p0, LX/0NlJ;->A02:F

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v0

    iput v1, p0, LX/0NlJ;->A00:F

    sub-int/2addr v8, v4

    int-to-float v0, v8

    div-float/2addr v0, v2

    iput v0, p0, LX/0NlJ;->A04:F

    iput v1, p0, LX/0NlJ;->A03:F

    return-void
.end method
