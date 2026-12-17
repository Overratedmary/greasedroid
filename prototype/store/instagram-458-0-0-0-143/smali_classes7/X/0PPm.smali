.class public final LX/0PPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/user/model/Product;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/Product;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0PPm;->A01:LX/0HNi;

    iput-object p1, p0, LX/0PPm;->A00:Lcom/instagram/user/model/Product;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PPm;->A01:LX/0HNi;

    iget-object v0, v0, LX/0PPm;->A00:Lcom/instagram/user/model/Product;

    move-object/from16 v42, v0

    invoke-static {v1}, LX/0HNi;->A0A(LX/0HNi;)LX/0HUM;

    move-result-object v35

    const/4 v15, 0x0

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0HUM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0HUM;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v10, v0

    const v41, 0x3f4ccccd    # 0.8f

    mul-float v10, v10, v41

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v2

    move-object/from16 v0, v42

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/07gf;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v36

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string/jumbo v34, "product_share_sticker"

    int-to-float v0, v2

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move/from16 v39, v0

    move/from16 v40, v0

    invoke-static/range {v36 .. v41}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0IEn;->A1F:LX/0IEn;

    new-instance v33, LX/0FO0;

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    invoke-direct {v1, v2, v0, v3}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0HUM;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    const/4 v11, 0x1

    const/16 v32, 0x2

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_0
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v8, LX/0Foq;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, v42

    iput-object v0, v8, LX/0Foq;->A0Q:Lcom/instagram/user/model/Product;

    iput v10, v8, LX/0Foq;->A03:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v9, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    iput v2, v8, LX/0Foq;->A00:F

    const/16 v0, 0x22

    invoke-static {v9, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v29

    move/from16 v0, v29

    iput v0, v8, LX/0Foq;->A06:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v2, v14

    add-float v2, v2, v29

    iput v2, v8, LX/0Foq;->A05:F

    invoke-static {v9}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v28

    move/from16 v0, v28

    iput v0, v8, LX/0Foq;->A02:F

    const/16 v27, 0x6

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v26

    move/from16 v0, v26

    iput v0, v8, LX/0Foq;->A04:F

    invoke-static {v9}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v13

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v11}, Landroid/text/TextPaint;-><init>(I)V

    const/16 v3, 0xe

    invoke-static {v9, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v7, v8, LX/0Foq;->A0P:Landroid/text/TextPaint;

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v11}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {v9, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x7f06028f

    invoke-static {v9, v6, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v6, v8, LX/0Foq;->A0O:Landroid/text/TextPaint;

    const/4 v12, 0x3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v8, LX/0Foq;->A0E:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v8, LX/0Foq;->A0C:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v8, LX/0Foq;->A09:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f060055

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v1, v8, LX/0Foq;->A0F:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v8, LX/0Foq;->A0B:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v9}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v8, LX/0Foq;->A0D:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f060085

    invoke-static {v9, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v8, LX/0Foq;->A0A:Landroid/graphics/Paint;

    new-instance v25, Landroid/graphics/Rect;

    invoke-direct/range {v25 .. v25}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0Foq;->A0M:Landroid/graphics/Rect;

    new-instance v24, Landroid/graphics/Rect;

    invoke-direct/range {v24 .. v24}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0Foq;->A0L:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v5, v10, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v23, 0x8

    move/from16 v0, v23

    new-array v0, v0, [F

    aput v13, v0, v15

    aput v13, v0, v11

    aput v13, v0, v32

    aput v13, v0, v12

    const/16 v22, 0x4

    aput v5, v0, v22

    const/16 v21, 0x5

    aput v5, v0, v21

    aput v5, v0, v27

    const/16 v20, 0x7

    aput v5, v0, v20

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v1, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iput-object v3, v8, LX/0Foq;->A0H:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    div-float v0, v29, v14

    invoke-virtual {v1, v0, v0, v0, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v1, v8, LX/0Foq;->A0J:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    div-float/2addr v2, v14

    invoke-virtual {v0, v2, v2, v2, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v0, v8, LX/0Foq;->A0I:Landroid/graphics/Path;

    new-instance v19, Landroid/graphics/Path;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0Foq;->A0G:Landroid/graphics/Path;

    new-instance v18, Landroid/graphics/Path;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0Foq;->A0K:Landroid/graphics/Path;

    new-instance v0, LX/0Kvf;

    invoke-direct {v0, v8}, LX/0Kvf;-><init>(LX/0Foq;)V

    iput-object v0, v8, LX/0Foq;->A0R:Ljava/lang/Runnable;

    move-object/from16 v0, v42

    iget-object v3, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    move-object/from16 v17, v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_1
    const v0, 0x7f136e22

    invoke-static {v9, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/03em;->A0A:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v0, v25

    invoke-virtual {v7, v3, v15, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v2, v16

    move-object/from16 v1, v24

    invoke-virtual {v6, v2, v15, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-static {v9, v14}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v37, v0

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    mul-float v14, v14, v28

    add-float/2addr v1, v14

    add-float v1, v1, v26

    iput v1, v8, LX/0Foq;->A01:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5, v5, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, v23

    new-array v0, v0, [F

    aput v5, v0, v15

    aput v5, v0, v11

    aput v5, v0, v32

    aput v5, v0, v12

    aput v13, v0, v22

    aput v13, v0, v21

    aput v13, v0, v27

    aput v13, v0, v20

    move-object/from16 v12, v19

    invoke-virtual {v12, v2, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    add-float v0, v10, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v5, v10, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v13, v13, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sub-float v2, v10, v29

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v0, v0, v28

    sub-float/2addr v2, v0

    const/16 v21, 0x0

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    float-to-int v0, v2

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v1, LX/02oF;

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move/from16 v22, v5

    move/from16 v24, v0

    move/from16 v25, v15

    invoke-direct/range {v18 .. v25}, LX/02oF;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0KdX;->A00:LX/0KdX;

    move/from16 v0, v37

    invoke-virtual {v4, v9, v0}, LX/0KdX;->A02(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7, v3, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v11, :cond_2

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v5, "\u2026"

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0, v4, v1, v12, v11}, LX/0Gyo;->A00(Landroid/text/Layout;Landroid/text/SpannableStringBuilder;LX/02oF;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0, v5, v7}, [Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v0, v16

    invoke-static {v0, v6, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Foq;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v8, LX/0Foq;->A0N:Landroid/text/Layout;

    if-eqz v36, :cond_5

    invoke-static/range {v36 .. v36}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v3, LX/06rA;->A0a:LX/06rc;

    const-string/jumbo v0, "product_image"

    invoke-virtual {v1, v3, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string/jumbo v2, "unknown"

    invoke-static {v1, v8, v2}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    if-eqz v17, :cond_1

    move-object/from16 v0, v17

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string/jumbo v0, "profile_pic"

    invoke-virtual {v1, v3, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v1, v8, v2}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_1
    move-object/from16 v0, v34

    iput-object v0, v8, LX/0Foq;->A0T:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    filled-new-array {v3, v7}, [Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v7, v2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x0

    new-instance v3, LX/0KIw;

    move-object v4, v9

    move-object/from16 v5, v38

    move-object/from16 v7, v31

    move v8, v15

    move v9, v15

    invoke-direct/range {v3 .. v9}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v2, LX/0Oj4;

    invoke-direct {v2}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v2, LX/0Oj4;->A08:LX/040E;

    iput-boolean v15, v2, LX/0Oj4;->A0S:Z

    iput-boolean v15, v2, LX/0Oj4;->A0G:Z

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v1, v1}, LX/0HKy;-><init>(FF)V

    iput-object v0, v2, LX/0Oj4;->A05:LX/0MG2;

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0HUM;->A0E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v33

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string v0, "invalid static sticker configuration"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method
