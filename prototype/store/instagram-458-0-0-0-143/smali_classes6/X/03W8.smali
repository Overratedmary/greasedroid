.class public final LX/03W8;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0aPo;
.implements LX/0Puq;
.implements LX/0PrY;
.implements LX/0Q1z;


# static fields
.field public static final A10:LX/0Lsh;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/graphics/LinearGradient;

.field public A0E:Landroid/graphics/LinearGradient;

.field public A0F:LX/0PrX;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:[I

.field public A0M:[I

.field public A0N:I

.field public A0O:Z

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:I

.field public final A0U:I

.field public final A0V:Landroid/content/Context;

.field public final A0W:Landroid/content/res/Resources;

.field public final A0X:Landroid/graphics/Bitmap;

.field public final A0Y:Landroid/graphics/Bitmap;

.field public final A0Z:Landroid/graphics/Canvas;

.field public final A0a:Landroid/graphics/Paint;

.field public final A0b:Landroid/graphics/Rect;

.field public final A0c:Landroid/graphics/RectF;

.field public final A0d:Lcom/instagram/common/session/UserSession;

.field public final A0e:LX/09GT;

.field public final A0f:LX/08D2;

.field public final A0g:LX/07Z3;

.field public final A0h:Ljava/lang/String;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:[Ljava/lang/String;

.field public final A0q:[Ljava/lang/String;

.field public final A0r:I

.field public final A0s:Landroid/graphics/Bitmap;

.field public final A0t:Landroid/graphics/Typeface;

.field public final A0u:Landroid/graphics/drawable/Drawable;

.field public final A0v:Ljava/lang/Boolean;

.field public final A0w:Ljava/util/Map;

.field public final A0x:Ljava/util/Map;

.field public final A0y:Z

.field public final A0z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/03W8;->A10:LX/0Lsh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V
    .locals 63

    move-object/from16 v19, p2

    move/from16 v51, p11

    const/16 v21, 0x0

    move-object/from16 v8, p1

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v13, p5

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x3

    move-object/from16 v2, p10

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x5

    move-object/from16 v3, p3

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v0, LX/03W8;->A0V:Landroid/content/Context;

    iput-object v13, v0, LX/03W8;->A0g:LX/07Z3;

    move/from16 v1, v51

    iput v1, v0, LX/03W8;->A0r:I

    iput-object v2, v0, LX/03W8;->A0h:Ljava/lang/String;

    iput-object v3, v0, LX/03W8;->A0d:Lcom/instagram/common/session/UserSession;

    move/from16 v2, p12

    iput-boolean v2, v0, LX/03W8;->A0l:Z

    move/from16 v48, p13

    move/from16 v1, v48

    iput-boolean v1, v0, LX/03W8;->A0o:Z

    move-object/from16 v1, p6

    iput-object v1, v0, LX/03W8;->A0v:Ljava/lang/Boolean;

    move/from16 v1, p14

    iput-boolean v1, v0, LX/03W8;->A0k:Z

    move-object/from16 v17, p4

    move-object/from16 v1, v17

    iput-object v1, v0, LX/03W8;->A0e:LX/09GT;

    move/from16 v47, p15

    move/from16 v1, v47

    iput-boolean v1, v0, LX/03W8;->A0y:Z

    move/from16 v50, p16

    move/from16 v1, v50

    iput-boolean v1, v0, LX/03W8;->A0z:Z

    move-object/from16 v1, v19

    iput-object v1, v0, LX/03W8;->A0s:Landroid/graphics/Bitmap;

    move/from16 v1, p18

    iput-boolean v1, v0, LX/03W8;->A0n:Z

    new-instance v1, LX/08D2;

    invoke-direct {v1}, LX/08D2;-><init>()V

    iput-object v1, v0, LX/03W8;->A0f:LX/08D2;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v9, v0, LX/03W8;->A0W:Landroid/content/res/Resources;

    new-instance v49, Landroid/graphics/Paint;

    move-object/from16 v1, v49

    invoke-direct {v1, v10}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, LX/03W8;->A0a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, LX/03W8;->A0c:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, LX/03W8;->A0b:Landroid/graphics/Rect;

    const v1, 0x7f04079f

    invoke-static {v8, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, v0, LX/03W8;->A0P:I

    const v1, 0x7f0407b8

    invoke-static {v8, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v18

    const/16 v1, 0x9

    new-array v5, v1, [LX/017L;

    sget-object v7, LX/09L2;->A07:LX/09L2;

    const-string v20, "link_sticker_redesign_default"

    new-instance v4, LX/017L;

    move-object/from16 v1, v20

    invoke-direct {v4, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v21

    const/16 v1, 0x164

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v23

    new-instance v4, LX/017L;

    move-object/from16 v1, v23

    invoke-direct {v4, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v10

    sget-object v22, LX/09L2;->A0F:LX/09L2;

    const/16 v1, 0xa4

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v24

    new-instance v11, LX/017L;

    move-object/from16 v4, v22

    move-object/from16 v1, v24

    invoke-direct {v11, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v11, v5, v1

    sget-object v25, LX/09L2;->A0B:LX/09L2;

    const/16 v1, 0x3e4

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v27

    new-instance v11, LX/017L;

    move-object/from16 v4, v25

    move-object/from16 v1, v27

    invoke-direct {v11, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v5, v16

    sget-object v26, LX/09L2;->A08:LX/09L2;

    const/16 v1, 0xa2

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v28

    new-instance v11, LX/017L;

    move-object/from16 v4, v26

    move-object/from16 v1, v28

    invoke-direct {v11, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v11, v5, v1

    sget-object v29, LX/09L2;->A0H:LX/09L2;

    const/16 v1, 0xa5

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v30

    new-instance v11, LX/017L;

    move-object/from16 v4, v30

    move-object/from16 v1, v29

    invoke-direct {v11, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v5, v12

    sget-object v31, LX/09L2;->A0A:LX/09L2;

    const/16 v1, 0xa3

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v33

    new-instance v11, LX/017L;

    move-object/from16 v4, v33

    move-object/from16 v1, v31

    invoke-direct {v11, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v11, v5, v1

    sget-object v32, LX/09L2;->A0C:LX/09L2;

    const-string v36, "link_sticker_refresh_default"

    new-instance v11, LX/017L;

    move-object/from16 v4, v32

    move-object/from16 v1, v36

    invoke-direct {v11, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v11, v5, v1

    sget-object v35, LX/09L2;->A0E:LX/09L2;

    const-string v37, "link_sticker_refresh_transparent"

    new-instance v11, LX/017L;

    move-object/from16 v4, v35

    move-object/from16 v1, v37

    invoke-direct {v11, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v46, 0x8

    aput-object v11, v5, v46

    invoke-static {v5}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v45

    move-object/from16 v1, v45

    iput-object v1, v0, LX/03W8;->A0x:Ljava/util/Map;

    if-nez p17, :cond_0

    iget-object v4, v0, LX/03W8;->A0h:Ljava/lang/String;

    move-object/from16 v1, v36

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v1, v37

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iput-boolean v11, v0, LX/03W8;->A0m:Z

    const/16 v1, 0xa1

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v44

    const/16 v1, 0x166

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v43

    const-string v42, "link_sticker_hero"

    const-string v41, "link_sticker_redesign_primary_icon"

    const/16 v1, 0x163

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v40

    const/16 v1, 0x165

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v39

    const/16 v1, 0x162

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v52, v42

    move-object/from16 v53, v20

    move-object/from16 v54, v36

    move-object/from16 v55, v23

    move-object/from16 v56, v28

    move-object/from16 v57, v41

    move-object/from16 v58, v40

    move-object/from16 v59, v39

    move-object/from16 v60, v38

    move-object/from16 v61, v44

    move-object/from16 v62, v43

    filled-new-array/range {v52 .. v62}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/03W8;->A0p:[Ljava/lang/String;

    move-object/from16 v52, v20

    move-object/from16 v53, v23

    move-object/from16 v54, v24

    move-object/from16 v55, v27

    move-object/from16 v56, v36

    move-object/from16 v57, v37

    filled-new-array/range {v52 .. v57}, [Ljava/lang/String;

    move-result-object v15

    iput-object v15, v0, LX/03W8;->A0q:[Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/09L3;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f070015

    const v34, 0x7f070015

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LX/017L;

    invoke-direct {v5, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/09L3;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f07000a

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX/017L;

    invoke-direct {v4, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/09L3;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v1, 0x7f070014

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v1, LX/017L;

    invoke-direct {v1, v14, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v14

    iput-object v14, v0, LX/03W8;->A0w:Ljava/util/Map;

    const/4 v1, -0x1

    iput v1, v0, LX/03W8;->A0C:I

    iput v1, v0, LX/03W8;->A08:I

    iget-object v5, v0, LX/03W8;->A0e:LX/09GT;

    if-eqz v5, :cond_2e

    iget-object v1, v5, LX/09GT;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/high16 v1, -0x1000000

    if-ne v4, v1, :cond_2e

    iget-object v4, v5, LX/09GT;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_2e

    :cond_2
    iget-object v1, v13, LX/07Z3;->A00:LX/07Z0;

    if-eqz v1, :cond_2c

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5e41e3be

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    iget-boolean v4, v0, LX/03W8;->A0n:Z

    if-nez v4, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    iput-object v1, v0, LX/03W8;->A0K:Ljava/lang/String;

    new-instance v5, LX/0T2U;

    move/from16 v1, v46

    invoke-direct {v5, v1}, LX/0T2U;-><init>(I)V

    const/4 v1, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, LX/03W8;->A0i:LX/0VUU;

    const/16 v4, 0x15

    new-instance v5, LX/0T3v;

    invoke-direct {v5, v4}, LX/0T3v;-><init>(I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, LX/03W8;->A0j:LX/0VUU;

    if-eqz v11, :cond_2b

    if-nez p15, :cond_2b

    if-nez p16, :cond_2b

    if-nez p2, :cond_2b

    if-eqz p8, :cond_2a

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_2
    iput-object v4, v0, LX/03W8;->A0u:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_26

    if-nez p19, :cond_26

    const v4, 0x7f070023

    :goto_3
    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v5, v4

    iput v5, v0, LX/03W8;->A05:F

    move-object/from16 v4, v49

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-direct {v0, v3}, LX/03W8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v12

    if-eqz v4, :cond_24

    iget-object v5, v0, LX/03W8;->A0h:Ljava/lang/String;

    move-object/from16 v4, v45

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09L2;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/09L2;->A01:LX/07Ee;

    if-nez v4, :cond_5

    :cond_4
    :goto_4
    sget-object v4, LX/09T7;->A00:LX/09T7;

    :cond_5
    :goto_5
    invoke-virtual {v12, v4}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v5

    iput-object v5, v0, LX/03W8;->A0t:Landroid/graphics/Typeface;

    move-object/from16 v4, v49

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v4, 0x7f070016

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int v51, p11, v4

    move/from16 v4, v51

    iput v4, v0, LX/03W8;->A0Q:I

    if-eqz v11, :cond_21

    const v4, 0x7f070015

    :goto_6
    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_7
    iput v5, v0, LX/03W8;->A0R:I

    if-eqz p9, :cond_1e

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_8
    iput v12, v0, LX/03W8;->A0A:I

    if-eqz v11, :cond_6

    const v4, 0x7f07000a

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_6
    div-int/lit8 v4, v5, 0x2

    iput v4, v0, LX/03W8;->A0S:I

    if-nez v11, :cond_1d

    if-eqz p12, :cond_1c

    if-eqz p13, :cond_1d

    const v4, 0x7f07000e

    :goto_9
    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_a
    iput v4, v0, LX/03W8;->A0T:I

    if-nez v11, :cond_7

    if-nez p12, :cond_7

    invoke-direct {v0, v3}, LX/03W8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v5, 0x7f070009

    if-eqz v4, :cond_8

    :cond_7
    const v5, 0x7f070021

    :cond_8
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, LX/03W8;->A0U:I

    if-eqz p15, :cond_18

    const/4 v2, 0x0

    :goto_b
    iput v2, v0, LX/03W8;->A09:I

    iget v13, v0, LX/03W8;->A0A:I

    iget v2, v0, LX/03W8;->A0R:I

    move/from16 v34, v2

    add-int/2addr v13, v2

    iget v2, v0, LX/03W8;->A0S:I

    add-int/2addr v13, v2

    iget-object v12, v0, LX/03W8;->A0a:Landroid/graphics/Paint;

    iget v2, v0, LX/03W8;->A05:F

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, v0, LX/03W8;->A0K:Ljava/lang/String;

    sget-object v2, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    :goto_c
    iget-object v5, v0, LX/03W8;->A0b:Landroid/graphics/Rect;

    move/from16 v2, v21

    invoke-virtual {v12, v4, v2, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, v0, LX/03W8;->A09:I

    add-int/2addr v2, v3

    add-int/2addr v2, v13

    iget v4, v0, LX/03W8;->A0Q:I

    if-le v2, v4, :cond_9

    invoke-direct {v0, v13}, LX/03W8;->A07(I)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v12}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v2, v0, LX/03W8;->A0W:Landroid/content/res/Resources;

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, v3, Landroid/text/TextPaint;->density:F

    iget-object v2, v0, LX/03W8;->A0K:Ljava/lang/String;

    move-object/from16 v45, v2

    sub-int v2, v4, v13

    iget v14, v0, LX/03W8;->A09:I

    sub-int/2addr v2, v14

    int-to-float v15, v2

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v2, v45

    invoke-static {v2, v3, v15, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/03W8;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    :goto_d
    move/from16 v2, v21

    invoke-virtual {v12, v3, v2, v14, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v2, v0, LX/03W8;->A09:I

    add-int/2addr v3, v2

    add-int/2addr v3, v13

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, LX/03W8;->A0C:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, LX/03W8;->A0B:I

    iget-boolean v2, v0, LX/03W8;->A0m:Z

    if-eqz v2, :cond_15

    iget-object v3, v0, LX/03W8;->A0V:Landroid/content/Context;

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07001d

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_e
    iput v3, v0, LX/03W8;->A08:I

    iget-boolean v2, v0, LX/03W8;->A0k:Z

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/03W8;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    :goto_f
    add-int/lit8 v3, v2, -0x2

    move/from16 v2, v21

    invoke-virtual {v12, v4, v2, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v13, v5, Landroid/graphics/Rect;->top:I

    iget-object v4, v0, LX/03W8;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    :goto_10
    invoke-virtual {v12, v4, v2, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iput v3, v0, LX/03W8;->A07:I

    iget v2, v0, LX/03W8;->A08:I

    sub-int/2addr v2, v3

    iput v2, v0, LX/03W8;->A08:I

    :cond_a
    const v2, 0x7f081534

    if-eqz v11, :cond_b

    const v2, 0x7f0810fc

    :cond_b
    if-nez p2, :cond_d

    if-eqz p8, :cond_c

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_c
    invoke-static {v9, v2}, LX/09L4;->A00(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v19

    :cond_d
    iget v2, v0, LX/03W8;->A09:I

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v2, v19

    invoke-static {v2, v3, v3, v10}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v3, v0, LX/03W8;->A0X:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, v0, LX/03W8;->A0Y:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v0, LX/03W8;->A0Z:Landroid/graphics/Canvas;

    iget-object v4, v0, LX/03W8;->A0h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/high16 v5, -0x1000000

    sparse-switch v2, :sswitch_data_0

    :cond_e
    :goto_11
    const v2, 0x7f0600aa

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    sget-object v2, LX/0FCY;->A07:[I

    :goto_12
    new-instance v3, LX/09L6;

    invoke-direct {v3, v1, v2, v1, v4}, LX/09L6;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    :goto_13
    iget v1, v3, LX/09L6;->A00:I

    iput v1, v0, LX/03W8;->A06:I

    iget-object v1, v3, LX/09L6;->A03:[I

    iput-object v1, v0, LX/03W8;->A0M:[I

    iget-object v1, v3, LX/09L6;->A02:[I

    iput-object v1, v0, LX/03W8;->A0L:[I

    iget-object v1, v3, LX/09L6;->A01:Landroid/graphics/LinearGradient;

    iput-object v1, v0, LX/03W8;->A0E:Landroid/graphics/LinearGradient;

    return-void

    :sswitch_0
    move-object/from16 v2, v27

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v2, v25

    iget v4, v2, LX/09L2;->A00:I

    sget-object v10, LX/06k8;->A01:[I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v8, v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v9, v2

    sget-object v12, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move v7, v6

    move-object v11, v1

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_17

    :sswitch_1
    const/16 v2, 0x132

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f0600aa

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    filled-new-array {v5, v5}, [I

    move-result-object v2

    goto :goto_12

    :sswitch_2
    move-object/from16 v2, v30

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v2, v29

    iget v5, v2, LX/09L2;->A00:I

    filled-new-array {v6, v6}, [I

    move-result-object v7

    goto/16 :goto_19

    :sswitch_3
    move-object/from16 v2, v43

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_14

    :sswitch_4
    const-string v2, "link_sticker_subtle"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f0604b8

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v2, -0x1

    goto/16 :goto_18

    :sswitch_5
    move-object/from16 v2, v40

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v1, 0x7f0602eb

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v1, 0x7f0602ec

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v1, 0x7f0602ed

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x7f0602ee

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    filled-new-array {v5, v4, v2, v1}, [I

    move-result-object v10

    iget v2, v7, LX/09L2;->A00:I

    iget-object v4, v7, LX/09L2;->A03:[I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v7, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v8, v1

    const/4 v11, 0x0

    goto/16 :goto_1d

    :sswitch_6
    move-object/from16 v2, v44

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_14
    if-eqz v2, :cond_e

    if-eqz p4, :cond_f

    move-object/from16 v1, v17

    iget-object v1, v1, LX/09GT;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_f
    iget v2, v7, LX/09L2;->A00:I

    if-eqz p4, :cond_11

    move-object/from16 v1, v17

    iget-object v1, v1, LX/09GT;->A00:Ljava/lang/Float;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v1}, LX/05MF;->A06(IF)I

    move-result v2

    :cond_10
    move-object/from16 v1, v17

    iget-object v1, v1, LX/09GT;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v1, v1}, [I

    move-result-object v5

    goto :goto_15

    :sswitch_7
    move-object/from16 v2, v39

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v1, 0x7f0408be

    invoke-static {v8, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget v2, v7, LX/09L2;->A00:I

    :cond_11
    iget-object v5, v7, LX/09L2;->A03:[I

    goto :goto_15

    :sswitch_8
    move-object/from16 v2, v36

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v1, 0x7f060030

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    move-object/from16 v1, v32

    iget v2, v1, LX/09L2;->A00:I

    iget-object v5, v1, LX/09L2;->A03:[I

    :goto_15
    filled-new-array {v6, v6}, [I

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v9, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v10, v1

    filled-new-array {v6, v6}, [I

    move-result-object v11

    const/4 v12, 0x0

    goto/16 :goto_1c

    :sswitch_9
    move-object/from16 v2, v24

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v2, v22

    iget v4, v2, LX/09L2;->A00:I

    iget-object v2, v2, LX/09L2;->A03:[I

    goto :goto_16

    :sswitch_a
    move-object/from16 v2, v37

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v2, v35

    iget v4, v2, LX/09L2;->A00:I

    iget-object v2, v2, LX/09L2;->A03:[I

    :goto_16
    new-instance v3, LX/09L6;

    invoke-direct {v3, v1, v2, v1, v4}, LX/09L6;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    goto/16 :goto_13

    :sswitch_b
    move-object/from16 v2, v33

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v1, v31

    iget v4, v1, LX/09L2;->A00:I

    iget-object v10, v1, LX/09L2;->A03:[I

    const/4 v5, 0x0

    :goto_17
    new-instance v3, LX/09L6;

    invoke-direct {v3, v5, v10, v10, v4}, LX/09L6;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    goto/16 :goto_13

    :sswitch_c
    move-object/from16 v2, v23

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget v5, v7, LX/09L2;->A00:I

    iget-object v7, v7, LX/09L2;->A03:[I

    move/from16 v4, v18

    filled-new-array {v4, v4}, [I

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v11, v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v12, v2

    move/from16 v3, v18

    filled-new-array {v3, v3}, [I

    move-result-object v13

    goto :goto_1a

    :sswitch_d
    move-object/from16 v2, v28

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v1, v26

    iget v2, v1, LX/09L2;->A00:I

    iget-object v5, v1, LX/09L2;->A03:[I

    goto :goto_1b

    :sswitch_e
    const/16 v2, 0x29e

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f0600aa

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static/range {p7 .. p7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_18
    filled-new-array {v2, v2}, [I

    move-result-object v2

    goto/16 :goto_12

    :sswitch_f
    move-object/from16 v2, v20

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_11

    :sswitch_10
    move-object/from16 v2, v41

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz p7, :cond_12

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_12
    iget v5, v7, LX/09L2;->A00:I

    iget-object v7, v7, LX/09L2;->A03:[I

    :goto_19
    filled-new-array {v6, v6}, [I

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v11, v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v12, v2

    filled-new-array {v6, v6}, [I

    move-result-object v13

    :goto_1a
    sget-object v15, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v9, 0x0

    new-instance v8, Landroid/graphics/LinearGradient;

    move v10, v9

    move-object v14, v1

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v3, LX/09L6;

    invoke-direct {v3, v8, v7, v4, v5}, LX/09L6;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    goto/16 :goto_13

    :sswitch_11
    move-object/from16 v2, v42

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v1, 0x7f0600aa

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    filled-new-array {v5, v5}, [I

    move-result-object v5

    :goto_1b
    invoke-static {v8}, LX/0Bl4;->A01(Landroid/content/Context;)[I

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v9, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v10, v1

    invoke-static {v8}, LX/0Bl4;->A01(Landroid/content/Context;)[I

    move-result-object v11

    invoke-static {}, LX/0Bl4;->A00()[F

    move-result-object v12

    :goto_1c
    sget-object v13, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    new-instance v6, Landroid/graphics/LinearGradient;

    move v8, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v3, LX/09L6;

    invoke-direct {v3, v6, v5, v4, v2}, LX/09L6;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    goto/16 :goto_13

    :sswitch_12
    move-object/from16 v2, v38

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v8}, LX/01mC;->A09(Landroid/content/Context;)I

    move-result v5

    const v2, 0x7f040788

    const v1, 0x7f0602c5

    invoke-static {v8, v2, v1}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v2, 0x7f0407f3

    const v1, 0x7f0602c4

    invoke-static {v8, v2, v1}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    filled-new-array {v5, v4, v1}, [I

    move-result-object v10

    iget v2, v7, LX/09L2;->A00:I

    iget-object v4, v7, LX/09L2;->A03:[I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v7, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v8, v1

    move/from16 v1, v16

    new-array v11, v1, [F

    fill-array-data v11, :array_0

    :goto_1d
    sget-object v12, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move v9, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v3, LX/09L6;

    invoke-direct {v3, v5, v4, v10, v2}, LX/09L6;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    goto/16 :goto_13

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_15
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/lit8 v2, v34, 0x2

    add-int/2addr v3, v2

    iget v2, v0, LX/03W8;->A0T:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    goto/16 :goto_e

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_18
    if-nez v11, :cond_19

    if-nez p12, :cond_19

    invoke-direct {v0, v3}, LX/03W8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, LX/03W8;->A0h:Ljava/lang/String;

    invoke-static {v2, v15}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f070011

    if-eqz v2, :cond_1a

    :cond_19
    const v3, 0x7f07001c

    :cond_1a
    :goto_1e
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto/16 :goto_b

    :cond_1b
    const v3, 0x7f070029

    goto :goto_1e

    :cond_1c
    invoke-direct {v0, v3}, LX/03W8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v0, LX/03W8;->A0h:Ljava/lang/String;

    invoke-static {v4, v15}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x7f070004

    goto/16 :goto_9

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_1e
    if-eqz v11, :cond_1f

    const v4, 0x7f07000a

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    goto/16 :goto_8

    :cond_1f
    if-nez p12, :cond_20

    invoke-direct {v0, v3}, LX/03W8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_20

    div-int/lit8 v12, v5, 0x2

    const v4, 0x7f070090

    :goto_1f
    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v12, v4

    goto/16 :goto_8

    :cond_20
    div-int/lit8 v12, v5, 0x2

    const v4, 0x7f070009

    goto :goto_1f

    :cond_21
    if-eqz p12, :cond_23

    if-eqz p4, :cond_22

    move-object/from16 v4, v17

    iget-object v4, v4, LX/09GT;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_22

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_7

    :cond_22
    move/from16 v4, v34

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto/16 :goto_7

    :cond_23
    const v4, 0x7f07002f

    goto/16 :goto_6

    :cond_24
    if-eqz p12, :cond_25

    if-eqz p13, :cond_25

    goto/16 :goto_4

    :cond_25
    sget-object v4, LX/09T5;->A00:LX/09T5;

    goto/16 :goto_5

    :cond_26
    if-eqz p12, :cond_27

    if-eqz p13, :cond_28

    :goto_20
    const v4, 0x7f070109

    goto/16 :goto_3

    :cond_27
    invoke-direct {v0, v3}, LX/03W8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v0, LX/03W8;->A0h:Ljava/lang/String;

    invoke-static {v4, v15}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_20

    :cond_28
    const v4, 0x7f0700b1

    goto/16 :goto_3

    :cond_29
    const v4, 0x7f07011a

    goto/16 :goto_3

    :cond_2a
    const v4, 0x7f0810fc

    goto/16 :goto_1

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_2c
    invoke-virtual {v13}, LX/07Z3;->A00()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/03W8;->A10:LX/0Lsh;

    invoke-static {v1, v4, v10}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object v4, v1

    :cond_2d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_22

    :cond_2e
    iget-boolean v1, v0, LX/03W8;->A0m:Z

    if-eqz v1, :cond_31

    iget-object v1, v13, LX/07Z3;->A00:LX/07Z0;

    if-eqz v1, :cond_2f

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5e41e3be

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2f
    invoke-virtual {v13}, LX/07Z3;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/03W8;->A10:LX/0Lsh;

    invoke-static {v1, v5, v10}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    move-object v5, v1

    :cond_30
    const-string v12, "^WWW\\."

    sget-object v4, LX/04rq;->A04:LX/04rq;

    new-instance v1, LX/019u;

    invoke-direct {v1, v12, v4}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    const-string v4, ""

    invoke-virtual {v1, v5, v4}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_31
    iget-object v1, v0, LX/03W8;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-direct {v0, v1}, LX/03W8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v4, v0, LX/03W8;->A0q:[Ljava/lang/String;

    iget-object v1, v0, LX/03W8;->A0h:Ljava/lang/String;

    invoke-static {v1, v4}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    :goto_21
    iget-boolean v1, v0, LX/03W8;->A0l:Z

    if-eqz v1, :cond_32

    iget-boolean v1, v0, LX/03W8;->A0o:Z

    if-eqz v1, :cond_32

    iget-object v1, v13, LX/07Z3;->A00:LX/07Z0;

    if-eqz v1, :cond_32

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5e41e3be

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_32
    iget-object v1, v13, LX/07Z3;->A00:LX/07Z0;

    if-eqz v1, :cond_33

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5e41e3be

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_33
    invoke-virtual {v13}, LX/07Z3;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/03W8;->A10:LX/0Lsh;

    invoke-static {v1, v4, v10}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    move-object v4, v1

    :cond_34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_35

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v1, v21

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_35
    :goto_22
    const-string v1, "^WWW\\."

    new-instance v4, LX/019u;

    invoke-direct {v4, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v4, v5, v1}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_36
    iget-boolean v1, v0, LX/03W8;->A0l:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/03W8;->A0o:Z

    if-eqz v1, :cond_2

    goto/16 :goto_21

    nop

    :array_0
    .array-data 4
        0x3e90f27c    # 0.2831f
        0x3f0cc63f    # 0.5499f
        0x3f63a92a    # 0.8893f
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x79390ced -> :sswitch_7
        -0x749d16a3 -> :sswitch_10
        -0x72fdc8df -> :sswitch_12
        -0x65fc421f -> :sswitch_11
        -0x62e15ae6 -> :sswitch_f
        -0x4d48a321 -> :sswitch_e
        -0x37f8e83f -> :sswitch_d
        -0x37f536c3 -> :sswitch_c
        -0x32f578e4 -> :sswitch_b
        -0x25847ad9 -> :sswitch_a
        -0x9c0334c -> :sswitch_9
        0xb823096 -> :sswitch_8
        0x20659b98 -> :sswitch_6
        0x305791e0 -> :sswitch_5
        0x3bab6ad4 -> :sswitch_4
        0x401a86af -> :sswitch_3
        0x5bf1439d -> :sswitch_2
        0x76477422 -> :sswitch_1
        0x7b12688f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A00(LX/03W8;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/03W8;->A0e:LX/09GT;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/09GT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v1, -0x1000000

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/09GT;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/03W8;->A0n:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/03W8;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/03W8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/03W8;->A0q:[Ljava/lang/String;

    iget-object v0, p0, LX/03W8;->A0h:Ljava/lang/String;

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    iget-boolean v0, p0, LX/03W8;->A0l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03W8;->A0o:Z

    if-eqz v0, :cond_0

    return-object p1
.end method

.method private final A01(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LX/03W8;->A0c:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/03W8;->A0A:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v2, p0, LX/03W8;->A0X:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final A02(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v3, LX/03W8;->A09:I

    add-int/2addr v1, v0

    iget v0, v3, LX/03W8;->A0A:I

    add-int/2addr v1, v0

    iget v0, v3, LX/03W8;->A0S:I

    add-int/2addr v1, v0

    int-to-float v7, v1

    iget v8, v3, LX/03W8;->A02:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget v0, v3, LX/03W8;->A0B:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v9, v1

    iget-object v0, v3, LX/03W8;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v3, LX/03W8;->A0c:Landroid/graphics/RectF;

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v13, v3, LX/03W8;->A0J:Ljava/lang/String;

    if-nez v13, :cond_0

    iget-object v13, v3, LX/03W8;->A0K:Ljava/lang/String;

    :cond_0
    iget-object v5, v3, LX/03W8;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget v12, v3, LX/03W8;->A01:F

    iget v6, v3, LX/03W8;->A03:F

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v10, v20, v12

    neg-float v11, v2

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v11, v0

    mul-float/2addr v11, v12

    const/high16 v0, 0x425c0000    # 55.0f

    mul-float/2addr v12, v0

    invoke-direct/range {v3 .. v12}, LX/03W8;->A05(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFFF)V

    iget v1, v3, LX/03W8;->A00:F

    iget v14, v3, LX/03W8;->A04:F

    mul-float v2, v2, v20

    sub-float v20, v20, v1

    mul-float v2, v2, v20

    const/high16 v0, -0x3da40000    # -55.0f

    mul-float v20, v20, v0

    move-object v11, v3

    move-object v12, v4

    move v15, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v1

    move/from16 v19, v2

    :goto_0
    invoke-direct/range {v11 .. v20}, LX/03W8;->A05(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFFF)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget v14, v3, LX/03W8;->A04:F

    const/16 v19, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v11, v3

    move-object v12, v4

    move v15, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v20, v19

    goto :goto_0
.end method

.method private final A03(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v4, p0, LX/03W8;->A0a:Landroid/graphics/Paint;

    iget v0, p0, LX/03W8;->A05:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/03W8;->A0t:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/03W8;->A0D:Landroid/graphics/LinearGradient;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, p0, LX/03W8;->A0K:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/03W8;->A09:I

    add-int/2addr v1, v0

    iget v0, p0, LX/03W8;->A0A:I

    add-int/2addr v1, v0

    iget v0, p0, LX/03W8;->A0S:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget v1, p0, LX/03W8;->A0B:I

    iget v0, p0, LX/03W8;->A07:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {p1, v5, v3, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private final A04(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-object v1, p0, LX/03W8;->A0p:[Ljava/lang/String;

    iget-object v0, p0, LX/03W8;->A0h:Ljava/lang/String;

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03W8;->A0L:[I

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/017v;->A09([I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/03W8;->A0O:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/03W8;->A0N:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, LX/03W8;->A0N:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03W8;->A0O:Z

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v0, p0, LX/03W8;->A0c:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/03W8;->A0A:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v2, v0

    iget-object v3, p0, LX/03W8;->A0X:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/03W8;->A0M:[I

    goto :goto_0
.end method

.method private final A05(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFFF)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p7, v0

    if-lez v0, :cond_0

    sub-float/2addr p5, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p5, v0

    add-float/2addr p4, p5

    div-float/2addr p3, v0

    add-float/2addr p3, p4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/03W8;->A0i:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Camera;

    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Camera;

    invoke-virtual {v0, p9}, Landroid/graphics/Camera;->rotateX(F)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Camera;

    iget-object v4, p0, LX/03W8;->A0j:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Camera;

    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    neg-float v1, p3

    neg-float v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    add-float/2addr v3, p8

    invoke-virtual {v0, p3, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/03W8;->A0a:Landroid/graphics/Paint;

    const/16 v1, 0xff

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p7, v0

    invoke-static {p7}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p2, p4, p6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/03W8;)V
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v0, p0, LX/03W8;->A0C:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, p0, LX/03W8;->A0C:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v2

    int-to-float v4, v1

    iget-object v6, p0, LX/03W8;->A0M:[I

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, LX/03W8;->A0D:Landroid/graphics/LinearGradient;

    return-void
.end method

.method private final A07(I)Z
    .locals 8

    iget v5, p0, LX/03W8;->A05:F

    const v1, 0x3f666666    # 0.9f

    mul-float v4, v5, v1

    iget v0, p0, LX/03W8;->A09:I

    int-to-float v3, v0

    mul-float/2addr v3, v1

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    const/4 v7, 0x0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/03W8;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, LX/03W8;->A0K:Ljava/lang/String;

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    iget-object v6, p0, LX/03W8;->A0b:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v7, v0, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v1, p0, LX/03W8;->A0v:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    float-to-int v1, v3

    add-int/2addr v2, v1

    add-int/2addr v2, p1

    iget v0, p0, LX/03W8;->A0Q:I

    if-gt v2, v0, :cond_1

    iput v1, p0, LX/03W8;->A09:I

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, LX/03W8;->A09:I

    add-int/2addr v1, v2

    add-int/2addr v1, p1

    iget v0, p0, LX/03W8;->A0Q:I

    if-le v1, v0, :cond_0

    const v1, 0x3dcccccd    # 0.1f

    mul-float v0, v5, v1

    sub-float/2addr v4, v0

    int-to-float v0, v2

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    iget-boolean v0, p0, LX/03W8;->A0m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03W8;->A0l:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09(Ljava/lang/Integer;Ljava/lang/Integer;[I)V
    .locals 8

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/03W8;->A0M:[I

    invoke-static {p0}, LX/03W8;->A06(LX/03W8;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/03W8;->A06:I

    :cond_1
    move-object v5, p3

    if-eqz p3, :cond_3

    iget-boolean v0, p0, LX/03W8;->A0m:Z

    if-eqz v0, :cond_2

    iput-object p3, p0, LX/03W8;->A0L:[I

    :cond_2
    iget-object v1, p0, LX/03W8;->A0X:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, LX/03W8;->A0E:Landroid/graphics/LinearGradient;

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/03W8;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/03W8;->A0H:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/03W8;->A00(LX/03W8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, p0, LX/03W8;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/03W8;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/03W8;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/03W8;->A04:F

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final AS3(LX/0rHW;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0rHW;->A01(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/03W8;->A0M:[I

    invoke-static {p0}, LX/03W8;->A06(LX/03W8;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1, p2}, LX/0rHW;->A00(I)I

    move-result v0

    iput v0, p0, LX/03W8;->A06:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final AZq(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/03W8;->A0V:Landroid/content/Context;

    iget-object v7, v0, LX/03W8;->A0g:LX/07Z3;

    iget v13, v0, LX/03W8;->A0r:I

    iget-object v5, v0, LX/03W8;->A0d:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/03W8;->A0s:Landroid/graphics/Bitmap;

    iget-boolean v1, v0, LX/03W8;->A0m:Z

    iget-boolean v0, v0, LX/03W8;->A0n:Z

    const/4 v6, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v2, LX/03W8;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v14

    invoke-direct/range {v2 .. v21}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    return-object v2
.end method

.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/03W8;->A0F:LX/0PrX;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/03W8;->A0g:LX/07Z3;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03W8;->A0h:Ljava/lang/String;

    return-object v0
.end method

.method public final Dz0()Z
    .locals 2

    iget-object v1, p0, LX/03W8;->A0h:Ljava/lang/String;

    const-string v0, "link_sticker_refresh_transparent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 0

    iput-object p1, p0, LX/03W8;->A0F:LX/0PrX;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/03W8;->A0a:Landroid/graphics/Paint;

    iget v0, p0, LX/03W8;->A06:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, p0, LX/03W8;->A0c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/03W8;->A0C:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v0, p0, LX/03W8;->A08:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v8, p0, LX/03W8;->A0h:Ljava/lang/String;

    const-string v0, "link_sticker_refresh_transparent"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/03W8;->A0f:LX/08D2;

    iget-object v2, p0, LX/03W8;->A0F:LX/0PrX;

    const/16 v1, 0x16

    new-instance v0, LX/0V7G;

    invoke-direct {v0, p1, p0, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/08D2;->A00(LX/0PrX;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v0, "link_sticker_refresh_default"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03W8;->A0W:Landroid/content/res/Resources;

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/03W8;->A0V:Landroid/content/Context;

    const v0, 0x7f060151

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iget v0, p0, LX/03W8;->A0U:I

    int-to-float v0, v0

    invoke-virtual {p1, v9, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-boolean v0, p0, LX/03W8;->A0k:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, LX/03W8;->A03(Landroid/graphics/Canvas;)V

    :goto_0
    iget-boolean v0, p0, LX/03W8;->A0z:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/03W8;->A0s:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/03W8;->A0y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03W8;->A0u:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, v0}, LX/03W8;->A04(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/03W8;->A0D:Landroid/graphics/LinearGradient;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/03W8;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/03W8;->A02(Landroid/graphics/Canvas;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/03W8;->A0K:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/03W8;->A09:I

    add-int/2addr v1, v0

    iget v0, p0, LX/03W8;->A0A:I

    add-int/2addr v1, v0

    iget v0, p0, LX/03W8;->A0S:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget v0, p0, LX/03W8;->A0B:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v4, v2, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/03W8;->A0Y:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v1, p0, LX/03W8;->A0Z:Landroid/graphics/Canvas;

    iget-object v6, p0, LX/03W8;->A0X:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v2, v9, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/03W8;->A0A:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/03W8;->A0p:[Ljava/lang/String;

    invoke-static {v8, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/03W8;->A0E:Landroid/graphics/LinearGradient;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_2
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v4, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_6
    iget-object v0, p0, LX/03W8;->A0D:Landroid/graphics/LinearGradient;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    neg-float v0, v2

    invoke-virtual {v1, v0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_7
    invoke-direct {p0, p1}, LX/03W8;->A01(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/03W8;->A08:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/03W8;->A0C:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, p0, LX/03W8;->A0C:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, p0, LX/03W8;->A0C:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v4, v1

    iget-object v6, p0, LX/03W8;->A0M:[I

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, LX/03W8;->A0D:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
