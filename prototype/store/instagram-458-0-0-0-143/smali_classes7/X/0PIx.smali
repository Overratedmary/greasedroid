.class public final LX/0PIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PIx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIx;->A00:LX/0PIx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 29

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0FI0;->A05:LX/0QJh;

    iget-boolean v2, v1, LX/0FI0;->A0B:Z

    iget-boolean v1, v1, LX/0FI0;->A0A:Z

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.PolaroidStickerClientModel"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0PJj;

    iget-object v7, v3, LX/0PJj;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_4

    iget-object v10, v3, LX/0PJj;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v25, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    move/from16 v0, v17

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v5, LX/0Fqs;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v5, LX/0Fqs;->A04:Landroid/content/Context;

    iput-object v7, v5, LX/0Fqs;->A0A:Lcom/instagram/common/gallery/Medium;

    iput-object v10, v5, LX/0Fqs;->A0F:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iput-object v9, v5, LX/0Fqs;->A05:Landroid/content/res/Resources;

    const v0, 0x7f070040

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, LX/0Fqs;->A02:I

    const v0, 0x7f07005d

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    move/from16 v0, v16

    iput v0, v5, LX/0Fqs;->A01:I

    const v0, 0x7f070016

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0Fqs;->A03:I

    const v0, 0x7f070004

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0Fqs;->A00:I

    const v0, 0x7f070016

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0Fqs;->A08:Landroid/graphics/RectF;

    const v0, 0x7f0600aa

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v5, LX/0Fqs;->A06:Landroid/graphics/Paint;

    const v0, 0x7f060055

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v1, v11

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v2, v5, LX/0Fqs;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v5, LX/0Fqs;->A0G:Ljava/util/List;

    const v0, 0x7f0817b5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v5, LX/0Fqs;->A09:Landroid/graphics/drawable/Drawable;

    iget v1, v5, LX/0Fqs;->A02:I

    iget v0, v5, LX/0Fqs;->A03:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    new-instance v12, LX/08X1;

    invoke-direct {v12, v8, v5, v1}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f136c8f

    invoke-virtual {v12, v0}, LX/08X1;->A01(I)V

    const v2, 0x7f07001f

    invoke-virtual {v12, v2}, LX/08X1;->A02(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v12, LX/08X1;->A06:Ljava/lang/Integer;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v12, LX/08X1;->A03:J

    invoke-virtual {v12}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, v5, LX/0Fqs;->A0C:LX/08X2;

    iget-wide v0, v7, Lcom/instagram/common/gallery/Medium;->A0F:J

    const-wide/16 v14, 0x0

    const/4 v12, 0x0

    cmp-long v13, v0, v14

    if-lez v13, :cond_3

    new-instance v14, LX/0Dyz;

    invoke-direct {v14, v8, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v0, v5, LX/0Fqs;->A0A:Lcom/instagram/common/gallery/Medium;

    iget-wide v0, v0, Lcom/instagram/common/gallery/Medium;->A0F:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v15

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v5, LX/0Fqs;->A04:Landroid/content/Context;

    invoke-static {v13, v0, v1}, LX/0Aus;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v13, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    iget-object v1, v14, LX/0Dyz;->A0l:Landroid/content/Context;

    const v13, 0x7f0408b0

    const v0, 0x7f06008f

    invoke-static {v1, v13, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v14, v6}, LX/0Dyz;->A0u(Z)V

    invoke-static {v9, v14, v2}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BeX;->A00:LX/0BeX;

    invoke-static {v0, v1, v14}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    :goto_0
    iput-object v14, v5, LX/0Fqs;->A0E:LX/0Dyz;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v12, LX/0Dyz;

    invoke-direct {v12, v8, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    iget-object v2, v12, LX/0Dyz;->A0l:Landroid/content/Context;

    const v1, 0x7f04074b

    const v0, 0x7f060053

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v12, v6}, LX/0Dyz;->A0u(Z)V

    const v0, 0x7f07008f

    invoke-static {v9, v12, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BeX;->A00:LX/0BeX;

    invoke-static {v0, v1, v12}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    invoke-virtual {v12}, LX/0Dyz;->A0Y()V

    :cond_2
    iput-object v12, v5, LX/0Fqs;->A0D:LX/0Dyz;

    sget-object v21, LX/0JC5;->A00:LX/0JC5;

    const/16 v18, 0x0

    new-instance v2, LX/0Fpj;

    move-object/from16 v20, v18

    move/from16 v22, v16

    move/from16 v23, v4

    move/from16 v24, v17

    move/from16 v26, v6

    move/from16 v27, v17

    move/from16 v28, v17

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v28}, LX/0Fpj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0b2q;LX/0WHW;IIZZZZZ)V

    iput-object v2, v5, LX/0Fqs;->A0B:LX/0Fpj;

    iget-object v1, v5, LX/0Fqs;->A0E:LX/0Dyz;

    iget-object v0, v5, LX/0Fqs;->A0D:LX/0Dyz;

    filled-new-array {v1, v0, v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v11, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    move-object v14, v12

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0OJe;->A04:LX/0Oj4;

    const v0, 0x7f1367ca

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Oj4;->A0E:Ljava/lang/String;

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
