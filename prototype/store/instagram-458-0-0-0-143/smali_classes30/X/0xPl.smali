.class public final LX/0xPl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xPl;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xPl;->A00:LX/0xPl;

    const/16 v0, 0x92e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xPl;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0xNy;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \n"

    const-string p0, " "

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0, p0, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_1

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;
    .locals 7

    instance-of v0, p1, LX/00XS;

    if-eqz v0, :cond_1

    check-cast p1, LX/00XS;

    iget-object v3, p1, LX/00XS;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v2, LX/0wzM;->A00:LX/0wzM;

    const/16 v1, 0x34

    new-instance v0, LX/0TY6;

    invoke-direct {v0, p0, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0wzM;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    sget-object v4, LX/0xPl;->A00:LX/0xPl;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, LX/0wzM;->A00:LX/0wzM;

    const/16 v1, 0x34

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v4, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0wzM;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v6, LX/018G;->A00:LX/018G;

    return-object v6
.end method

.method public static final A02(Lcom/facebook/litho/BaseMountingView;LX/02ou;)Ljava/util/Map;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    iget-object v0, p1, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x1af

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v1

    sget-object v0, LX/12ia;->A00:LX/12ia;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, p0, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A0G(Ljava/util/Map;LX/1aKm;)V

    invoke-static {v0}, LX/01yv;->A0A(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error building mounted content map"

    const-string v0, "LithoHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method private final A03(Landroid/graphics/drawable/Drawable;IIIIZ)Lorg/json/JSONObject;
    .locals 11

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x"

    move v6, p2

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "y"

    move v7, p3

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "w"

    move v8, p4

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "h"

    move/from16 v9, p5

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "visible"

    move/from16 v10, p6

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "class"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "drawable"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "<"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v3, p3, p4, v9}, LX/0cuD;->A0b(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V

    invoke-static {}, LX/0U5V;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    invoke-direct {p0, p1}, LX/0xPl;->A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    sget-object v4, LX/0xPl;->A00:LX/0xPl;

    invoke-direct/range {v4 .. v10}, LX/0xPl;->A03(Landroid/graphics/drawable/Drawable;IIIIZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "children"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public static final A04(Lcom/facebook/litho/BaseMountingView;LX/00fH;LX/00fH;LX/0t2f;LX/0xPl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Lorg/json/JSONObject;
    .locals 24

    const/4 v7, 0x0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/00fH;->A00()Landroid/graphics/Rect;

    move-result-object v6

    move-object/from16 v23, p3

    move-object/from16 v0, v23

    iget-object v1, v0, LX/0t2f;->A01:[I

    aget v5, v1, v7

    iget v0, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v0

    const/4 v8, 0x1

    aget v4, v1, v8

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v21

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v20

    move-object/from16 v0, v23

    iget-object v9, v0, LX/0t2f;->A00:Landroid/graphics/Rect;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v9, Landroid/graphics/Rect;->right:I

    if-gt v1, v0, :cond_7

    iget v1, v9, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    if-gt v1, v0, :cond_7

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v0, :cond_7

    iget v1, v9, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v0, :cond_7

    :cond_0
    const/16 v19, 0x1

    :goto_0
    invoke-virtual {v3}, LX/00fH;->A02()LX/06Tl;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v0, v3, LX/00fH;->A00:I

    if-nez v0, :cond_6

    iget-object v0, v3, LX/00fH;->A06:LX/00TW;

    iget-object v1, v0, LX/00TW;->A0g:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, LX/00fH;->A04()Ljava/lang/CharSequence;

    move-result-object v10

    move-object/from16 v22, p5

    if-eqz v10, :cond_5

    invoke-virtual {v3}, LX/00fH;->A02()LX/06Tl;

    move-result-object v0

    iget v9, v0, LX/06Tl;->A00:I

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v9, v7}, LX/0xNy;->A05(Landroid/widget/TextView;Z)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    const-string v7, "******"

    :goto_3
    const-string v0, "x"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "y"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "w"

    move/from16 v0, v21

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "h"

    move/from16 v0, v20

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "visible"

    move/from16 v0, v19

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "class"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "framework"

    const-string v0, "litho"

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v11, 0x0

    invoke-static {v6, v6}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x24

    invoke-static {v9, v9, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x3

    if-le v0, v9, :cond_1

    const-string v0, "FDS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    if-eqz v11, :cond_2

    const/16 v0, 0x1be3    # 1.0004E-41f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "fds"

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v3}, LX/00fH;->A03()LX/09wu;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/09wu;->A01:LX/00TW;

    iget-object v9, v0, LX/00TW;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_15

    sget-object v18, LX/0xPl;->A00:LX/0xPl;

    goto :goto_4

    :cond_3
    invoke-static {v10}, LX/0xNy;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/0xNy;->A03(Landroid/view/View;Z)Z

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v19, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const-string v17, "background"

    sget-object v16, LX/0wzM;->A00:LX/0wzM;

    const/16 v11, 0x32

    new-instance v10, LX/0TY6;

    move-object/from16 v0, v18

    invoke-direct {v10, v0, v11}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    move-object v12, v9

    const/4 v11, 0x0

    :cond_8
    :goto_5
    instance-of v0, v12, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_a

    move-object v11, v12

    check-cast v11, Landroid/graphics/drawable/InsetDrawable;

    :cond_9
    :goto_6
    move-object/from16 v0, v16

    invoke-virtual {v0, v9, v10}, LX/0wzM;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v10, 0x0

    if-eqz v12, :cond_12

    instance-of v0, v12, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_d

    check-cast v12, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, LX/0wzM;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_a
    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_c

    instance-of v0, v12, Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_b

    instance-of v0, v12, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v0, :cond_9

    :cond_b
    check-cast v12, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v12}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_8

    goto :goto_6

    :cond_c
    move-object v12, v0

    goto :goto_5

    :cond_d
    instance-of v0, v12, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_11

    check-cast v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/GradientDrawable;->getColors()[I

    move-result-object v14

    if-eqz v14, :cond_10

    array-length v13, v14

    if-le v13, v8, :cond_10

    invoke-virtual {v12}, Landroid/graphics/drawable/GradientDrawable;->getOrientation()Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_8

    :cond_e
    const-string v12, "TOP_BOTTOM"

    goto :goto_7

    :goto_8
    const/4 v15, 0x0

    :cond_f
    aget v0, v14, v15

    invoke-static {v0}, LX/0wzM;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v13, :cond_f

    const-string v0, "GradientDrawable(colors="

    invoke-static {v8, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v0, 0x18

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v8}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_10
    invoke-virtual {v12}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, LX/0wzM;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_11
    invoke-static {v12}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_12

    if-eqz v11, :cond_13

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v14, v0, Landroid/graphics/Rect;->left:I

    iget v13, v0, Landroid/graphics/Rect;->top:I

    iget v12, v0, Landroid/graphics/Rect;->right:I

    iget v11, v0, Landroid/graphics/Rect;->bottom:I

    const-string v0, "InsetDrawable("

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ", insets=["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "])"

    invoke-static {v0, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_12
    move-object v8, v10

    :cond_13
    :goto_a
    if-eqz v8, :cond_15

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v11, 0x33

    new-instance v8, LX/0TY6;

    move-object/from16 v0, v18

    invoke-direct {v8, v0, v11}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v9, v8}, LX/0wzM;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v0, v9, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_14

    check-cast v9, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v8

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v8, v0, :cond_14

    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v8

    const/16 v0, 0xff

    if-lt v8, v0, :cond_14

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, LX/0wzM;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "fill"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    :cond_14
    if-eqz v10, :cond_15

    const-string v0, "surface"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v8, "Error extracting drawable background info"

    const-string v0, "LithoHierarchyDumper"

    invoke-static {v0, v8, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_b
    const-string v0, "<"

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v1, :cond_16

    const-string v0, " testKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    if-eqz v7, :cond_17

    const-string v0, " text=\""

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    const-string v0, " x="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v6, v2, v4, v1, v0}, LX/0cuD;->A0b(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V

    const-string v7, "LithoHierarchyDumper"

    move/from16 v18, p8

    if-eqz p8, :cond_1a

    :try_start_1
    invoke-virtual {v3}, LX/00fH;->A02()LX/06Tl;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, LX/00fH;->A02()LX/06Tl;

    move-result-object v6

    instance-of v0, v0, LX/00RK;

    if-eqz v0, :cond_1a

    instance-of v0, v6, LX/0Llf;

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/00fH;->A06:LX/00TW;

    iget v1, v3, LX/00fH;->A00:I

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A01:LX/00SW;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/00SW;->A09:Ljava/lang/Object;

    :goto_c
    instance-of v0, v1, LX/06Tx;

    if-eqz v0, :cond_1a

    new-instance v0, LX/0vFl;

    invoke-direct {v0}, LX/0vFl;-><init>()V

    check-cast v6, LX/0Llf;

    check-cast v1, LX/06Tx;

    invoke-interface {v6, v1, v0}, LX/0Llf;->Aj4(LX/06Tx;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, LX/0vFl;->A00:Landroid/os/Bundle;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    goto :goto_c

    :cond_19
    const-string v0, "rageshakeData"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error collecting Litho rage shake data"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_e
    invoke-static {}, LX/0U5V;->A0z()Lorg/json/JSONArray;

    move-result-object v6

    iget v0, v3, LX/00fH;->A00:I

    if-nez v0, :cond_21

    invoke-virtual {v3}, LX/00fH;->A02()LX/06Tl;

    move-result-object v0

    iget v1, v0, LX/06Tl;->A00:I

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    :goto_f
    instance-of v0, v10, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    move-object v1, v10

    :cond_1b
    instance-of v0, v10, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_20

    check-cast v10, Landroid/graphics/drawable/Drawable;

    :goto_10
    move-object/from16 v9, p6

    if-eqz v1, :cond_1e

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1c
    :goto_11
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1d
    const-string v0, "children"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2

    :cond_1e
    move-object/from16 v8, p7

    if-eqz v10, :cond_1f

    move-object/from16 v9, p4

    move v11, v5

    move v12, v4

    move/from16 v13, v21

    move/from16 v14, v20

    move/from16 v15, v19

    invoke-direct/range {v9 .. v15}, LX/0xPl;->A03(Landroid/graphics/drawable/Drawable;IIIIZ)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz p7, :cond_1c

    :try_start_2
    invoke-interface {v8, v10, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error describing a mounted drawable"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v3}, LX/00fH;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00fH;

    sget-object v14, LX/0xPl;->A00:LX/0xPl;

    move-object/from16 v10, p0

    move-object v12, v3

    move-object/from16 v13, v23

    move-object/from16 v15, v22

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v18}, LX/0xPl;->A04(Lcom/facebook/litho/BaseMountingView;LX/00fH;LX/00fH;LX/0t2f;LX/0xPl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_12

    :cond_20
    const/4 v10, 0x0

    goto :goto_10

    :cond_21
    const/4 v10, 0x0

    goto :goto_f
.end method

.method private final A05(Landroid/graphics/drawable/Drawable;Ljava/io/PrintWriter;IIIII)V
    .locals 11

    const-string v0, "  "

    move/from16 v2, p7

    invoke-static {v0, v2}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    move-object v5, p2

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "{ "

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move v6, p3

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move v7, p4

    invoke-virtual {p2, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "-"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move/from16 v8, p5

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move/from16 v9, p6

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(I)V

    :try_start_0
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, " background="

    if-eqz v0, :cond_0

    :try_start_1
    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, LX/0wzM;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, LX/0wzM;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const-string v0, "}"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0xPl;->A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/0xPl;->A00:LX/0xPl;

    add-int/lit8 v10, p7, 0x1

    invoke-direct/range {v3 .. v10}, LX/0xPl;->A05(Landroid/graphics/drawable/Drawable;Ljava/io/PrintWriter;IIIII)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A06(Lcom/facebook/litho/BaseMountingView;LX/00fH;LX/0xPl;Ljava/io/PrintWriter;Ljava/util/Map;LX/01ye;IZ)V
    .locals 19

    const-string v0, "  "

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/00fH;->A02()LX/06Tl;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget v0, v6, LX/00fH;->A00:I

    if-nez v0, :cond_b

    iget-object v0, v6, LX/00fH;->A06:LX/00TW;

    iget-object v8, v0, LX/00TW;->A0g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, LX/00fH;->A04()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p0

    move-object/from16 v3, p4

    if-eqz v2, :cond_a

    invoke-virtual {v6}, LX/00fH;->A02()LX/06Tl;

    move-result-object v0

    iget v0, v0, LX/06Tl;->A00:I

    invoke-static {v3, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v5}, LX/0xNy;->A05(Landroid/widget/TextView;Z)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    const-string v2, "******"

    :cond_0
    :goto_2
    invoke-virtual {v6}, LX/00fH;->A00()Landroid/graphics/Rect;

    move-result-object v4

    move-object/from16 v11, p3

    invoke-virtual {v11, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "{ "

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v7, ","

    invoke-virtual {v11, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "-"

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {v11, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(I)V

    if-eqz v8, :cond_1

    const-string v0, " testKey="

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, " text=\""

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v2, v0}, LX/0xPl;->A00(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "\""

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_2
    const-string v0, "}"

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v0, v6, LX/00fH;->A00:I

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/00fH;->A02()LX/06Tl;

    move-result-object v0

    iget v0, v0, LX/06Tl;->A00:I

    invoke-static {v3, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Landroid/view/View;

    move-object/from16 p1, v10

    if-eqz v0, :cond_3

    move-object/from16 p1, v2

    :cond_3
    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    move-object v10, v2

    check-cast v10, Landroid/graphics/drawable/Drawable;

    :cond_4
    const/4 v2, 0x1

    move-object/from16 v17, p5

    move/from16 p0, p7

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v12, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v0, v5}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, v2}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object p3

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    add-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object/from16 v18, v17

    move-object/from16 p0, v11

    invoke-interface/range {v18 .. v24}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    if-eqz v10, :cond_7

    iget v12, v4, Landroid/graphics/Rect;->left:I

    iget v13, v4, Landroid/graphics/Rect;->top:I

    iget v14, v4, Landroid/graphics/Rect;->right:I

    iget v15, v4, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v16, p6, 0x1

    move-object/from16 v9, p2

    invoke-direct/range {v9 .. v16}, LX/0xPl;->A05(Landroid/graphics/drawable/Drawable;Ljava/io/PrintWriter;IIIII)V

    return-void

    :cond_7
    invoke-virtual {v6}, LX/00fH;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00fH;

    sget-object v14, LX/0xPl;->A00:LX/0xPl;

    add-int/lit8 v18, p6, 0x1

    move-object v15, v11

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v19}, LX/0xPl;->A06(Lcom/facebook/litho/BaseMountingView;LX/00fH;LX/0xPl;Ljava/io/PrintWriter;Ljava/util/Map;LX/01ye;IZ)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v12, v5}, LX/0xNy;->A03(Landroid/view/View;Z)Z

    move-result v0

    goto/16 :goto_1

    :cond_a
    move-object v2, v10

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
