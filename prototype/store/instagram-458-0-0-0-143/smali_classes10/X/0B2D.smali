.class public LX/0B2D;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QFe;
.implements LX/05QF;
.implements LX/0PrY;
.implements LX/0Fvi;
.implements LX/0Pup;
.implements LX/0Prg;
.implements LX/0FK1;


# static fields
.field public static final A1H:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/Bitmap;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:LX/0B2S;

.field public A0C:LX/0Dyz;

.field public A0D:LX/0Dyz;

.field public A0E:LX/0Dyz;

.field public A0F:LX/0Dyz;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public A0L:F

.field public A0M:I

.field public A0N:Landroid/graphics/Bitmap;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/String;

.field public final A0Q:F

.field public final A0R:F

.field public final A0S:I

.field public final A0T:I

.field public final A0U:I

.field public final A0V:I

.field public final A0W:I

.field public final A0X:I

.field public final A0Y:I

.field public final A0Z:Landroid/content/Context;

.field public final A0a:Landroid/content/res/Resources;

.field public final A0b:Landroid/graphics/Paint;

.field public final A0c:Landroid/graphics/Paint;

.field public final A0d:Landroid/graphics/Paint;

.field public final A0e:Landroid/graphics/Paint;

.field public final A0f:Landroid/graphics/Paint;

.field public final A0g:Landroid/graphics/Paint;

.field public final A0h:Landroid/graphics/Path;

.field public final A0i:Landroid/graphics/Path;

.field public final A0j:Landroid/graphics/Path;

.field public final A0k:Landroid/graphics/Rect;

.field public final A0l:Landroid/graphics/Rect;

.field public final A0m:Landroid/graphics/Rect;

.field public final A0n:Landroid/graphics/RectF;

.field public final A0o:Landroid/graphics/RectF;

.field public final A0p:Landroid/graphics/drawable/Drawable;

.field public final A0q:Landroid/os/Handler;

.field public final A0r:Landroid/text/Layout;

.field public final A0s:Landroid/text/StaticLayout;

.field public final A0t:Landroid/text/TextPaint;

.field public final A0u:Lcom/instagram/common/session/UserSession;

.field public final A0v:LX/0DOu;

.field public final A0w:Lcom/instagram/model/mediatype/MediaType;

.field public final A0x:LX/0Dyz;

.field public final A0y:LX/0Dyz;

.field public final A0z:Ljava/lang/Integer;

.field public final A10:Ljava/lang/Runnable;

.field public final A11:Ljava/util/ArrayList;

.field public final A12:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A13:LX/0VUU;

.field public final A14:LX/0VUU;

.field public final A15:LX/0VUU;

.field public final A16:Z

.field public final A17:Z

.field public final A18:I

.field public final A19:I

.field public final A1A:Landroid/graphics/Paint;

.field public final A1B:Landroid/graphics/drawable/Drawable;

.field public final A1C:Landroid/graphics/drawable/Drawable;

.field public final A1D:LX/00lW;

.field public final A1E:Lcom/instagram/model/mediatype/ProductType;

.field public final A1F:Ljava/lang/Integer;

.field public volatile A1G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0B2D;->A1H:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3e19999a    # 0.15f
        0x3dcccccd    # 0.1f
        0x3d4ccccd    # 0.05f
        0x3ca3d70a    # 0.02f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DOu;Lcom/instagram/model/mediatype/MediaType;LX/00lW;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 38

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x2

    const/16 v19, 0x3

    const/4 v2, 0x6

    move-object/from16 v7, p0

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v5, p7

    iput-object v5, v7, LX/0B2D;->A0v:LX/0DOu;

    move-object/from16 v6, p1

    iput-object v6, v7, LX/0B2D;->A0Z:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0B2D;->A0u:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p11

    iput-object v8, v7, LX/0B2D;->A0z:Ljava/lang/Integer;

    move-object/from16 v0, p8

    iput-object v0, v7, LX/0B2D;->A0w:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, p10

    iput-object v0, v7, LX/0B2D;->A1E:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, p9

    iput-object v0, v7, LX/0B2D;->A1D:LX/00lW;

    move-object/from16 v1, p4

    iput-object v1, v7, LX/0B2D;->A0r:Landroid/text/Layout;

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0B2D;->A0p:Landroid/graphics/drawable/Drawable;

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0B2D;->A1B:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p12

    iput-object v0, v7, LX/0B2D;->A1F:Ljava/lang/Integer;

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v0, v16

    iput v0, v7, LX/0B2D;->A02:F

    iput v0, v7, LX/0B2D;->A01:F

    iget-boolean v0, v5, LX/0DOu;->A0S:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v21

    move/from16 v0, v21

    iput-boolean v0, v7, LX/0B2D;->A16:Z

    if-eqz v21, :cond_31

    const/16 v0, 0x22

    invoke-static {v6, v0}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    iput v0, v7, LX/0B2D;->A0U:I

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v10

    const/high16 v0, -0x1000000

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v10, v7, LX/0B2D;->A1A:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iput-object v12, v7, LX/0B2D;->A0a:Landroid/content/res/Resources;

    const v0, 0x7f070004

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v7, LX/0B2D;->A0R:F

    invoke-static/range {v25 .. v25}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v0, v17

    iput-boolean v0, v7, LX/0B2D;->A17:Z

    if-eqz v21, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v7, LX/0B2D;->A1G:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A0q:Landroid/os/Handler;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A0l:Landroid/graphics/Rect;

    invoke-static/range {v19 .. v19}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A0f:Landroid/graphics/Paint;

    invoke-static/range {v19 .. v19}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v13

    iput-object v13, v7, LX/0B2D;->A0g:Landroid/graphics/Paint;

    invoke-static/range {v19 .. v19}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A0d:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A0c:Landroid/graphics/Paint;

    invoke-static/range {v19 .. v19}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A0e:Landroid/graphics/Paint;

    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11, v3}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v11, v7, LX/0B2D;->A0t:Landroid/text/TextPaint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v10

    iput-object v10, v7, LX/0B2D;->A0o:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v34

    move-object/from16 v0, v34

    iput-object v0, v7, LX/0B2D;->A0m:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v33

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0B2D;->A0k:Landroid/graphics/Rect;

    new-instance v20, LX/0KSR;

    move-object/from16 v0, v20

    invoke-direct {v0, v7}, LX/0KSR;-><init>(LX/0B2D;)V

    iput-object v0, v7, LX/0B2D;->A10:Ljava/lang/Runnable;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A0j:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A0i:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A0h:Landroid/graphics/Path;

    iget-object v0, v5, LX/0DOu;->A09:Ljava/lang/String;

    iput-object v0, v7, LX/0B2D;->A0P:Ljava/lang/String;

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A11:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v7, LX/0B2D;->A12:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v6, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v7, LX/0B2D;->A0Q:F

    const/16 v2, 0xc

    invoke-static {v6}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v7, LX/0B2D;->A18:I

    const/16 v14, 0xb

    new-instance v0, LX/0aqu;

    invoke-direct {v0, v7, v14}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A15:LX/0VUU;

    const/16 v14, 0xa

    new-instance v0, LX/0aqu;

    invoke-direct {v0, v7, v14}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A14:LX/0VUU;

    const/16 v14, 0x9

    new-instance v0, LX/0aqu;

    invoke-direct {v0, v7, v14}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A13:LX/0VUU;

    invoke-static {v6}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    iput v0, v7, LX/0B2D;->A00:F

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0B2D;->A0O:Ljava/lang/Integer;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0B2D;->A0K:Z

    invoke-static {v13}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x424c0000    # 51.0f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v28, 0x40000000    # 2.0f

    if-eqz v21, :cond_2f

    const/16 v0, 0x1c

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v7, LX/0B2D;->A03:F

    iput v4, v7, LX/0B2D;->A0S:I

    :goto_1
    invoke-static {v6, v2}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v0

    iput v0, v7, LX/0B2D;->A0V:I

    invoke-static {v6, v2}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v0

    iput v0, v7, LX/0B2D;->A0W:I

    :goto_2
    iget v0, v5, LX/0DOu;->A03:I

    iput v0, v7, LX/0B2D;->A0X:I

    iget v0, v7, LX/0B2D;->A03:F

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v2, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static/range {v19 .. v19}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    const v27, 0x7f0600aa

    move/from16 v0, v27

    invoke-static {v6, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iput-object v1, v7, LX/0B2D;->A0b:Landroid/graphics/Paint;

    iget-object v10, v5, LX/0DOu;->A0K:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v32

    iget-object v0, v5, LX/0DOu;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v5, LX/0DOu;->A04:I

    move/from16 v37, v0

    iget v0, v5, LX/0DOu;->A05:I

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v6, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v1, v7, LX/0B2D;->A0y:LX/0Dyz;

    iget-object v0, v1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    move-object/from16 v36, v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const-string v30, "\u2026"

    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v3, v3}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    sget-object v29, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v29

    if-ne v8, v0, :cond_2e

    if-eqz v21, :cond_2d

    iget-object v0, v7, LX/0B2D;->A0v:LX/0DOu;

    iget-object v0, v0, LX/0DOu;->A0L:Ljava/util/List;

    move-object/from16 v22, v0

    if-nez v0, :cond_2

    sget-object v22, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v9, :cond_2a

    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v1, v14}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    :goto_4
    const v0, 0x7f07002f

    :cond_3
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    move/from16 v14, v32

    move-object/from16 v13, v34

    move-object/from16 v0, v36

    invoke-virtual {v0, v10, v4, v14, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    if-eqz v31, :cond_29

    iget v0, v5, LX/0DOu;->A05:I

    new-instance v13, LX/0Dyz;

    invoke-direct {v13, v6, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v13, v7, LX/0B2D;->A0x:LX/0Dyz;

    move-object/from16 v0, v31

    invoke-static {v13, v0}, LX/0225;->A1H(LX/0Dyz;Ljava/lang/CharSequence;)V

    const v14, 0x7f070015

    move-object/from16 v0, v29

    if-ne v8, v0, :cond_4

    const v14, 0x7f07002f

    :cond_4
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v13, v0}, LX/0Dyz;->A0c(F)V

    move-object/from16 v0, v30

    invoke-virtual {v13, v0, v3, v3}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    :goto_5
    const v0, 0x7f070063

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, LX/0B2D;->A0Y:I

    iget-object v12, v7, LX/0B2D;->A0u:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v37

    invoke-static {v12, v0}, LX/0fg7;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v7, LX/0B2D;->A0Z:Landroid/content/Context;

    invoke-static {v13}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v12}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v15, 0x7f110273

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v14

    move/from16 v12, v37

    invoke-virtual {v0, v15, v12, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f081cba

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    iput-object v12, v7, LX/0B2D;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_5

    iget v0, v7, LX/0B2D;->A0Y:I

    invoke-virtual {v12, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    iget-object v0, v7, LX/0B2D;->A0v:LX/0DOu;

    iget v0, v0, LX/0DOu;->A05:I

    new-instance v12, LX/0Dyz;

    invoke-direct {v12, v13, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v12, v7, LX/0B2D;->A0F:LX/0Dyz;

    invoke-static {v13}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0Dyz;->A0h(I)V

    iget-object v14, v7, LX/0B2D;->A0F:LX/0Dyz;

    if-eqz v14, :cond_6

    const v0, 0x7f04074b

    invoke-static {v13, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v13

    move/from16 v12, v16

    invoke-virtual {v14, v12, v2, v12, v13}, LX/0Dyz;->A0f(FFFI)V

    :cond_6
    iget-object v12, v7, LX/0B2D;->A0F:LX/0Dyz;

    if-eqz v12, :cond_7

    invoke-static {v12, v15}, LX/0225;->A1H(LX/0Dyz;Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v13, v7, LX/0B2D;->A0F:LX/0Dyz;

    if-eqz v13, :cond_8

    iget-object v12, v7, LX/0B2D;->A0a:Landroid/content/res/Resources;

    const v0, 0x7f07002f

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v13, v0}, LX/0Dyz;->A0c(F)V

    :cond_8
    iget-object v12, v7, LX/0B2D;->A0F:LX/0Dyz;

    if-eqz v12, :cond_9

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v12, v0}, LX/0Dyz;->A0g(I)V

    :cond_9
    :goto_6
    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, LX/0B2D;->A0T:I

    iget-object v0, v7, LX/0B2D;->A0v:LX/0DOu;

    iget-boolean v0, v0, LX/0DOu;->A0R:Z

    if-eqz v0, :cond_a

    iget-object v12, v7, LX/0B2D;->A0Z:Landroid/content/Context;

    const v0, 0x7f080abe

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    iput-object v12, v7, LX/0B2D;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_a

    iget v0, v7, LX/0B2D;->A0T:I

    invoke-virtual {v12, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_a
    iget-object v0, v7, LX/0B2D;->A0v:LX/0DOu;

    iget-object v0, v0, LX/0DOu;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v12, v7, LX/0B2D;->A0Z:Landroid/content/Context;

    const v0, 0x7f139912

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, LX/0B2D;->A0v:LX/0DOu;

    iget v0, v0, LX/0DOu;->A05:I

    new-instance v13, LX/0B2S;

    invoke-direct {v13, v12, v14, v0}, LX/0B2S;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v14, v13, LX/0B2S;->A01:LX/0Dyz;

    iget-object v0, v14, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/16 v0, 0xe

    invoke-static {v12, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v12

    invoke-virtual {v14, v12}, LX/0Dyz;->A0c(F)V

    iget-object v0, v13, LX/0B2S;->A02:LX/0Dyz;

    invoke-virtual {v0, v12}, LX/0Dyz;->A0c(F)V

    iput-object v13, v7, LX/0B2D;->A0B:LX/0B2S;

    :cond_b
    new-instance v12, Landroid/text/TextPaint;

    invoke-direct {v12, v3}, Landroid/text/TextPaint;-><init>(I)V

    move-object/from16 v0, v26

    if-ne v8, v0, :cond_27

    invoke-static {v6}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v15

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v6}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v13

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v13, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v14, -0x1

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v6, v9}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v13

    const/high16 v22, 0x42cc0000    # 102.0f

    invoke-static/range {v22 .. v22}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v12, v13, v2, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v13, v32

    move-object/from16 v0, v34

    invoke-virtual {v11, v10, v4, v13, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v13, v5, LX/0DOu;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/0B2D;->A0v:LX/0DOu;

    iget-object v0, v0, LX/0DOu;->A09:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    move-object/from16 v0, v33

    invoke-virtual {v11, v13, v4, v10, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-static {v6, v9}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v10

    invoke-static/range {v22 .. v22}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v11, v10, v2, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_7
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    iget-object v11, v7, LX/0B2D;->A0z:Ljava/lang/Integer;

    const/4 v15, 0x0

    move-object/from16 v0, v29

    if-ne v11, v0, :cond_26

    const/4 v14, 0x1

    const/4 v13, 0x0

    :goto_8
    iget v11, v7, LX/0B2D;->A0X:I

    if-lez v11, :cond_25

    iget v0, v7, LX/0B2D;->A0V:I

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v11, v0

    :goto_9
    iget-object v0, v7, LX/0B2D;->A0B:LX/0B2S;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    :cond_c
    sub-int/2addr v10, v13

    sub-int/2addr v10, v11

    sub-int/2addr v10, v15

    iget v0, v7, LX/0B2D;->A0V:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v10, v0

    if-eqz v14, :cond_d

    iget-object v0, v7, LX/0B2D;->A0x:LX/0Dyz;

    if-eqz v0, :cond_d

    int-to-float v10, v10

    iget v0, v7, LX/0B2D;->A0R:F

    sub-float/2addr v10, v0

    div-float v10, v10, v28

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v10

    :cond_d
    invoke-virtual {v1, v10}, LX/0Dyz;->A0g(I)V

    iget-object v0, v7, LX/0B2D;->A0x:LX/0Dyz;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10}, LX/0Dyz;->A0g(I)V

    :cond_e
    iget v0, v5, LX/0DOu;->A05:I

    int-to-float v1, v0

    move-object/from16 v0, v26

    if-ne v8, v0, :cond_24

    if-nez p2, :cond_24

    const v0, 0x3f249ba6    # 0.643f

    div-float v0, v1, v0

    :goto_a
    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v2, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v13, v7, LX/0B2D;->A0n:Landroid/graphics/RectF;

    iget-object v11, v7, LX/0B2D;->A0j:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget-boolean v14, v7, LX/0B2D;->A16:Z

    const/16 v25, 0x7

    const/16 v23, 0x6

    const/16 v22, 0x5

    const/4 v15, 0x4

    const/16 v10, 0x8

    if-nez v14, :cond_21

    iget-object v1, v7, LX/0B2D;->A0z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-boolean v0, v7, LX/0B2D;->A0K:Z

    if-eqz v0, :cond_21

    iget v0, v7, LX/0B2D;->A00:F

    cmpl-float v1, v0, v2

    if-lez v1, :cond_21

    iget-object v14, v7, LX/0B2D;->A0n:Landroid/graphics/RectF;

    new-array v1, v10, [F

    aput v2, v1, v4

    aput v2, v1, v3

    aput v2, v1, v9

    aput v2, v1, v19

    :goto_b
    aput v0, v1, v15

    aput v0, v1, v22

    aput v0, v1, v23

    aput v0, v1, v25

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v14, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_c
    invoke-direct {v7}, LX/0B2D;->A02()V

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, v7, LX/0B2D;->A0V:I

    int-to-float v0, v0

    mul-float v0, v0, v28

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v31

    move-object/from16 v0, v26

    if-ne v8, v0, :cond_f

    iget-object v0, v5, LX/0DOu;->A0I:Ljava/lang/String;

    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v24, Landroid/text/StaticLayout;

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move/from16 v33, v16

    move/from16 v34, v2

    move/from16 v35, v3

    invoke-direct/range {v28 .. v35}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :cond_f
    move-object/from16 v0, v24

    iput-object v0, v7, LX/0B2D;->A0s:Landroid/text/StaticLayout;

    const/16 v0, 0x30

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v6, v0

    iput v6, v7, LX/0B2D;->A19:I

    iget-object v0, v7, LX/0B2D;->A0p:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    iget-object v8, v7, LX/0B2D;->A0w:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v0, :cond_1e

    iget-object v1, v7, LX/0B2D;->A0Z:Landroid/content/Context;

    const v0, 0x7f08092e

    :goto_d
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_10
    iput-object v1, v7, LX/0B2D;->A1C:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_11
    if-eqz v21, :cond_17

    iget-object v8, v7, LX/0B2D;->A0Z:Landroid/content/Context;

    const v1, 0x7f04074f

    move/from16 v0, v27

    invoke-static {v8, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v11

    iget-object v6, v7, LX/0B2D;->A0v:LX/0DOu;

    iget-object v0, v6, LX/0DOu;->A0I:Ljava/lang/String;

    const/16 v9, 0xe

    invoke-static {v7, v0, v11, v9, v3}, LX/0B2D;->A01(LX/0B2D;Ljava/lang/String;IIZ)LX/0Dyz;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A0E:LX/0Dyz;

    iget-object v0, v6, LX/0DOu;->A0F:Ljava/lang/String;

    const/16 v3, 0xc

    invoke-static {v7, v0, v11, v3, v4}, LX/0B2D;->A01(LX/0B2D;Ljava/lang/String;IIZ)LX/0Dyz;

    move-result-object v1

    iput-object v1, v7, LX/0B2D;->A0D:LX/0Dyz;

    if-eqz v1, :cond_12

    iget-object v0, v7, LX/0B2D;->A11:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, v7, LX/0B2D;->A0E:LX/0Dyz;

    if-eqz v1, :cond_13

    iget-object v0, v7, LX/0B2D;->A11:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v6, LX/0DOu;->A09:Ljava/lang/String;

    invoke-static {v7, v0, v11, v9, v4}, LX/0B2D;->A01(LX/0B2D;Ljava/lang/String;IIZ)LX/0Dyz;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A0C:LX/0Dyz;

    invoke-static {v8, v3}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v3

    iget-boolean v0, v6, LX/0DOu;->A0U:Z

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0DOu;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const v0, 0x7f081ce7

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_e
    iput-object v0, v7, LX/0B2D;->A09:Landroid/graphics/drawable/Drawable;

    :cond_14
    iget-object v1, v7, LX/0B2D;->A0y:LX/0Dyz;

    invoke-static {v8, v9}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v1, v11}, LX/0Dyz;->A0h(I)V

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v9

    const/16 v0, 0x4d

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v9, v2, v2, v0}, LX/0Dyz;->A0f(FFFI)V

    iget v2, v6, LX/0DOu;->A05:I

    iget v9, v7, LX/0B2D;->A0V:I

    mul-int/lit8 v0, v9, 0x2

    sub-int/2addr v2, v0

    iget v0, v7, LX/0B2D;->A03:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v8, v10}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v7, LX/0B2D;->A0C:LX/0Dyz;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_f
    sub-int/2addr v2, v0

    sub-int/2addr v2, v9

    iget-object v0, v7, LX/0B2D;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1b

    invoke-static {v8, v15}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v3, v0

    :goto_10
    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0g(I)V

    iget-object v0, v6, LX/0DOu;->A0L:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v9, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v3, v1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget v0, v1, LX/0Dyz;->A07:I

    int-to-float v2, v0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v3, v2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A1H(LX/0Dyz;Ljava/lang/CharSequence;)V

    :cond_15
    const/16 v0, 0x3f

    invoke-static {v8, v0}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v1

    iget v0, v6, LX/0DOu;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v11, LX/0B2D;->A1H:[F

    invoke-static/range {v23 .. v23}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v1, 0x0

    :cond_16
    aget v10, v11, v1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v10, v0}, LX/021Q;->A08(FF)I

    move-result v10

    const/high16 v0, -0x1000000

    invoke-static {v0, v10}, LX/02tG;->A08(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v23

    if-lt v1, v0, :cond_16

    invoke-static {v9}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, v6, LX/0DOu;->A05:I

    invoke-virtual {v1, v4, v4, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v1, v7, LX/0B2D;->A08:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x46

    invoke-static {v8, v0}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v1

    iget v0, v6, LX/0DOu;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    const v0, 0x7f04074b

    invoke-static {v8, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, 0x42990000    # 76.5f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v3, v0}, LX/02tG;->A08(II)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v3, v0

    filled-new-array {v1, v3}, [I

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v2, v6, LX/0DOu;->A00:I

    sub-int v1, v2, v9

    iget v0, v6, LX/0DOu;->A05:I

    invoke-virtual {v3, v4, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v3, v7, LX/0B2D;->A07:Landroid/graphics/drawable/Drawable;

    :cond_17
    if-eqz p3, :cond_1a

    invoke-static/range {v18 .. v18}, LX/046e;->A09(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v7, LX/0B2D;->A05:Landroid/graphics/Bitmap;

    invoke-static/range {v20 .. v20}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :goto_11
    if-nez v17, :cond_18

    iget-boolean v0, v7, LX/0B2D;->A1G:Z

    if-eqz v0, :cond_19

    :cond_18
    const-string v2, "media"

    invoke-static/range {p6 .. p6}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v1, v0, v2}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v0, LX/06rA;->A09:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    const-string v0, "unknown"

    invoke-static {v1, v7, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_19
    move/from16 v0, v16

    iput v0, v7, LX/0B2D;->A0L:F

    return-void

    :cond_1a
    iget-object v0, v5, LX/0DOu;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0a:LX/06rc;

    const/16 v0, 0x40

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v2, v7, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_11

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1e
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v0, :cond_1f

    iget-object v1, v7, LX/0B2D;->A0Z:Landroid/content/Context;

    const v0, 0x7f080ddc

    goto/16 :goto_d

    :cond_1f
    iget-object v8, v7, LX/0B2D;->A0v:LX/0DOu;

    iget-boolean v0, v8, LX/0DOu;->A0O:Z

    if-eqz v0, :cond_20

    iget-object v1, v7, LX/0B2D;->A0Z:Landroid/content/Context;

    const v0, 0x7f081332

    goto/16 :goto_d

    :cond_20
    iget-object v0, v8, LX/0DOu;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/0B2D;->A0Z:Landroid/content/Context;

    const v0, 0x7f080f2b

    goto/16 :goto_d

    :cond_21
    iget-object v1, v7, LX/0B2D;->A0z:Ljava/lang/Integer;

    move-object/from16 v0, v26

    if-eq v1, v0, :cond_22

    if-nez v14, :cond_22

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_23

    iget-object v0, v7, LX/0B2D;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810a1d000039fbL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    iget-object v14, v7, LX/0B2D;->A0n:Landroid/graphics/RectF;

    iget v0, v7, LX/0B2D;->A00:F

    new-array v1, v10, [F

    aput v0, v1, v4

    aput v0, v1, v3

    aput v0, v1, v9

    aput v0, v1, v19

    goto/16 :goto_b

    :cond_23
    iget-object v1, v7, LX/0B2D;->A0n:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto/16 :goto_c

    :cond_24
    iget v0, v5, LX/0DOu;->A00:I

    int-to-float v0, v0

    goto/16 :goto_a

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_26
    const/4 v14, 0x0

    iget v0, v7, LX/0B2D;->A03:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v13

    iget v0, v7, LX/0B2D;->A0V:I

    add-int/2addr v13, v0

    goto/16 :goto_8

    :cond_27
    iget-object v14, v7, LX/0B2D;->A0i:Landroid/graphics/Path;

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, LX/0B2D;->A0v:LX/0DOu;

    iget v0, v0, LX/0DOu;->A05:I

    int-to-float v10, v0

    iget v0, v7, LX/0B2D;->A0S:I

    int-to-float v11, v0

    iget v0, v7, LX/0B2D;->A02:F

    mul-float/2addr v11, v0

    float-to-int v0, v11

    int-to-float v0, v0

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v2, v2, v10, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v11, v7, LX/0B2D;->A00:F

    const/16 v0, 0x8

    new-array v10, v0, [F

    aput v11, v10, v4

    aput v11, v10, v3

    aput v11, v10, v9

    aput v11, v10, v19

    const/4 v0, 0x4

    aput v2, v10, v0

    const/4 v0, 0x5

    aput v2, v10, v0

    const/4 v0, 0x6

    aput v2, v10, v0

    const/4 v0, 0x7

    aput v2, v10, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v14, v13, v10, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v7, v8}, LX/0B2D;->A0A(Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_28
    move-object/from16 v0, v24

    iput-object v0, v7, LX/0B2D;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v0, v7, LX/0B2D;->A0F:LX/0Dyz;

    goto/16 :goto_6

    :cond_29
    move-object/from16 v0, v24

    iput-object v0, v7, LX/0B2D;->A0x:LX/0Dyz;

    goto/16 :goto_5

    :cond_2a
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x5

    if-le v0, v14, :cond_2c

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v23

    sub-int v23, v23, v3

    iget-object v0, v7, LX/0B2D;->A0a:Landroid/content/res/Resources;

    move-object/from16 v35, v0

    const v0, 0x7f110092

    move-object/from16 v15, v35

    move v14, v0

    move/from16 v0, v23

    invoke-virtual {v15, v14, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v35

    invoke-static {v0, v14}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v0, ""

    filled-new-array {v14, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v14, v22

    invoke-static {v13, v15, v14, v0}, LX/0XiP;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_12
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    move-object v13, v10

    :cond_2b
    check-cast v13, Ljava/lang/CharSequence;

    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_2c
    iget-object v0, v7, LX/0B2D;->A0a:Landroid/content/res/Resources;

    move-object v15, v0

    sget-object v14, LX/0XiP;->A00:[I

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    aget v14, v14, v0

    invoke-static {v15, v14}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    sget-object v15, LX/018G;->A00:LX/018G;

    move-object v14, v0

    move-object/from16 v0, v22

    invoke-static {v13, v14, v0, v15}, LX/0XiP;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_12

    :cond_2d
    const-string v0, "@"

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_2e
    invoke-static {v1, v10}, LX/0225;->A1H(LX/0Dyz;Ljava/lang/CharSequence;)V

    const v0, 0x7f070021

    if-nez v31, :cond_3

    goto/16 :goto_4

    :cond_2f
    move-object/from16 v0, v26

    if-ne v8, v0, :cond_30

    const/16 v0, 0x20

    invoke-static {v6, v0}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v7, LX/0B2D;->A03:F

    iput v4, v7, LX/0B2D;->A0S:I

    const/16 v2, 0xd

    goto/16 :goto_1

    :cond_30
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    iput v1, v7, LX/0B2D;->A0S:I

    iget v0, v5, LX/0DOu;->A01:I

    iput v0, v7, LX/0B2D;->A0V:I

    iget v0, v5, LX/0DOu;->A02:I

    iput v0, v7, LX/0B2D;->A0W:I

    int-to-float v1, v1

    int-to-float v0, v0

    mul-float v0, v0, v28

    sub-float/2addr v1, v0

    iput v1, v7, LX/0B2D;->A03:F

    goto/16 :goto_2

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_32
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()I
    .locals 10

    iget v0, p0, LX/0B2D;->A0M:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0B2D;->A0r:Landroid/text/Layout;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0B2D;->A0z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v5

    iget v0, p0, LX/0B2D;->A0W:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    :cond_0
    :goto_0
    iput v5, p0, LX/0B2D;->A0M:I

    return v5

    :cond_1
    iget-object v1, p0, LX/0B2D;->A0z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/0B2D;->A03()V

    iget-object v9, p0, LX/0B2D;->A0I:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/0B2D;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0B2D;->A0v:LX/0DOu;

    iget-object v4, v0, LX/0DOu;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget v8, p0, LX/0B2D;->A0Q:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v6, v8, v0

    const/4 v0, 0x0

    add-float v3, v6, v0

    iget-object v0, p0, LX/0B2D;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/0B2D;->A0l:Landroid/graphics/Rect;

    invoke-virtual {v1, v9, v5, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    add-float/2addr v3, v8

    iget-object v0, p0, LX/0B2D;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v7, v5, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    add-float/2addr v3, v6

    iget-object v0, p0, LX/0B2D;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v4, v5, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    add-float/2addr v3, v6

    float-to-int v5, v3

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static final A01(LX/0B2D;Ljava/lang/String;IIZ)LX/0Dyz;
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0B2D;->A0Z:Landroid/content/Context;

    iget-object v4, p0, LX/0B2D;->A0v:LX/0DOu;

    iget v0, v4, LX/0DOu;->A05:I

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v1, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, p1}, LX/0225;->A1H(LX/0Dyz;Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v2, p3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v3, p2}, LX/0Dyz;->A0h(I)V

    iget-object v0, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const-string v1, "\u2026"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v0}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    iget v1, v4, LX/0DOu;->A05:I

    iget v0, p0, LX/0B2D;->A0V:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0Dyz;->A0g(I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    const/16 v1, 0x4d

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0Dyz;->A0f(FFFI)V

    return-object v3

    :cond_0
    return-object v1
.end method

.method private final A02()V
    .locals 15

    iget-object v4, p0, LX/0B2D;->A0h:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0B2D;->A0r:Landroid/text/Layout;

    const/4 v14, 0x7

    const/4 v13, 0x6

    const/4 v12, 0x5

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/16 v6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0B2D;->A0z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0B2D;->A0v:LX/0DOu;

    iget v0, v0, LX/0DOu;->A05:I

    int-to-float v3, v0

    invoke-direct {p0}, LX/0B2D;->A00()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0B2D;->A01:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5, v5, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, LX/0B2D;->A00:F

    new-array v1, v6, [F

    aput v5, v1, v7

    aput v5, v1, v8

    aput v5, v1, v9

    aput v5, v1, v10

    aput v0, v1, v11

    aput v0, v1, v12

    aput v0, v1, v13

    aput v0, v1, v14

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0B2D;->A0z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method private final A03()V
    .locals 6

    iget-object v0, p0, LX/0B2D;->A0v:LX/0DOu;

    iget-object v5, v0, LX/0DOu;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0DOu;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, LX/0B2D;->A18:I

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    iget-object v1, p0, LX/0B2D;->A1F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    sub-float/2addr v3, v2

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0B2D;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v0, v3, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0B2D;->A0I:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0B2D;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    invoke-static {v1, v0, v3, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0B2D;->A0H:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private final A04(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0B2D;->A0i:Landroid/graphics/Path;

    iget-object v0, v9, LX/0B2D;->A0b:Landroid/graphics/Paint;

    move-object/from16 v8, p1

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget v4, v9, LX/0B2D;->A02:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    invoke-virtual {v8, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    iget-object v1, v9, LX/0B2D;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_1

    const/16 v19, 0x1

    iget v10, v9, LX/0B2D;->A0V:I

    int-to-float v5, v10

    :goto_0
    iget v0, v9, LX/0B2D;->A0W:I

    int-to-float v7, v0

    invoke-virtual {v8, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    const-string v18, "profilePicBitmap"

    const/4 v6, 0x0

    if-eqz v19, :cond_4

    iget-object v2, v9, LX/0B2D;->A05:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v19, 0x0

    iget-object v0, v9, LX/0B2D;->A0B:LX/0B2S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    :goto_1
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v10, v9, LX/0B2D;->A0V:I

    iget-object v0, v9, LX/0B2D;->A0y:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v10

    add-int/2addr v0, v10

    int-to-float v1, v0

    iget v0, v9, LX/0B2D;->A03:F

    add-float/2addr v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-static {v9}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    mul-float/2addr v1, v2

    sub-float/2addr v5, v1

    div-float/2addr v5, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v9, LX/0B2D;->A0o:Landroid/graphics/RectF;

    iget-object v0, v9, LX/0B2D;->A0f:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v6, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget-object v13, v9, LX/0B2D;->A0x:LX/0Dyz;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    :cond_5
    iget-object v11, v9, LX/0B2D;->A0m:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v15

    iget-object v2, v9, LX/0B2D;->A0y:LX/0Dyz;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v17

    const/4 v12, 0x0

    if-nez v19, :cond_6

    const/4 v1, 0x0

    :goto_2
    iget v4, v9, LX/0B2D;->A03:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v3, v4, v16

    iget v0, v11, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    add-int/2addr v14, v15

    int-to-float v0, v14

    div-float v0, v0, v16

    sub-float/2addr v3, v0

    iget-object v0, v2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v3, v0

    invoke-virtual {v8, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v13, :cond_8

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v2

    goto :goto_3

    :cond_6
    iget v1, v9, LX/0B2D;->A03:F

    int-to-float v0, v10

    add-float/2addr v1, v0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v13}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    if-nez v19, :cond_7

    move/from16 v0, v17

    int-to-float v14, v0

    sub-float/2addr v14, v1

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    int-to-float v1, v15

    iget-object v0, v13, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    invoke-virtual {v8, v14, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_5
    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    if-nez v19, :cond_a

    iget v0, v11, Landroid/graphics/Rect;->right:I

    int-to-float v11, v0

    iget-object v2, v9, LX/0B2D;->A0o:Landroid/graphics/RectF;

    int-to-float v1, v10

    add-float v0, v1, v11

    add-float/2addr v11, v4

    add-float/2addr v11, v1

    invoke-virtual {v2, v0, v12, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    neg-float v1, v7

    div-float v1, v1, v16

    invoke-virtual {v8, v12, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v9, LX/0B2D;->A05:Landroid/graphics/Bitmap;

    if-nez v1, :cond_9

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v9, LX/0B2D;->A0f:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v6, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_a
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    int-to-float v0, v10

    add-float/2addr v4, v0

    add-float/2addr v5, v4

    add-float/2addr v7, v3

    invoke-direct {v9, v8, v5, v7}, LX/0B2D;->A06(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method private final A05(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v3, p0, LX/0B2D;->A1C:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0B2D;->A0z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/0B2D;->A0v:LX/0DOu;

    iget v2, v1, LX/0DOu;->A05:I

    iget v1, p0, LX/0B2D;->A19:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget v1, p0, LX/0B2D;->A0V:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    int-to-float v1, v0

    iget v0, p0, LX/0B2D;->A0W:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0B2D;->A0S:I

    int-to-float v1, v0

    iget v0, p0, LX/0B2D;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method

.method private final A06(Landroid/graphics/Canvas;FF)V
    .locals 4

    iget-object v3, p0, LX/0B2D;->A0B:LX/0B2S;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    neg-float v1, v0

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    add-float/2addr v2, p2

    iget-object v0, p0, LX/0B2D;->A0y:LX/0Dyz;

    invoke-static {v0}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    add-float/2addr v1, p3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0B2S;->A00(Landroid/graphics/Canvas;FFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method private final A07(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;)V
    .locals 10

    move-object v4, p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v2, p0, LX/0B2D;->A0l:Landroid/graphics/Rect;

    const/4 v5, 0x0

    move-object v9, p2

    invoke-virtual {p2, p3, v5, v6, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    neg-float v8, v0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public static final A08(LX/0B2D;)V
    .locals 3

    iget-object v2, p0, LX/0B2D;->A0G:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0B2D;->A0G:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0B2D;->A0q:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(I)V
    .locals 6

    iget-object v5, p0, LX/0B2D;->A0C:LX/0Dyz;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0B2D;->A0v:LX/0DOu;

    iget-object v0, v0, LX/0DOu;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    int-to-long v0, p1

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0B2D;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0B2D;->A0P:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0225;->A1H(LX/0Dyz;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/Integer;)V
    .locals 6

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, p0, LX/0B2D;->A0Z:Landroid/content/Context;

    const/4 v5, 0x0

    if-ne p1, v0, :cond_2

    invoke-static {v4}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v0, p0, LX/0B2D;->A0y:LX/0Dyz;

    invoke-virtual {v0, v3}, LX/0Dyz;->A0h(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v2, v5, v2, v1}, LX/0Dyz;->A0f(FFFI)V

    iget-object v0, p0, LX/0B2D;->A0x:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v0, v2, v5, v2, v1}, LX/0Dyz;->A0f(FFFI)V

    :cond_0
    iget-object v3, p0, LX/0B2D;->A0B:LX/0B2S;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v0, v3, LX/0B2S;->A01:LX/0Dyz;

    invoke-virtual {v0, v2}, LX/0Dyz;->A0h(I)V

    :goto_0
    iget-object v0, v3, LX/0B2S;->A02:LX/0Dyz;

    invoke-virtual {v0, v2}, LX/0Dyz;->A0h(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0407b3

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, p0, LX/0B2D;->A0y:LX/0Dyz;

    invoke-virtual {v0, v2}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v0, v5, v5, v5, v1}, LX/0Dyz;->A0f(FFFI)V

    iget-object v0, p0, LX/0B2D;->A0x:LX/0Dyz;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v0, v5, v5, v5, v1}, LX/0Dyz;->A0f(FFFI)V

    :cond_3
    iget-object v3, p0, LX/0B2D;->A0B:LX/0B2S;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v3, LX/0B2S;->A01:LX/0Dyz;

    invoke-virtual {v0, v1}, LX/0Dyz;->A0h(I)V

    goto :goto_0
.end method

.method public final ABu(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B2D;->A12:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ATW()V
    .locals 1

    iget-object v0, p0, LX/0B2D;->A12:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final B5c()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0B2D;->A0p:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final CHr()Landroid/graphics/Rect;
    .locals 3

    iget-boolean v0, p0, LX/0B2D;->A16:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, LX/0B2D;->A0U:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {p0}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final CXQ()LX/00lW;
    .locals 1

    iget-object v0, p0, LX/0B2D;->A1D:LX/00lW;

    return-object v0
.end method

.method public final Cyw()Lcom/instagram/model/mediatype/ProductType;
    .locals 1

    iget-object v0, p0, LX/0B2D;->A1E:Lcom/instagram/model/mediatype/ProductType;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0B2D;->A0z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0B2D;->A0v:LX/0DOu;

    iget-object v1, v0, LX/0DOu;->A0G:Ljava/lang/String;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x705

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "feed_post_sticker_with_event_bubble"

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0B2D;->A0v:LX/0DOu;

    iget v1, v0, LX/0DOu;->A04:I

    iget-object v0, p0, LX/0B2D;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0fg7;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "feed_post_sticker_trending"

    return-object v0

    :cond_4
    const-string v0, "feed_post_sticker_bubble"

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0B2D;->A0v:LX/0DOu;

    iget-object v1, v0, LX/0DOu;->A0G:Ljava/lang/String;

    const-string v0, "media_simple_"

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 12

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, LX/0B2D;->A17:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0B2D;->A1G:Z

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    new-instance v3, LX/0KSU;

    invoke-direct {v3, p0}, LX/0KSU;-><init>(LX/0B2D;)V

    iget-object v0, p0, LX/0B2D;->A0G:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0B2D;->A0q:Landroid/os/Handler;

    new-instance v0, LX/0KSS;

    invoke-direct {v0, p0}, LX/0KSS;-><init>(LX/0B2D;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/0B2D;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81120500056603L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/16 v0, 0x40

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-virtual {v0, v1}, LX/046e;->A0M(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0B2D;->A05:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_3
    iget-boolean v1, p0, LX/0B2D;->A1G:Z

    iget-object v0, p0, LX/0B2D;->A0v:LX/0DOu;

    if-eqz v1, :cond_5

    iget v1, v0, LX/0DOu;->A05:I

    iget v0, v0, LX/0DOu;->A00:I

    invoke-static {v2, v1, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0B2D;->A04:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0B2D;->A0d:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0B2D;->A0z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0B2D;->A0n:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget-object v3, p0, LX/0B2D;->A0c:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v6, v8, v0

    const/high16 v0, 0x424c0000    # 51.0f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/high16 v0, 0x42ff0000    # 127.5f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v1, v2, v2, v0}, [I

    move-result-object v9

    const/4 v0, 0x4

    new-array v10, v0, [F

    fill-array-data v10, :array_0

    new-instance v4, Landroid/graphics/LinearGradient;

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0B2D;->A10:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_5
    iget v1, v0, LX/0DOu;->A05:I

    iget v0, v0, LX/0DOu;->A00:I

    invoke-static {v2, v1, v0, v3}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, LX/0KSU;->run()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final FCs(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0B2D;->A0p:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0B2D;->onBoundsChange(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final bridge GCa()V
    .locals 0

    return-void
.end method

.method public final GwR(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B2D;->A12:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0B2D;->isLoading()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, v6, LX/0B2D;->A16:Z

    if-eqz v0, :cond_e

    iget-object v7, v6, LX/0B2D;->A0N:Landroid/graphics/Bitmap;

    if-nez v7, :cond_0

    iget-object v0, v6, LX/0B2D;->A0v:LX/0DOu;

    iget v3, v0, LX/0DOu;->A05:I

    if-lez v3, :cond_1

    iget v2, v0, LX/0DOu;->A00:I

    if-lez v2, :cond_1

    iget v0, v6, LX/0B2D;->A0U:I

    int-to-float v1, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    add-int/2addr v2, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v0, v6, LX/0B2D;->A0j:Landroid/graphics/Path;

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v9, v1, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v2, v6, LX/0B2D;->A0Z:Landroid/content/Context;

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v3, 0x1

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v8

    const/high16 v0, 0x42190000    # 38.25f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const v0, 0x3f13cd36

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v8, v1}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v5, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v7}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v3, v9, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3, v9, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v7, :cond_1

    iput-object v7, v6, LX/0B2D;->A0N:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v1, v6, LX/0B2D;->A1A:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v0, v6, LX/0B2D;->A0U:I

    int-to-float v0, v0

    invoke-virtual {v4, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_1
    iget-object v1, v6, LX/0B2D;->A0j:Landroid/graphics/Path;

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v0, v6, LX/0B2D;->A17:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0B2D;->A1G:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0B2D;->A0J:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0B2D;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/0B2D;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v0, v6, LX/0B2D;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v0, v6, LX/0B2D;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v0, v6, LX/0B2D;->A0g:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v9, v6, LX/0B2D;->A0Z:Landroid/content/Context;

    invoke-static {v9}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v0, v6, LX/0B2D;->A0v:LX/0DOu;

    iget v0, v0, LX/0DOu;->A05:I

    iget v8, v6, LX/0B2D;->A0V:I

    sub-int/2addr v0, v8

    int-to-float v1, v0

    iget v0, v6, LX/0B2D;->A03:F

    sub-float/2addr v1, v0

    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v3

    goto :goto_2

    :cond_6
    iget v8, v6, LX/0B2D;->A0V:I

    int-to-float v1, v8

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_2
    :try_start_2
    iget v0, v6, LX/0B2D;->A0W:I

    int-to-float v2, v0

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v11, v6, LX/0B2D;->A05:Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    if-nez v11, :cond_7

    const-string v0, "profilePicBitmap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v6, LX/0B2D;->A0o:Landroid/graphics/RectF;

    iget-object v0, v6, LX/0B2D;->A0f:Landroid/graphics/Paint;

    invoke-virtual {v4, v11, v10, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz v14, :cond_8

    invoke-static {v9}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v6, LX/0B2D;->A0y:LX/0Dyz;

    invoke-static {v0}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_3

    :cond_8
    iget v0, v6, LX/0B2D;->A03:F

    add-float/2addr v1, v0

    invoke-static {v9}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    :goto_3
    iget v11, v6, LX/0B2D;->A03:F

    iget-object v13, v6, LX/0B2D;->A0y:LX/0Dyz;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v11, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    add-float/2addr v0, v2

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, v6, LX/0B2D;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v10

    const/4 v7, 0x4

    if-eqz v14, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v9, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_4

    :cond_9
    invoke-static {v13}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v9, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    add-float/2addr v1, v0

    :goto_4
    invoke-static {v3}, LX/0225;->A01(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float v0, v11, v0

    div-float/2addr v0, v12

    add-float/2addr v0, v2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v4, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a
    iget-object v7, v6, LX/0B2D;->A0C:LX/0Dyz;

    if-eqz v7, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v3

    if-eqz v14, :cond_b

    int-to-float v1, v8

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_b
    :try_start_8
    iget-object v0, v6, LX/0B2D;->A0v:LX/0DOu;

    iget v0, v0, LX/0DOu;->A05:I

    sub-int/2addr v0, v8

    int-to-float v1, v0

    invoke-static {v7}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_5
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v11, v0

    div-float/2addr v11, v12

    add-float v0, v2, v11

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    iget-object v7, v6, LX/0B2D;->A0v:LX/0DOu;

    iget v0, v7, LX/0DOu;->A00:I

    int-to-float v3, v0

    sub-float/2addr v3, v2

    iget-object v0, v6, LX/0B2D;->A11:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dyz;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v10

    if-eqz v14, :cond_d

    goto :goto_7

    :cond_d
    int-to-float v1, v8

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_7
    :try_start_a
    iget v0, v7, LX/0DOu;->A05:I

    sub-int/2addr v0, v8

    int-to-float v1, v0

    invoke-static {v2}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_8
    invoke-virtual {v4, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v4, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    :try_start_c
    move-exception v0

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_a

    :goto_9
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_a
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_e
    iget-object v0, v6, LX/0B2D;->A0z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v5, v6, LX/0B2D;->A0r:Landroid/text/Layout;

    const/4 v2, 0x0

    if-eqz v5, :cond_10

    invoke-direct {v6}, LX/0B2D;->A00()I

    move-result v0

    int-to-float v0, v0

    iget v1, v6, LX/0B2D;->A01:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lez v0, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-direct {v6}, LX/0B2D;->A00()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v7, v0

    invoke-direct {v6}, LX/0B2D;->A00()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, v6, LX/0B2D;->A0v:LX/0DOu;

    iget v0, v0, LX/0DOu;->A00:I

    int-to-float v1, v0

    iget v0, v6, LX/0B2D;->A0S:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/0B2D;->A0h:Landroid/graphics/Path;

    iget-object v0, v6, LX/0B2D;->A0b:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, v6, LX/0B2D;->A0V:I

    int-to-float v3, v0

    iget v0, v6, LX/0B2D;->A0W:I

    int-to-float v1, v0

    int-to-float v0, v7

    add-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_10
    iget-boolean v0, v6, LX/0B2D;->A17:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, LX/0B2D;->A0S:I

    int-to-float v1, v0

    iget v0, v6, LX/0B2D;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/0B2D;->A0j:Landroid/graphics/Path;

    iget-object v0, v6, LX/0B2D;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_11
    invoke-direct {v6, v4}, LX/0B2D;->A04(Landroid/graphics/Canvas;)V

    invoke-direct {v6, v4}, LX/0B2D;->A05(Landroid/graphics/Canvas;)V

    iget-object v3, v6, LX/0B2D;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v6, LX/0B2D;->A0v:LX/0DOu;

    iget v1, v0, LX/0DOu;->A05:I

    iget v0, v6, LX/0B2D;->A0T:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v6, LX/0B2D;->A0V:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v6, LX/0B2D;->A0W:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_12
    iget-object v0, v6, LX/0B2D;->A0v:LX/0DOu;

    iget v0, v0, LX/0DOu;->A00:I

    int-to-float v5, v0

    iget v0, v6, LX/0B2D;->A0S:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-direct {v6}, LX/0B2D;->A00()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v1, v6, LX/0B2D;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, LX/0B2D;->A0W:I

    int-to-float v0, v0

    add-float/2addr v0, v5

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_13
    iget-object v3, v6, LX/0B2D;->A0F:LX/0Dyz;

    if-eqz v3, :cond_1e

    iget-object v1, v6, LX/0B2D;->A0Z:Landroid/content/Context;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, LX/0B2D;->A0Y:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget v0, v6, LX/0B2D;->A0W:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v4, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_c

    :cond_14
    iget-boolean v0, v6, LX/0B2D;->A17:Z

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v6, LX/0B2D;->A0j:Landroid/graphics/Path;

    iget-object v0, v6, LX/0B2D;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_15
    invoke-direct {v6, v4}, LX/0B2D;->A05(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, LX/0B2D;->A0V:I

    int-to-float v5, v0

    iget-object v0, v6, LX/0B2D;->A0v:LX/0DOu;

    iget v1, v0, LX/0DOu;->A00:I

    iget v0, v6, LX/0B2D;->A0W:I

    add-int/2addr v1, v0

    iget-object v0, v6, LX/0B2D;->A0m:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget-object v1, v6, LX/0B2D;->A0y:LX/0Dyz;

    iget-object v0, v1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v3, v0

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/0B2D;->A0x:LX/0Dyz;

    if-eqz v1, :cond_16

    iget v0, v6, LX/0B2D;->A0R:F

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_16
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-direct {v6, v4, v5, v3}, LX/0B2D;->A06(Landroid/graphics/Canvas;FF)V

    goto/16 :goto_d

    :cond_17
    iget-object v13, v6, LX/0B2D;->A0o:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v16

    iget v2, v6, LX/0B2D;->A03:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float v3, v2, v15

    iget-object v0, v6, LX/0B2D;->A0n:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v8, v6, LX/0B2D;->A0Z:Landroid/content/Context;

    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x1080024

    const/4 v11, 0x0

    invoke-static {v5, v0, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v9

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v14, v0

    add-float v8, v7, v14

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v8, v0

    mul-float/2addr v14, v0

    const/4 v5, 0x0

    invoke-virtual {v9, v8, v5, v14, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, v6, LX/0B2D;->A17:Z

    if-eqz v0, :cond_18

    iget-object v8, v6, LX/0B2D;->A0j:Landroid/graphics/Path;

    iget-object v0, v6, LX/0B2D;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v4, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v6, LX/0B2D;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v4, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_18
    iget v0, v6, LX/0B2D;->A0V:I

    int-to-float v8, v0

    sub-float/2addr v1, v8

    sub-float v1, v1, v16

    invoke-virtual {v4, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/0B2D;->A05:Landroid/graphics/Bitmap;

    if-nez v1, :cond_19

    const-string v0, "profilePicBitmap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v6, LX/0B2D;->A0f:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v11, v13, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v6, LX/0B2D;->A0g:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v15

    add-float/2addr v0, v3

    invoke-virtual {v4, v3, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    add-float/2addr v2, v8

    iget-object v1, v6, LX/0B2D;->A0m:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v15

    sub-float/2addr v3, v0

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/0B2D;->A0y:LX/0Dyz;

    iget-object v0, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, LX/0B2D;->A0t:Landroid/text/TextPaint;

    invoke-virtual {v4, v0, v5, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v13, v6, LX/0B2D;->A0s:Landroid/text/StaticLayout;

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, v6, LX/0B2D;->A0W:I

    int-to-float v2, v0

    sub-float/2addr v1, v2

    invoke-virtual {v4, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v6, LX/0B2D;->A0k:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    sub-float/2addr v12, v8

    invoke-virtual {v4, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/0B2D;->A0e:Landroid/graphics/Paint;

    invoke-virtual {v4, v10, v11, v9, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    div-float/2addr v7, v15

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v15

    sub-float/2addr v7, v0

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/0B2D;->A0v:LX/0DOu;

    iget-object v0, v0, LX/0DOu;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v0, v5, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_1a
    iget-boolean v0, v6, LX/0B2D;->A17:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, LX/0B2D;->A0S:I

    int-to-float v0, v0

    invoke-virtual {v4, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/0B2D;->A0j:Landroid/graphics/Path;

    iget-object v0, v6, LX/0B2D;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_1b
    invoke-direct {v6, v4}, LX/0B2D;->A04(Landroid/graphics/Canvas;)V

    invoke-direct {v6, v4}, LX/0B2D;->A05(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v6, LX/0B2D;->A0v:LX/0DOu;

    iget v0, v2, LX/0DOu;->A00:I

    int-to-float v1, v0

    iget v0, v6, LX/0B2D;->A0S:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/0B2D;->A0h:Landroid/graphics/Path;

    iget-object v0, v6, LX/0B2D;->A0b:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v8, v6, LX/0B2D;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_1c

    iget-object v7, v6, LX/0B2D;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_1c

    iget-object v5, v2, LX/0DOu;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-static {v6}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget v2, v6, LX/0B2D;->A0Q:F

    mul-float v1, v2, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/0B2D;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    invoke-direct {v6, v4, v0, v8}, LX/0B2D;->A07(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/0B2D;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    invoke-direct {v6, v4, v0, v7}, LX/0B2D;->A07(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/0B2D;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    invoke-direct {v6, v4, v0, v5}, LX/0B2D;->A07(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_1c
    :goto_c
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    goto :goto_d

    :cond_1d
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1e
    :goto_d
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget-boolean v0, p0, LX/0B2D;->A16:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0B2D;->A0v:LX/0DOu;

    iget v2, v0, LX/0DOu;->A00:I

    iget v0, p0, LX/0B2D;->A0U:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p0, LX/0B2D;->A0z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0B2D;->A0v:LX/0DOu;

    iget v2, v0, LX/0DOu;->A00:I

    if-eq v1, v3, :cond_1

    iget v0, p0, LX/0B2D;->A0S:I

    int-to-float v1, v0

    iget v0, p0, LX/0B2D;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    invoke-direct {p0}, LX/0B2D;->A00()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0B2D;->A01:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0B2D;->A0W:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0B2D;->A0y:LX/0Dyz;

    invoke-static {v0, v2}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v2

    iget-object v0, v0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0B2D;->A0n:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    return v2
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0B2D;->A0v:LX/0DOu;

    iget v1, v0, LX/0DOu;->A05:I

    iget v0, p0, LX/0B2D;->A0U:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0B2D;->A17:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0B2D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0B2D;->A05:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v0, p0, LX/0B2D;->A0M:I

    iget-object v1, p0, LX/0B2D;->A0z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0B2D;->A03()V

    :cond_0
    invoke-direct {p0}, LX/0B2D;->A02()V

    iget-object v4, p0, LX/0B2D;->A0p:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0B2D;->A16:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget v1, p0, LX/0B2D;->A0U:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {p0}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    :goto_1
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v3, Landroid/graphics/Rect;

    if-eq v1, v0, :cond_4

    invoke-direct {v3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/0B2D;->A0S:I

    int-to-float v1, v0

    iget v0, p0, LX/0B2D;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Landroid/graphics/Rect;->top:I

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, LX/0B2D;->A00()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0B2D;->A01:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :goto_2
    sub-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_4
    invoke-direct {v3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, LX/0B2D;->A0W:I

    iget-object v0, p0, LX/0B2D;->A0y:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget-object v0, v0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2
.end method

.method public setAlpha(I)V
    .locals 3

    iget-object v0, p0, LX/0B2D;->A0E:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0B2D;->A0D:LX/0Dyz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, LX/0B2D;->A0C:LX/0Dyz;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-object v0, p0, LX/0B2D;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    iget-object v0, p0, LX/0B2D;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v0, p0, LX/0B2D;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    iget-object v0, p0, LX/0B2D;->A0f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0B2D;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0B2D;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0B2D;->A0b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0B2D;->A0y:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0B2D;->A0x:LX/0Dyz;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    iget-object v0, p0, LX/0B2D;->A0F:LX/0Dyz;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    iget-object v0, p0, LX/0B2D;->A0B:LX/0B2S;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_8
    iget-object v2, p0, LX/0B2D;->A1C:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_9

    iget v1, p0, LX/0B2D;->A0L:F

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_9
    iget-object v0, p0, LX/0B2D;->A0e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0B2D;->A0E:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/0B2D;->A0D:LX/0Dyz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v0, p0, LX/0B2D;->A0C:LX/0Dyz;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    iget-object v0, p0, LX/0B2D;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    iget-object v0, p0, LX/0B2D;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    iget-object v0, p0, LX/0B2D;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    iget-object v0, p0, LX/0B2D;->A0f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0B2D;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0B2D;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0B2D;->A0b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0B2D;->A0y:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0B2D;->A0x:LX/0Dyz;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    iget-object v0, p0, LX/0B2D;->A0F:LX/0Dyz;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    iget-object v0, p0, LX/0B2D;->A0B:LX/0B2S;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_8
    iget-object v0, p0, LX/0B2D;->A1C:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_9
    iget-object v0, p0, LX/0B2D;->A0e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
