.class public final Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A00:Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Dyz;I)V
    .locals 3

    const-string v0, "\u2026"

    const v2, 0x3f8ccccd    # 1.1f

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {p0, p1, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/0Dyz;->A0d(FF)V

    invoke-virtual {p0, v1}, LX/0Dyz;->A0b(F)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0zdk;LX/0eTT;LX/0grL;LX/07Bc;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 63

    const/16 v28, 0x0

    const/16 v3, 0x8

    move-object/from16 v4, p11

    instance-of v0, v4, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object/from16 v35, v4

    check-cast v35, LX/0SL4;

    move-object/from16 v0, v35

    iget v2, v0, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    move-object/from16 v0, v35

    iput v2, v0, LX/0SL4;->A00:I

    :goto_0
    move-object/from16 v0, v35

    iget-object v2, v0, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v34, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SL4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v9, 0x2a

    new-instance v35, LX/0SL4;

    move-object/from16 v6, p0

    move-object/from16 v5, v35

    move-object v7, v4

    move v8, v3

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    if-eqz p7, :cond_7

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v48

    :cond_5
    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v21, p9

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/070F;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b6b00041755L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v48

    const-wide/16 v1, 0x0

    cmp-long v0, v48, v1

    if-gtz v0, :cond_5

    const-wide/16 v48, 0x64

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/0AqB;->A1Y(II)Z

    move-result v6

    if-nez p14, :cond_9

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eec000153cfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061c00001d8aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v60

    sget-object v0, LX/0jSR;->A00:LX/1AAU;

    invoke-static {v3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v38

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104b4000214f6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    if-nez p14, :cond_b

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eec000053ceL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v39, 0x3

    const/16 v27, 0x4

    move-object/from16 v40, p3

    move/from16 v6, v27

    move-object/from16 v0, v40

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0xe

    move-object/from16 v62, p2

    move-object/from16 v6, v62

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v40

    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0t:LX/0eTT;

    iput-boolean v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    move/from16 v3, p13

    iput-boolean v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A16:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A14:Ljava/util/List;

    const v6, 0x7f040836

    invoke-static {v1, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    if-eqz v5, :cond_1d

    move-object v3, v1

    :goto_3
    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0V:Landroid/content/Context;

    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    invoke-static {v3, v1, v6}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v7

    move-object/from16 v5, v62

    iget-object v6, v5, LX/0zdk;->A01:LX/0ybz;

    if-nez v6, :cond_1c

    move/from16 v19, v7

    :goto_4
    invoke-static {v7}, LX/02tG;->A01(I)D

    move-result-wide v8

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v8, v6

    invoke-static {v5}, LX/0C4C;->A1W(I)Z

    move-result v6

    move-object/from16 v5, v62

    iget-object v5, v5, LX/0zdk;->A04:Ljava/lang/Boolean;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_d
    iput-boolean v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    move-object/from16 v5, v40

    check-cast v5, LX/0eTI;

    iget-object v5, v5, LX/0eTI;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1, v5}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    iput-object v11, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A13:Ljava/lang/Integer;

    move-object/from16 v5, v62

    iget-object v5, v5, LX/0zdk;->A0B:Ljava/lang/Integer;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_6
    invoke-static {v1, v5}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v10

    iput v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    move-object/from16 v5, v62

    iget-object v5, v5, LX/0zdk;->A06:Ljava/lang/Float;

    const/high16 v14, 0x41800000    # 16.0f

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_7
    invoke-static {v1, v5}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v17

    move/from16 v5, v17

    iput v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A00:F

    move-object/from16 v5, v62

    iget-object v5, v5, LX/0zdk;->A03:Ljava/lang/Boolean;

    const/4 v12, 0x1

    invoke-static {v5, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v12, 0x0

    :cond_e
    iput-boolean v12, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A19:Z

    move-object/from16 v5, v62

    iget-object v5, v5, LX/0zdk;->A02:LX/0piB;

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0q:LX/0piB;

    move-object/from16 v6, v62

    iget-object v8, v6, LX/0zdk;->A00:LX/0okO;

    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0p:LX/0okO;

    if-eqz v5, :cond_f

    iget-object v7, v5, LX/0piB;->A03:LX/0HyU;

    if-nez v7, :cond_10

    :cond_f
    move-object/from16 v6, v40

    iget-object v7, v6, LX/0eTT;->A00:LX/0HyU;

    :cond_10
    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0s:LX/0HyU;

    iget v6, v7, LX/0HyU;->A01:I

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0D:I

    iget v6, v7, LX/0HyU;->A03:I

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v9

    iput v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0F:I

    iget v6, v7, LX/0HyU;->A00:I

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v18

    move/from16 v6, v18

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0C:I

    iget v6, v7, LX/0HyU;->A02:I

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0E:I

    const/4 v6, 0x2

    if-eqz v5, :cond_11

    const/4 v6, 0x0

    :cond_11
    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0B:I

    invoke-static {v1}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v7

    iput v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    move-object/from16 v6, v62

    iget-object v6, v6, LX/0zdk;->A09:Ljava/lang/Float;

    const/16 v32, 0x2

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v1, v6}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v6

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v7

    :goto_8
    iput v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0G:I

    const/16 v6, 0x22

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    const/16 v6, 0x11

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A03:I

    const/16 v6, 0x9

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A04:I

    move/from16 v6, v20

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0S:I

    move/from16 v6, v27

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0T:I

    invoke-static {v1}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    const/16 v6, 0x16

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0O:I

    invoke-static {v1}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0N:I

    const/16 v6, 0x12

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A08:I

    move/from16 v6, v20

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A07:I

    invoke-static {v1}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0M:I

    const/16 v6, 0x18

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0A:I

    invoke-static {v1}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A06:I

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A09:I

    invoke-static {v1}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A02:I

    invoke-static {v1}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0K:I

    move/from16 v6, v27

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0J:I

    const/16 v6, 0x50

    invoke-static {v1, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    invoke-static {v6}, LX/03if;->A01(F)I

    move/from16 v6, v32

    invoke-static {v1, v6}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0R:I

    invoke-static/range {v39 .. v39}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v6

    if-eqz v5, :cond_17

    iget v13, v5, LX/0piB;->A00:F

    invoke-static {v1, v13}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v15

    iget v13, v5, LX/0piB;->A01:F

    invoke-static {v1, v13}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v14

    iget v5, v5, LX/0piB;->A02:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const/4 v5, 0x0

    invoke-virtual {v6, v15, v5, v14, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_9
    iput-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0c:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    move/from16 v5, v17

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v5, v19

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v8, :cond_13

    iget-object v13, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget v5, v8, LX/0okO;->A00:F

    invoke-static {v13, v5}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v5

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v5

    if-ge v5, v4, :cond_12

    const/4 v5, 0x1

    :cond_12
    iget-object v13, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget v8, v8, LX/0okO;->A01:I

    invoke-static {v3, v13, v8}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_13
    iput-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0l:Landroid/graphics/drawable/GradientDrawable;

    const-string v33, "Required value was null."

    if-eqz v12, :cond_16

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f080cc9

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_90

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f04083e

    invoke-static {v3, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v6, v8, v3}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_a
    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0g:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v3}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0e:Landroid/graphics/Path;

    invoke-static/range {v39 .. v39}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0d:Landroid/graphics/Paint;

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01:F

    sget-object v3, LX/018G;->A00:LX/018G;

    move-object/from16 v61, v3

    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A15:Ljava/util/List;

    invoke-static/range {v39 .. v39}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0a:Landroid/graphics/Paint;

    invoke-static/range {v39 .. v39}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0b:Landroid/graphics/Paint;

    iget-boolean v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    if-eqz v5, :cond_29

    mul-int/lit8 v17, v7, 0x2

    sub-int v10, v10, v17

    if-lez v10, :cond_29

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_29

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_14

    const-string v5, "ig.e2e.threads_quote_snapshot_capture_mode"

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    sget-object v5, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1F:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    move-object/from16 v7, v28

    :cond_15
    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v12}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    goto :goto_b

    :cond_16
    const/4 v8, 0x0

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    const v13, 0x7f060055

    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v6, v14, v5, v5, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto/16 :goto_9

    :cond_18
    div-int v7, v7, v32

    goto/16 :goto_8

    :cond_19
    const/high16 v5, 0x41800000    # 16.0f

    goto/16 :goto_7

    :cond_1a
    const/16 v5, 0x14a

    goto/16 :goto_6

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1c
    sget-object v5, LX/0ybz;->A00:LX/0ybz;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_91

    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_1d
    const v5, 0x7f14028b

    if-eqz p13, :cond_1e

    const v5, 0x7f14028a

    :cond_1e
    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v1, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_3

    :goto_b
    :try_start_1
    const-string v5, "activity"

    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xc0

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/ActivityManager;

    invoke-virtual {v6, v12}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_c
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const/4 v15, 0x0

    if-nez v5, :cond_1f

    iget-wide v12, v12, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v5, v12

    const-wide/high16 v12, 0x4130000000000000L    # 1048576.0

    div-double/2addr v5, v12

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    cmpg-double v12, v5, v13

    if-gez v12, :cond_1f

    const/4 v15, 0x1

    :cond_1f
    const-string v5, "simplified_only"

    move-object/from16 v6, p10

    if-nez v15, :cond_26

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    if-eqz p10, :cond_20

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26

    :cond_20
    const/4 v15, 0x0

    :goto_d
    const-string v14, "PostStickerDrawable"

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-nez v11, :cond_21

    move-object/from16 v11, v62

    iget-object v11, v11, LX/0zdk;->A07:Ljava/lang/Float;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v11, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v11, v12}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_21
    add-int v9, v9, v17

    add-int v9, v9, v18

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    sub-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    if-lez v11, :cond_25

    :goto_e
    new-instance v9, LX/1Mhw;

    move-object/from16 v50, v9

    move-object/from16 v51, v6

    move-object/from16 v52, v13

    move-object/from16 v53, v5

    move-object/from16 v54, v0

    move-object/from16 v56, v62

    move-object/from16 v57, v7

    move/from16 v58, v10

    move/from16 v59, v4

    invoke-direct/range {v50 .. v59}, LX/1Mhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    if-nez v15, :cond_23

    sget-object v10, LX/0mBj;->A02:LX/0mBj;

    move-object/from16 v7, v21

    invoke-virtual {v9, v10, v7}, LX/1Mhw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_23

    :goto_f
    new-instance v6, LX/0nhC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0nhC;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/0nhC;->A00:LX/0mBj;

    :goto_10
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v6, LX/0nhC;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    iget-object v7, v6, LX/0nhC;->A00:LX/0mBj;

    if-eqz v7, :cond_22

    invoke-static {v7, v5}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :cond_22
    iput v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01:F

    if-eqz v7, :cond_28

    invoke-virtual {v13, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uun;

    if-eqz v5, :cond_28

    iget-object v9, v5, LX/0uun;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v9

    goto :goto_11

    :cond_23
    if-eqz p10, :cond_24

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    sget-object v10, LX/0mBj;->A03:LX/0mBj;

    invoke-virtual {v9, v10, v6}, LX/1Mhw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_24

    goto :goto_f

    :cond_24
    new-instance v6, LX/0nhC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v28

    iput-object v7, v6, LX/0nhC;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0nhC;->A00:LX/0mBj;

    goto :goto_10

    :cond_25
    const/16 v55, 0x0

    goto :goto_e

    :cond_26
    const/4 v15, 0x1

    goto/16 :goto_d

    :goto_11
    :try_start_2
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0ngB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0ngB;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0ngB;->A00:Landroid/graphics/RectF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_27
    monitor-exit v9

    :cond_28
    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A15:Ljava/util/List;

    iget-object v3, v6, LX/0nhC;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v3, "Snapshot capture attempts failed, using legacy rendering"

    invoke-static {v14, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    move/from16 v3, v20

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v36

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v29, 0x0

    :cond_2a
    :goto_13
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v31, "\u2026"

    if-eqz v3, :cond_55

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aOl;

    instance-of v5, v3, LX/070F;

    if-eqz v5, :cond_2f

    iget v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    iget-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v5, 0x7f04082d

    invoke-static {v6, v9, v5}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v47

    check-cast v3, LX/070F;

    iget-object v6, v3, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v43, "threads_post_sticker"

    const/16 v46, -0x1

    new-instance v5, LX/08cd;

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move/from16 v44, v8

    move/from16 v45, v2

    invoke-direct/range {v41 .. v47}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0z:LX/08cd;

    iget v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    mul-int/lit8 v5, v5, 0x3

    sub-int/2addr v9, v5

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    sub-int/2addr v9, v5

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0A:I

    sub-int/2addr v9, v5

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A09:I

    sub-int/2addr v9, v5

    iget-object v8, v3, LX/070F;->A0X:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    move/from16 v5, v37

    invoke-static {v0, v8, v5, v9, v6}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01(Lcom/instagram/barcelona/share/story/PostStickerDrawable;Ljava/lang/String;FIZ)LX/0Dyz;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A12:LX/0Dyz;

    iget-object v11, v3, LX/070F;->A0C:LX/0teQ;

    if-eqz v11, :cond_2e

    iget-boolean v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    const v6, 0x7f081bba

    if-eqz v5, :cond_2b

    const v6, 0x7f081bb8

    :cond_2b
    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v5, 0x7f040875

    invoke-static {v6, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v8, v10, v5}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    sub-int/2addr v9, v5

    iget-object v8, v11, LX/0teQ;->A0A:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    move/from16 v5, v37

    invoke-static {v0, v8, v5, v9, v6}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01(Lcom/instagram/barcelona/share/story/PostStickerDrawable;Ljava/lang/String;FIZ)LX/0Dyz;

    move-result-object v6

    new-instance v5, LX/0okN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0okN;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v6, v5, LX/0okN;->A01:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0m:LX/0okN;

    iget-boolean v5, v3, LX/070F;->A11:Z

    if-eqz v5, :cond_2c

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v5}, LX/0yhf;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0k:Landroid/graphics/drawable/Drawable;

    :cond_2c
    iget-boolean v3, v3, LX/070F;->A0w:Z

    if-eqz v3, :cond_2a

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v3, 0x7f081c20

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_2d

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v3, 0x7f040875

    invoke-static {v5, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v6, v8, v3}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v8, v0}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/barcelona/share/story/PostStickerDrawable;)V

    :goto_15
    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0f:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_13

    :cond_2d
    const/4 v8, 0x0

    goto :goto_15

    :cond_2e
    const/4 v5, 0x0

    goto :goto_14

    :cond_2f
    instance-of v5, v3, LX/0Qet;

    if-eqz v5, :cond_31

    check-cast v3, LX/0Qet;

    iget-boolean v5, v3, LX/0Qet;->A04:Z

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    if-eqz v5, :cond_30

    const v3, 0x7f130ed8

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_13

    :cond_30
    const v5, 0x7f130ed6

    iget-object v3, v3, LX/0Qet;->A02:Ljava/lang/String;

    invoke-static {v6, v3, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_13

    :cond_31
    instance-of v5, v3, LX/071C;

    if-eqz v5, :cond_37

    check-cast v3, LX/071C;

    iget-object v5, v3, LX/071C;->A0G:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v3, v3, LX/071C;->A03:LX/0j52;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-nez v9, :cond_33

    :cond_32
    move-object/from16 v9, v61

    :cond_33
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v6}, LX/0T83;->A19(Ljava/util/Iterator;)LX/0jV4;

    move-result-object v3

    invoke-virtual {v3}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v5

    sget-object v3, LX/0n9v;->A04:LX/0n9v;

    if-ne v5, v3, :cond_35

    if-ltz v8, :cond_2a

    iget-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x8115270002760dL

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jV4;

    invoke-virtual {v3}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v17

    invoke-static {v9, v8}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v6}, LX/0T83;->A19(Ljava/util/Iterator;)LX/0jV4;

    move-result-object v3

    invoke-virtual {v3}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_34

    const-string v3, ""

    :cond_34
    invoke-static {v3, v5}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v5

    goto :goto_17

    :cond_35
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_13

    :cond_37
    instance-of v5, v3, LX/0Qfb;

    if-eqz v5, :cond_39

    check-cast v3, LX/0Qfb;

    iget-object v5, v3, LX/0Qfb;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_38

    move-object/from16 v26, v5

    :cond_38
    iget-object v3, v3, LX/0Qfb;->A05:LX/0ZSB;

    move-object/from16 v24, v3

    goto/16 :goto_13

    :cond_39
    instance-of v5, v3, LX/0Qff;

    if-eqz v5, :cond_3c

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0t:LX/0eTT;

    invoke-virtual {v5}, LX/0eTT;->A00()LX/0HyV;

    move-result-object v5

    if-eqz v5, :cond_2a

    if-eqz v60, :cond_3b

    iget-boolean v5, v5, LX/0HyV;->A00:Z

    if-eqz v5, :cond_3b

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    iget-boolean v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    new-instance v5, LX/0bG0;

    invoke-direct {v5, v8, v2, v2, v6}, LX/0bG0;-><init>(Landroid/content/Context;IIZ)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0w:LX/0bG0;

    :goto_18
    if-nez v20, :cond_3a

    invoke-interface {v3}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v3

    iget-object v5, v3, LX/061D;->A01:LX/060a;

    sget-object v3, LX/060a;->A05:LX/060a;

    const/16 v20, 0x0

    if-ne v5, v3, :cond_2a

    :cond_3a
    const/16 v20, 0x1

    goto/16 :goto_13

    :cond_3b
    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0V:Landroid/content/Context;

    iget-boolean v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    new-instance v5, LX/0bG2;

    move-object/from16 v41, v5

    move-object/from16 v42, v8

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v6

    invoke-direct/range {v41 .. v47}, LX/0bG2;-><init>(Landroid/content/Context;IIIIZ)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0v:LX/0bG2;

    goto :goto_18

    :cond_3c
    instance-of v5, v3, LX/12zk;

    if-eqz v5, :cond_41

    check-cast v3, LX/12zk;

    iget-object v12, v3, LX/12zk;->A06:LX/02bQ;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3d

    iget-object v11, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0eX3;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v5, 0x12

    invoke-static {v11, v5}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v9

    iput v9, v10, LX/0eX3;->A08:I

    const/16 v5, 0x16

    invoke-static {v11, v5}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v8

    iput v8, v10, LX/0eX3;->A07:I

    const/4 v5, 0x5

    invoke-static {v11, v5}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v5

    iput v5, v10, LX/0eX3;->A06:I

    invoke-static {v11}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v5

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v14

    iput v14, v10, LX/0eX3;->A02:I

    const/16 v5, 0x9

    invoke-static {v11, v5}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v10, LX/0eX3;->A03:I

    move/from16 v5, v27

    invoke-static {v11, v5}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v5

    iput v5, v10, LX/0eX3;->A04:I

    move/from16 v5, v39

    invoke-static {v11, v5}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v5

    iput v5, v10, LX/0eX3;->A05:I

    const/high16 v5, 0x41080000    # 8.5f

    invoke-static {v11, v5}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v5

    iput v5, v10, LX/0eX3;->A00:F

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v11, v5}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v5

    iput v5, v10, LX/0eX3;->A01:F

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_40

    if-eq v5, v4, :cond_3f

    const/4 v13, 0x2

    if-eq v5, v13, :cond_3e

    invoke-static {v12, v2}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    const/4 v5, -0x1

    invoke-static {v11, v8, v9, v2, v5}, LX/0eX3;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/08cd;

    move-result-object v8

    iput-object v8, v10, LX/0eX3;->A09:LX/08cd;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v8, v14, v2, v5}, LX/0eX3;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/08cd;

    move-result-object v8

    iput-object v8, v10, LX/0eX3;->A0A:LX/08cd;

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v8, v6, v2, v5}, LX/0eX3;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/08cd;

    move-result-object v5

    iput-object v5, v10, LX/0eX3;->A0B:LX/08cd;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_19
    iput-object v5, v10, LX/0eX3;->A0C:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0r:LX/0eX3;

    :cond_3d
    iget v5, v3, LX/12zk;->A01:I

    move/from16 v25, v5

    iget v5, v3, LX/12zk;->A00:I

    move/from16 v23, v5

    iget-boolean v3, v3, LX/12zk;->A0B:Z

    move/from16 v22, v3

    goto/16 :goto_13

    :cond_3e
    invoke-static {v11, v13}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v9

    const v5, 0x7f040836

    invoke-static {v11, v5}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v12, v2}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v11, v5, v8, v9, v6}, LX/0eX3;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/08cd;

    move-result-object v5

    iput-object v5, v10, LX/0eX3;->A09:LX/08cd;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v5, v8, v9, v6}, LX/0eX3;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/08cd;

    move-result-object v5

    iput-object v5, v10, LX/0eX3;->A0A:LX/08cd;

    move-object/from16 v5, v28

    iput-object v5, v10, LX/0eX3;->A0B:LX/08cd;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_19

    :cond_3f
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, -0x1

    invoke-static {v11, v6, v9, v2, v5}, LX/0eX3;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/08cd;

    move-result-object v5

    iput-object v5, v10, LX/0eX3;->A09:LX/08cd;

    move-object/from16 v5, v28

    iput-object v5, v10, LX/0eX3;->A0A:LX/08cd;

    iput-object v5, v10, LX/0eX3;->A0B:LX/08cd;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_40
    move-object/from16 v5, v28

    iput-object v5, v10, LX/0eX3;->A09:LX/08cd;

    iput-object v5, v10, LX/0eX3;->A0A:LX/08cd;

    iput-object v5, v10, LX/0eX3;->A0B:LX/08cd;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_41
    instance-of v5, v3, LX/071I;

    if-eqz v5, :cond_44

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0t:LX/0eTT;

    invoke-virtual {v5}, LX/0eTT;->A00()LX/0HyV;

    move-result-object v5

    if-eqz v5, :cond_2a

    if-eqz v60, :cond_43

    iget-boolean v5, v5, LX/0HyV;->A00:Z

    if-eqz v5, :cond_43

    check-cast v3, LX/071I;

    iget v9, v3, LX/071I;->A00:I

    if-nez v9, :cond_42

    iget v5, v3, LX/071I;->A01:I

    if-eqz v5, :cond_2a

    :cond_42
    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    iget-boolean v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    iget v5, v3, LX/071I;->A01:I

    new-instance v3, LX/0bG0;

    invoke-direct {v3, v8, v9, v5, v6}, LX/0bG0;-><init>(Landroid/content/Context;IIZ)V

    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0w:LX/0bG0;

    goto/16 :goto_13

    :cond_43
    iget-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    check-cast v3, LX/071I;

    iget v10, v3, LX/071I;->A00:I

    iget v11, v3, LX/071I;->A01:I

    iget v12, v3, LX/071I;->A02:I

    iget v13, v3, LX/071I;->A03:I

    iget-boolean v14, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    new-instance v8, LX/0bG2;

    invoke-direct/range {v8 .. v14}, LX/0bG2;-><init>(Landroid/content/Context;IIIIZ)V

    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0v:LX/0bG2;

    goto/16 :goto_13

    :cond_44
    instance-of v5, v3, LX/071N;

    if-eqz v5, :cond_45

    check-cast v3, LX/071N;

    iget-object v5, v3, LX/071N;->A06:LX/061G;

    move-object/from16 v3, v36

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_45
    instance-of v5, v3, LX/071M;

    if-eqz v5, :cond_46

    check-cast v3, LX/071M;

    iget-object v5, v3, LX/071M;->A08:LX/02bQ;

    move-object/from16 v3, v36

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_13

    :cond_46
    instance-of v5, v3, LX/073I;

    if-eqz v5, :cond_47

    check-cast v3, LX/073I;

    iget-object v5, v3, LX/073I;->A05:LX/02bQ;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bvW;

    iget-object v5, v5, LX/0bvW;->A01:LX/061G;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_47
    instance-of v5, v3, LX/0Qfj;

    if-eqz v5, :cond_4a

    check-cast v3, LX/0Qfj;

    iget-object v3, v3, LX/0Qfj;->A06:LX/0PoY;

    goto :goto_1b

    :cond_48
    move-object/from16 v5, v36

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v3, LX/073I;->A04:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gm0;

    instance-of v3, v5, LX/0bvV;

    if-eqz v3, :cond_49

    check-cast v5, LX/0bvV;

    if-eqz v5, :cond_49

    iget-object v3, v5, LX/0bvV;->A00:LX/0PoY;

    if-eqz v3, :cond_49

    :goto_1b
    move-object/from16 v29, v3

    const/16 v21, 0x1

    goto/16 :goto_13

    :cond_4a
    instance-of v5, v3, LX/0Qdh;

    if-eqz v5, :cond_4b

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v3, 0x7f130e75

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_13

    :cond_4b
    instance-of v5, v3, LX/0Qfg;

    if-eqz v5, :cond_4c

    check-cast v3, LX/0Qfg;

    iget-object v7, v3, LX/0Qfg;->A00:LX/0qO3;

    goto/16 :goto_13

    :cond_4c
    instance-of v8, v3, LX/0QeK;

    if-nez v8, :cond_4f

    instance-of v5, v3, LX/0Qei;

    if-nez v5, :cond_4f

    instance-of v5, v3, LX/0QeL;

    if-nez v5, :cond_4f

    instance-of v5, v3, LX/0Qeq;

    if-nez v5, :cond_4f

    instance-of v5, v3, LX/0Qdq;

    if-eqz v5, :cond_4e

    if-eqz v16, :cond_2a

    iget v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v8, v5

    if-lez v8, :cond_2a

    sget-object v50, LX/10Je;->A00:LX/10Je;

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    const/16 v10, 0x1a

    new-instance v9, LX/0dWe;

    invoke-direct {v9, v3, v10}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v3, 0x2f08b053

    invoke-static {v9, v3, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v56

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v32

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move/from16 v57, v8

    move/from16 v58, v2

    invoke-virtual/range {v50 .. v58}, LX/10Je;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;LX/1aXn;IZ)LX/0vho;

    move-result-object v3

    iget-object v3, v3, LX/0vho;->A01:Landroid/graphics/Bitmap;

    if-nez v3, :cond_4d

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_4d
    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    goto/16 :goto_13

    :cond_4e
    instance-of v5, v3, LX/0QfQ;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QfZ;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qdv;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0bvR;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qex;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qeb;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qfd;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QdP;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QfN;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qea;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qdp;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qdb;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QdZ;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qdd;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qdi;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qec;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QfM;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QfK;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QdO;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qde;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qfe;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qdf;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qef;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qfi;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qeg;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/12zj;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qdg;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QeB;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QfO;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qeh;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QfP;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qdx;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/072B;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qfh;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QeM;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QeA;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qdt;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qdw;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QeN;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QeO;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qes;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qdr;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QeP;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QeZ;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qew;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0Qed;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/0QfL;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/06M1;

    if-nez v5, :cond_2a

    instance-of v5, v3, LX/071L;

    if-nez v5, :cond_2a

    instance-of v3, v3, LX/06LC;

    if-nez v3, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4f
    if-eqz v16, :cond_2a

    iget v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v6, v5

    if-lez v6, :cond_2a

    if-eqz v8, :cond_51

    check-cast v3, LX/0QeK;

    iget-object v3, v3, LX/0QeK;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/13qz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/13qz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    sget-object v50, LX/10Je;->A00:LX/10Je;

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    const/4 v3, 0x5

    new-instance v9, LX/1Lny;

    invoke-direct {v9, v10, v3}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    const v3, -0x7f74fe2e

    invoke-static {v9, v3, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v56

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v32

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v51, v8

    move-object/from16 v52, v5

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move/from16 v57, v6

    move/from16 v58, v2

    invoke-virtual/range {v50 .. v58}, LX/10Je;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;LX/1aXn;IZ)LX/0vho;

    move-result-object v3

    iget-object v3, v3, LX/0vho;->A01:Landroid/graphics/Bitmap;

    if-nez v3, :cond_50

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_50
    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    goto/16 :goto_13

    :cond_51
    instance-of v5, v3, LX/0Qei;

    if-eqz v5, :cond_52

    check-cast v3, LX/0Qei;

    iget-object v3, v3, LX/0Qei;->A03:LX/0gm2;

    :goto_1d
    invoke-static {v3}, LX/10hb;->A01(LX/0gm2;)LX/1aAn;

    move-result-object v10

    goto :goto_1c

    :cond_52
    instance-of v5, v3, LX/0QeL;

    if-eqz v5, :cond_53

    check-cast v3, LX/0QeL;

    iget-object v3, v3, LX/0QeL;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    new-instance v10, LX/13sz;

    invoke-direct {v10, v3}, LX/13sz;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    goto :goto_1c

    :cond_53
    instance-of v5, v3, LX/0Qeq;

    if-eqz v5, :cond_2a

    check-cast v3, LX/0Qeq;

    iget-object v3, v3, LX/0Qeq;->A02:LX/0gm2;

    goto :goto_1d

    :cond_54
    invoke-static/range {v33 .. v33}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    iget v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    iget v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v8, v3

    iget-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0r:LX/0eX3;

    if-eqz v3, :cond_56

    iget-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    move-object/from16 v3, v62

    iget-object v11, v3, LX/0zdk;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0eWS;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v3, v20

    iput-boolean v3, v6, LX/0eWS;->A07:Z

    const v10, 0x7f04089c

    const/16 v5, 0x21

    new-instance v3, LX/0VTV;

    invoke-direct {v3, v9, v5}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v11, v3, v10}, LX/0wep;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)I

    move-result v5

    move/from16 v3, v32

    invoke-static {v9, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v10

    iput v10, v6, LX/0eWS;->A03:F

    const/16 v11, 0x12

    invoke-static {v9, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    iput v3, v6, LX/0eWS;->A00:F

    invoke-static {v9, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    iput v3, v6, LX/0eWS;->A02:F

    move/from16 v3, v27

    invoke-static {v9, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    iput v3, v6, LX/0eWS;->A01:F

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v5, v3}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v3, v6, LX/0eWS;->A05:Landroid/graphics/Paint;

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v9, v6, LX/0eWS;->A04:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v10, v9

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v3, v6, LX/0eWS;->A06:Landroid/graphics/drawable/GradientDrawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0u:LX/0eWS;

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    iget v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    add-int/2addr v5, v3

    sub-int/2addr v8, v5

    :cond_56
    if-eqz v24, :cond_57

    iget-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    move-object/from16 v3, v24

    iget-object v6, v3, LX/0ZSB;->A05:LX/02bQ;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v3, 0x7f04089c

    invoke-static {v9, v5, v3}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v5

    new-instance v3, LX/0eWg;

    invoke-direct {v3, v9, v5, v6}, LX/0eWg;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0x:LX/0eWg;

    :cond_57
    if-eqz v7, :cond_58

    iget-object v3, v7, LX/0qO3;->A01:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/0zfe;->A03(LX/0qO3;Ljava/lang/Integer;)Z

    move-result v3

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    if-eqz v3, :cond_5e

    new-instance v5, LX/0eXS;

    move-object/from16 v3, v38

    invoke-direct {v5, v6, v7, v3}, LX/0eXS;-><init>(Landroid/content/Context;LX/0qO3;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1e
    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0i:Landroid/graphics/drawable/Drawable;

    :cond_58
    const v20, 0x3ca3d70a    # 0.02f

    const v16, 0x3f8ccccd    # 1.1f

    if-eqz v19, :cond_59

    iget-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v3, v8}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v6

    move-object/from16 v3, v19

    invoke-virtual {v6, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v6, v4}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A00(LX/0Dyz;I)V

    iget-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v3}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v3

    invoke-virtual {v6, v3}, LX/0Dyz;->A0c(F)V

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v3, 0x7f040879

    invoke-static {v5, v7, v3}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v3}, LX/0Dyz;->A0h(I)V

    iget-boolean v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {v6, v3}, LX/0yhf;->A02(LX/0Dyz;Z)V

    iput-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A10:LX/0Dyz;

    :cond_59
    if-eqz v26, :cond_61

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5a

    const/4 v9, 0x7

    if-nez v60, :cond_5b

    :cond_5a
    const/16 v9, 0xc

    :cond_5b
    iget-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v3, v8}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v7

    if-eqz v17, :cond_60

    iget-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A16:Z

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_5d

    sget-object v10, LX/0Yz8;->A01:LX/0ZXa;

    :goto_1f
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x8113e900046f74L

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-wide v5, v10, LX/0ZXa;->A0Z:J

    :goto_20
    invoke-static {v5, v6}, LX/04fI;->A01(J)I

    move-result v13

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v3, 0x7f090008

    const/4 v12, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_21

    :cond_5c
    iget-wide v5, v10, LX/0ZXa;->A0Y:J

    goto :goto_20

    :cond_5d
    sget-object v10, LX/0Yz8;->A02:LX/0ZXa;

    goto :goto_1f

    :cond_5e
    new-instance v5, LX/0eWh;

    invoke-direct {v5, v6, v7}, LX/0eWh;-><init>(Landroid/content/Context;LX/0qO3;)V

    goto :goto_1e

    :goto_21
    :try_start_4
    invoke-static {v5, v3}, LX/00Oz;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5

    goto :goto_22
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "Font failed to load"

    const-string v3, "PostStickerAmaText"

    invoke-static {v3, v5, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v5, v28

    :goto_22
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_60

    if-eqz v18, :cond_78

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v6, v26

    move-object/from16 v3, v17

    invoke-virtual {v6, v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_78

    :goto_23
    if-ltz v11, :cond_60

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v6, 0x21

    if-eqz v5, :cond_5f

    const-string v12, "\uf00c"

    invoke-virtual {v10, v11, v12}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/08W0;

    invoke-direct {v3, v5}, LX/08W0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int v5, v12, v11

    invoke-virtual {v10, v3, v11, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v3, LX/0fSc;->A00:LX/0fSc;

    invoke-virtual {v10, v3, v11, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5f
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v12, v11

    add-int/2addr v12, v14

    invoke-virtual {v10, v3, v11, v12, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v26, v10

    :cond_60
    move-object/from16 v3, v26

    invoke-virtual {v7, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v7, v9}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A00(LX/0Dyz;I)V

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    move-object/from16 v3, v62

    iget-object v3, v3, LX/0zdk;->A05:Ljava/lang/Float;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v5, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    :goto_24
    invoke-virtual {v7, v3}, LX/0Dyz;->A0c(F)V

    iget-object v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    move-object/from16 v3, v62

    iget-object v9, v3, LX/0zdk;->A0A:Ljava/lang/Integer;

    const v6, 0x7f040842

    const/16 v5, 0x25

    new-instance v3, LX/0SqY;

    invoke-direct {v3, v0, v5}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v3, v6}, LX/0wep;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)I

    move-result v3

    invoke-virtual {v7, v3}, LX/0Dyz;->A0h(I)V

    iget-boolean v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {v7, v3}, LX/0yhf;->A02(LX/0Dyz;Z)V

    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A11:LX/0Dyz;

    :cond_61
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_63

    iget-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A13:Ljava/lang/Integer;

    if-eqz v3, :cond_76

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A11:LX/0Dyz;

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    :goto_25
    iget v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    invoke-static {v0}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A00(Lcom/instagram/barcelona/share/story/PostStickerDrawable;)I

    move-result v5

    sub-int/2addr v6, v5

    sub-int/2addr v6, v7

    sub-int/2addr v6, v3

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const/16 v3, 0xb4

    invoke-static {v5, v3}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v3

    if-ge v6, v3, :cond_62

    move v6, v3

    :cond_62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    :goto_26
    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    iget-boolean v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    new-instance v3, LX/0eX5;

    move-object/from16 v54, v3

    move-object/from16 v55, v6

    move-object/from16 v57, v36

    move/from16 v58, v8

    move/from16 v59, v5

    invoke-direct/range {v54 .. v60}, LX/0eX5;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    iput-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0o:LX/0eX5;

    :cond_63
    if-eqz v15, :cond_64

    iget-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v3, v8}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v6

    invoke-virtual {v6, v15}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v6, v4}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A00(LX/0Dyz;I)V

    move/from16 v3, v37

    invoke-virtual {v6, v3}, LX/0Dyz;->A0c(F)V

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v3, 0x7f040879

    invoke-static {v5, v7, v3}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v3}, LX/0Dyz;->A0h(I)V

    iget-boolean v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {v6, v3}, LX/0yhf;->A02(LX/0Dyz;Z)V

    iput-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0h:Landroid/graphics/drawable/Drawable;

    :cond_64
    if-eqz v21, :cond_80

    iget-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    if-eqz v29, :cond_7a

    iget-object v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    new-instance v7, LX/0eWd;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v8, v7, LX/0eWd;->A03:I

    move-object/from16 v3, v38

    iput-object v3, v7, LX/0eWd;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v13

    invoke-static {v9}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v10

    iput v10, v7, LX/0eWd;->A02:I

    const/16 v19, 0x16

    move/from16 v3, v19

    invoke-static {v9, v3}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v6

    iput v6, v7, LX/0eWd;->A01:I

    invoke-static {v9}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v3

    iput v3, v7, LX/0eWd;->A00:I

    invoke-static {v9}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v5

    iput v5, v7, LX/0eWd;->A05:I

    const/16 v18, 0xe

    move/from16 v3, v18

    invoke-static {v9, v3}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v3

    iput v3, v7, LX/0eWd;->A06:I

    invoke-static {v9, v11}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v14

    iput v14, v7, LX/0eWd;->A07:I

    invoke-static {v9}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v11

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v11

    iput v11, v7, LX/0eWd;->A04:I

    invoke-static {v9}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v33

    move/from16 v11, v33

    iput-boolean v11, v7, LX/0eWd;->A0L:Z

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v11, 0x7f040836

    invoke-static {v9, v11}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v12, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v9, v4}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v13

    const v11, 0x7f04089c

    const v17, 0x7f04089c

    invoke-static {v9, v11}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v12, v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iput-object v12, v7, LX/0eWd;->A0B:Landroid/graphics/drawable/GradientDrawable;

    const v11, 0x7f04082d

    invoke-static {v9, v11}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v47

    move-object/from16 v11, v29

    iget-object v12, v11, LX/0PoY;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v43, "threads_quote_post_sticker"

    const/16 v46, -0x1

    new-instance v11, LX/08cd;

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move/from16 v44, v6

    move/from16 v45, v2

    invoke-direct/range {v41 .. v47}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v11, v7, LX/0eWd;->A0F:LX/08cd;

    move/from16 v11, v18

    invoke-static {v9, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v30

    sub-int v11, v8, v6

    mul-int/lit8 v12, v10, 0x2

    sub-int/2addr v11, v12

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v11, v5

    move-object/from16 v5, v29

    iget-object v5, v5, LX/0PoY;->A0p:Ljava/lang/Double;

    if-eqz v5, :cond_74

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v10, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v10, v9, v5, v6}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v5

    :goto_27
    const-string v27, ""

    if-nez v5, :cond_65

    move-object/from16 v5, v27

    :cond_65
    invoke-static {v9, v11}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v6

    iput-object v6, v7, LX/0eWd;->A0H:LX/0Dyz;

    invoke-virtual {v6, v5}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    move-object/from16 v5, v31

    invoke-virtual {v6, v4, v5}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    move/from16 v5, v20

    invoke-virtual {v6, v5}, LX/0Dyz;->A0b(F)V

    move/from16 v5, v30

    invoke-virtual {v6, v5}, LX/0Dyz;->A0c(F)V

    const v5, 0x7f040879

    const v26, 0x7f040879

    invoke-static {v9, v6, v5}, LX/0W93;->A13(Landroid/content/Context;LX/0Dyz;I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    sub-int/2addr v11, v5

    move-object/from16 v5, v29

    iget-boolean v5, v5, LX/0PoY;->A1M:Z

    if-eqz v5, :cond_66

    invoke-static {v9}, LX/0yhf;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v7, LX/0eWd;->A0A:Landroid/graphics/drawable/Drawable;

    add-int/2addr v3, v14

    sub-int/2addr v11, v3

    :cond_66
    invoke-static {v9, v11}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v6

    iput-object v6, v7, LX/0eWd;->A0K:LX/0Dyz;

    move-object/from16 v3, v29

    iget-object v3, v3, LX/0PoY;->A12:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v31

    invoke-virtual {v6, v4, v3}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    sget-object v24, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    move-object/from16 v3, v24

    invoke-virtual {v6, v3, v4}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    move/from16 v3, v20

    invoke-virtual {v6, v3}, LX/0Dyz;->A0b(F)V

    move/from16 v3, v30

    invoke-virtual {v6, v3}, LX/0Dyz;->A0c(F)V

    const v5, 0x7f040842

    invoke-static {v9, v6, v5}, LX/0W93;->A13(Landroid/content/Context;LX/0Dyz;I)V

    move/from16 v3, v33

    invoke-static {v6, v3}, LX/0yhf;->A02(LX/0Dyz;Z)V

    sub-int v15, v8, v12

    move-object/from16 v3, v29

    iget-object v3, v3, LX/0PoY;->A0r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v21, 0x0

    if-lez v6, :cond_73

    invoke-static {v9, v15}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v10

    invoke-virtual {v10, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    move-object/from16 v3, v31

    invoke-virtual {v10, v6, v3}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    move-object/from16 v3, v24

    invoke-virtual {v10, v3}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    move/from16 v6, v16

    move/from16 v3, v21

    invoke-virtual {v10, v3, v6}, LX/0Dyz;->A0d(FF)V

    move/from16 v3, v20

    invoke-virtual {v10, v3}, LX/0Dyz;->A0b(F)V

    invoke-virtual {v10}, LX/0Dyz;->A0Y()V

    move/from16 v3, v30

    invoke-virtual {v10, v3}, LX/0Dyz;->A0c(F)V

    invoke-static {v9, v10, v5}, LX/0W93;->A13(Landroid/content/Context;LX/0Dyz;I)V

    move/from16 v3, v33

    invoke-static {v10, v3}, LX/0yhf;->A02(LX/0Dyz;Z)V

    :goto_28
    iput-object v10, v7, LX/0eWd;->A0J:LX/0Dyz;

    move-object/from16 v3, v29

    iget-boolean v3, v3, LX/0PoY;->A1G:Z

    if-eqz v3, :cond_72

    invoke-static {v9, v15}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v10

    const v3, 0x7f130e75

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v31

    invoke-virtual {v10, v4, v3}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    move-object/from16 v3, v24

    invoke-virtual {v10, v3}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    move/from16 v6, v16

    move/from16 v3, v21

    invoke-virtual {v10, v3, v6}, LX/0Dyz;->A0d(FF)V

    move/from16 v3, v20

    invoke-virtual {v10, v3}, LX/0Dyz;->A0b(F)V

    move/from16 v3, v30

    invoke-virtual {v10, v3}, LX/0Dyz;->A0c(F)V

    move/from16 v3, v26

    invoke-static {v9, v10, v3}, LX/0W93;->A13(Landroid/content/Context;LX/0Dyz;I)V

    move/from16 v3, v33

    invoke-static {v10, v3}, LX/0yhf;->A02(LX/0Dyz;Z)V

    :goto_29
    iput-object v10, v7, LX/0eWd;->A0G:LX/0Dyz;

    move-object/from16 v3, v29

    iget-object v3, v3, LX/0PoY;->A0S:LX/0ZSB;

    if-eqz v3, :cond_71

    iget-object v10, v3, LX/0ZSB;->A05:LX/02bQ;

    move/from16 v3, v17

    invoke-static {v9, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v6

    new-instance v3, LX/0eWg;

    invoke-direct {v3, v9, v6, v10}, LX/0eWg;-><init>(Landroid/content/Context;ILjava/util/List;)V

    :goto_2a
    iput-object v3, v7, LX/0eWd;->A0D:LX/0eWg;

    move-object/from16 v3, v29

    iget-object v10, v3, LX/0PoY;->A0B:LX/0qO3;

    const/4 v6, 0x0

    if-eqz v10, :cond_67

    iget-object v3, v10, LX/0qO3;->A01:Ljava/lang/Integer;

    invoke-static {v10, v3}, LX/0zfe;->A03(LX/0qO3;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_70

    new-instance v6, LX/0eXS;

    move-object/from16 v3, v38

    invoke-direct {v6, v9, v10, v3}, LX/0eXS;-><init>(Landroid/content/Context;LX/0qO3;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_67
    :goto_2b
    iput-object v6, v7, LX/0eWd;->A08:Landroid/graphics/drawable/Drawable;

    move-object/from16 v3, v29

    iget-object v13, v3, LX/0PoY;->A0m:LX/0vnr;

    if-eqz v13, :cond_79

    new-instance v12, LX/0eWc;

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v15, v12, LX/0eWc;->A00:I

    move/from16 v3, v33

    iput-boolean v3, v12, LX/0eWc;->A08:Z

    invoke-static {v9}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v10

    invoke-static {v9}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v3

    iput v3, v12, LX/0eWc;->A01:I

    move/from16 v3, v32

    invoke-static {v9, v3}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v3

    iput v3, v12, LX/0eWc;->A02:I

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, 0x7f040836

    invoke-static {v9, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v10

    move/from16 v3, v17

    invoke-static {v9, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v10, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iput-object v6, v12, LX/0eWc;->A04:Landroid/graphics/drawable/GradientDrawable;

    move/from16 v3, v18

    invoke-static {v9, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v17

    invoke-static {v9}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v14

    invoke-static {v9, v15}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v11

    iget-object v3, v13, LX/0vnr;->A03:Ljava/lang/String;

    move-object/from16 v18, v27

    if-nez v3, :cond_68

    move-object/from16 v3, v27

    :cond_68
    invoke-virtual {v11, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v31

    invoke-virtual {v11, v4, v3}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v6}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    move/from16 v3, v17

    invoke-virtual {v11, v3}, LX/0Dyz;->A0c(F)V

    invoke-static {v9, v11, v5}, LX/0W93;->A13(Landroid/content/Context;LX/0Dyz;I)V

    iput-object v11, v12, LX/0eWc;->A07:LX/0Dyz;

    invoke-static {v9, v15}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v10

    const v5, 0x7f1382dc

    iget-object v3, v13, LX/0vnr;->A04:Ljava/lang/String;

    if-nez v3, :cond_69

    move-object/from16 v3, v27

    :cond_69
    invoke-static {v9, v3, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v31

    invoke-virtual {v10, v4, v3}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    move/from16 v3, v17

    invoke-virtual {v10, v3}, LX/0Dyz;->A0c(F)V

    move/from16 v3, v26

    invoke-static {v9, v10, v3}, LX/0W93;->A13(Landroid/content/Context;LX/0Dyz;I)V

    iput-object v10, v12, LX/0eWc;->A06:LX/0Dyz;

    invoke-static {v9, v15}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v6

    iget-object v3, v13, LX/0vnr;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6a

    move-object/from16 v18, v3

    :cond_6a
    move-object/from16 v3, v18

    invoke-virtual {v6, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    move/from16 v5, v32

    move-object/from16 v3, v31

    invoke-virtual {v6, v5, v3}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    move-object/from16 v3, v24

    invoke-virtual {v6, v3}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v14}, LX/0Dyz;->A0c(F)V

    move/from16 v3, v26

    invoke-static {v9, v6, v3}, LX/0W93;->A13(Landroid/content/Context;LX/0Dyz;I)V

    iput-object v6, v12, LX/0eWc;->A05:LX/0Dyz;

    iget-object v14, v13, LX/0vnr;->A06:LX/02bQ;

    if-nez v14, :cond_6b

    move-object/from16 v14, v61

    :cond_6b
    new-instance v5, LX/0eWs;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v3, v33

    iput-boolean v3, v5, LX/0eWs;->A07:Z

    move/from16 v3, v19

    invoke-static {v9, v3}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v19

    move/from16 v3, v19

    iput v3, v5, LX/0eWs;->A02:I

    const/16 v3, 0x20

    invoke-static {v9, v3}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v18

    move/from16 v3, v18

    iput v3, v5, LX/0eWs;->A00:I

    move/from16 v3, v32

    invoke-static {v9, v3}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v3

    iput v3, v5, LX/0eWs;->A01:I

    invoke-static {v14, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v17, 0x0

    if-eqz v13, :cond_6f

    move/from16 v3, v18

    invoke-static {v9, v13, v3}, LX/0eWs;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/08cd;

    move-result-object v3

    :goto_2c
    iput-object v3, v5, LX/0eWs;->A03:LX/08cd;

    invoke-static {v14, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_6e

    move/from16 v3, v18

    invoke-static {v9, v13, v3}, LX/0eWs;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/08cd;

    move-result-object v3

    :goto_2d
    iput-object v3, v5, LX/0eWs;->A04:LX/08cd;

    move/from16 v3, v32

    invoke-static {v14, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_6d

    move/from16 v3, v19

    invoke-static {v9, v13, v3}, LX/0eWs;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/08cd;

    move-result-object v3

    :goto_2e
    iput-object v3, v5, LX/0eWs;->A05:LX/08cd;

    move/from16 v3, v39

    invoke-static {v14, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_6c

    move/from16 v3, v19

    invoke-static {v9, v13, v3}, LX/0eWs;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/08cd;

    move-result-object v17

    :cond_6c
    move-object/from16 v3, v17

    iput-object v3, v5, LX/0eWs;->A06:LX/08cd;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0eWc;->A03:Landroid/graphics/drawable/Drawable;

    filled-new-array {v11, v10, v6}, [LX/0Dyz;

    move-result-object v3

    invoke-static {v3}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Dyz;

    move/from16 v5, v16

    move/from16 v3, v21

    invoke-virtual {v10, v3, v5}, LX/0Dyz;->A0d(FF)V

    move/from16 v3, v20

    invoke-virtual {v10, v3}, LX/0Dyz;->A0b(F)V

    iget v6, v12, LX/0eWc;->A00:I

    iget v5, v12, LX/0eWc;->A01:I

    mul-int/lit8 v3, v5, 0x2

    sub-int/2addr v6, v3

    iget-object v3, v12, LX/0eWc;->A03:Landroid/graphics/drawable/Drawable;

    check-cast v3, LX/0eWs;

    iget v3, v3, LX/0eWs;->A00:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v6, v3

    sub-int/2addr v6, v5

    invoke-virtual {v10, v6}, LX/0Dyz;->A0g(I)V

    iget-boolean v3, v12, LX/0eWc;->A08:Z

    invoke-static {v10, v3}, LX/0yhf;->A02(LX/0Dyz;Z)V

    goto :goto_2f

    :cond_6d
    move-object/from16 v3, v28

    goto :goto_2e

    :cond_6e
    move-object/from16 v3, v28

    goto :goto_2d

    :cond_6f
    move-object/from16 v3, v28

    goto :goto_2c

    :cond_70
    new-instance v6, LX/0eWh;

    invoke-direct {v6, v9, v10}, LX/0eWh;-><init>(Landroid/content/Context;LX/0qO3;)V

    goto/16 :goto_2b

    :cond_71
    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_72
    const/4 v10, 0x0

    goto/16 :goto_29

    :cond_73
    const/4 v10, 0x0

    goto/16 :goto_28

    :cond_74
    const/4 v5, 0x0

    goto/16 :goto_27

    :cond_75
    const/4 v7, 0x0

    goto/16 :goto_25

    :cond_76
    const/16 v56, 0x0

    goto/16 :goto_26

    :cond_77
    move/from16 v3, v37

    goto/16 :goto_24

    :cond_78
    move-object/from16 v6, v26

    move-object/from16 v3, v17

    invoke-static {v6, v3, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    goto/16 :goto_23

    :cond_79
    const/4 v12, 0x0

    goto :goto_30

    :cond_7a
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0eWb;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v8, v7, LX/0eWb;->A01:I

    const/16 v3, 0x30

    invoke-static {v9, v3}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v3

    iput v3, v7, LX/0eWb;->A00:I

    invoke-static {v9}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v10

    invoke-static {v9}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v2}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-static {v9}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v9}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v5, v7, LX/0eWb;->A02:Landroid/graphics/drawable/GradientDrawable;

    mul-int/lit8 v3, v10, 0x2

    sub-int v3, v8, v3

    invoke-static {v9, v3}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v5

    const v3, 0x7f130e9d

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v5, v4}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A00(LX/0Dyz;I)V

    const/16 v3, 0xe

    invoke-static {v9, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    invoke-virtual {v5, v3}, LX/0Dyz;->A0c(F)V

    const v3, 0x7f040879

    invoke-static {v9, v5, v3}, LX/0W93;->A13(Landroid/content/Context;LX/0Dyz;I)V

    invoke-static {v5, v6}, LX/0yhf;->A02(LX/0Dyz;Z)V

    iput-object v5, v7, LX/0eWb;->A03:LX/0Dyz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_36

    :cond_7b
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_30
    iput-object v12, v7, LX/0eWd;->A09:Landroid/graphics/drawable/Drawable;

    move-object/from16 v3, v29

    iget-object v5, v3, LX/0PoY;->A13:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8e

    new-instance v3, LX/0eX5;

    move-object/from16 v41, v3

    move-object/from16 v42, v9

    move-object/from16 v43, v28

    move-object/from16 v44, v5

    move/from16 v45, v15

    move/from16 v46, v33

    move/from16 v47, v60

    invoke-direct/range {v41 .. v47}, LX/0eX5;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    :goto_31
    iput-object v3, v7, LX/0eWd;->A0C:LX/0eX5;

    move-object/from16 v3, v29

    iget v6, v3, LX/0PoY;->A03:I

    if-lez v6, :cond_8d

    invoke-static {v9}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f11003b

    invoke-static {v5, v3, v6}, LX/0yhf;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v10

    :goto_32
    move-object/from16 v3, v29

    iget v6, v3, LX/0PoY;->A01:I

    if-lez v6, :cond_8c

    iget-boolean v3, v3, LX/0PoY;->A1O:Z

    if-nez v3, :cond_8c

    invoke-static {v9}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f110043

    invoke-static {v5, v3, v6}, LX/0yhf;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    :goto_33
    if-nez v10, :cond_7c

    if-eqz v5, :cond_7f

    :cond_7c
    const-string v3, " \u2022 "

    if-eqz v60, :cond_89

    if-eqz v5, :cond_7d

    move-object/from16 v27, v5

    :cond_7d
    invoke-static/range {v27 .. v27}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_88

    if-eqz v10, :cond_7e

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_34
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7e
    :goto_35
    invoke-static {v9, v15}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    move-object/from16 v5, v31

    invoke-virtual {v3, v4, v5}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    move-object/from16 v5, v24

    invoke-virtual {v3, v5}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    move/from16 v6, v16

    move/from16 v5, v21

    invoke-virtual {v3, v5, v6}, LX/0Dyz;->A0d(FF)V

    move/from16 v5, v20

    invoke-virtual {v3, v5}, LX/0Dyz;->A0b(F)V

    invoke-virtual {v3}, LX/0Dyz;->A0Y()V

    move/from16 v5, v30

    invoke-virtual {v3, v5}, LX/0Dyz;->A0c(F)V

    move/from16 v5, v26

    invoke-static {v9, v3, v5}, LX/0W93;->A13(Landroid/content/Context;LX/0Dyz;I)V

    move/from16 v5, v33

    invoke-static {v3, v5}, LX/0yhf;->A02(LX/0Dyz;Z)V

    iput-object v3, v7, LX/0eWd;->A0I:LX/0Dyz;

    :cond_7f
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0j:Landroid/graphics/drawable/Drawable;

    :cond_80
    if-gtz v25, :cond_81

    if-lez v23, :cond_84

    if-nez v22, :cond_84

    :cond_81
    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    iget-boolean v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0eWY;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v2, 0xe

    invoke-static {v7, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    if-lez v25, :cond_87

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11003b

    move/from16 v10, v25

    invoke-static {v3, v2, v10}, LX/0yhf;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v11

    :goto_37
    if-lez v23, :cond_86

    if-nez v22, :cond_86

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110043

    move/from16 v10, v23

    invoke-static {v3, v2, v10}, LX/0yhf;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v10

    :goto_38
    if-nez v11, :cond_82

    const-string v11, ""

    :cond_82
    invoke-static {v11}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    const-string v2, " \u2022 "

    if-lez v11, :cond_85

    if-eqz v10, :cond_83

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_39
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_83
    invoke-static {v7, v8}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v8, v4}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A00(LX/0Dyz;I)V

    invoke-virtual {v8, v5}, LX/0Dyz;->A0c(F)V

    const v2, 0x7f040879

    invoke-static {v7, v8, v2}, LX/0W93;->A13(Landroid/content/Context;LX/0Dyz;I)V

    invoke-static {v8, v6}, LX/0yhf;->A02(LX/0Dyz;Z)V

    iput-object v8, v9, LX/0eWY;->A00:LX/0Dyz;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0n:LX/0eWY;

    :cond_84
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    goto :goto_3b

    :cond_85
    if-eqz v10, :cond_83

    goto :goto_39

    :cond_86
    move-object/from16 v10, v28

    goto :goto_38

    :cond_87
    move-object/from16 v11, v28

    goto :goto_37

    :cond_88
    if-eqz v10, :cond_7e

    goto/16 :goto_34

    :cond_89
    if-eqz v10, :cond_8a

    move-object/from16 v27, v10

    :cond_8a
    invoke-static/range {v27 .. v27}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_8b

    if-eqz v5, :cond_7e

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_35

    :cond_8b
    if-eqz v5, :cond_7e

    goto :goto_3a

    :cond_8c
    const/4 v5, 0x0

    goto/16 :goto_33

    :cond_8d
    const/4 v10, 0x0

    goto/16 :goto_32

    :cond_8e
    const/4 v3, 0x0

    goto/16 :goto_31

    :goto_3b
    :try_start_5
    const/16 v2, 0x19

    new-instance v5, LX/0dYg;

    invoke-direct {v5, v6, v2}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x26

    new-instance v3, LX/0Sq6;

    invoke-direct {v3, v0, v2}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;

    move-object/from16 v7, p4

    move-object/from16 v42, p5

    move-object/from16 v44, p8

    move-object/from16 v46, p12

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v39, v62

    move-object/from16 v41, v7

    move-object/from16 v43, v28

    move-object/from16 v45, v28

    move-object/from16 v47, v6

    invoke-direct/range {v36 .. v49}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;-><init>(Landroid/content/Context;Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0zdk;LX/0eTT;LX/0grL;LX/07Bc;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01vk;J)V

    move-object/from16 v0, v35

    iput-object v7, v0, LX/0SL4;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0SL4;->A00:I

    invoke-static {v0, v5, v3, v2}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtilKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v34

    if-ne v2, v0, :cond_8f

    return-object v34

    :cond_8f
    return-object v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    return-object v28

    :catch_2
    return-object v28

    :cond_90
    invoke-static/range {v33 .. v33}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
