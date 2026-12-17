.class public final LX/0ShL;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:Ljava/lang/Integer;

.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:LX/0Wle;

.field public A01:LX/0Wyx;

.field public A02:LX/0gws;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    sput-object v0, LX/0ShL;->A07:Ljava/lang/Integer;

    const v0, 0x7f135aa6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_KIDS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const v0, 0x7f135aa3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "DELIVERY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const v0, 0x7f135ab7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TAKEOUT"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const v0, 0x7f135aa2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "CURBSIDE_PICKUP"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const v0, 0x7f135aa8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "IN_STORE_PICKUP"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const v0, 0x7f135ab8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TAKES_RESERVATIONS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const v0, 0x7f135aac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "RESTROOM"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const v0, 0x7f135aa5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_GROUPS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const v0, 0x7f135aab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "OUTDOOR_SEATING"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const v0, 0x7f135aa1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ALLOWS_DOGS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const v0, 0x7f135aaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MENU_FOR_CHILDREN"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const v0, 0x7f135aa4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "DINE_IN"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const v0, 0x7f135aae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_BREAKFAST"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const v0, 0x7f135ab4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_LUNCH"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const v0, 0x7f135ab3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_DINNER"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const v0, 0x7f135aad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_BEER"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const v0, 0x7f135ab6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_WINE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const v0, 0x7f135aaf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_BRUNCH"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const v0, 0x7f135ab5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_VEGETARIAN_FOOD"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const v0, 0x7f135aa9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "LIVE_MUSIC"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const v0, 0x7f135ab0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_COCKTAILS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const v0, 0x7f135ab2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_DESSERT"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const v0, 0x7f135ab1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_COFFEE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const v0, 0x7f135aa7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_WATCHING_SPORTS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    filled-new-array/range {v2 .. v25}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0ShL;->A08:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/0E9r;LX/00iC;LX/0UMN;LX/0ULj;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/06Tl;
    .locals 48

    move-object/from16 v11, p2

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v10, 0x41000000    # 8.0f

    move-object/from16 v0, p4

    if-eqz p7, :cond_7

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz p8, :cond_7

    sget-object v15, LX/0ULj;->A1I:LX/0ULj;

    :goto_0
    move-object/from16 v3, p1

    move-object/from16 v7, p3

    move-object/from16 v18, p6

    if-nez p3, :cond_2

    if-nez p5, :cond_2

    sget-object v1, LX/0ULg;->A0A:LX/0ULg;

    sget-object v16, LX/0ULg;->A02:LX/0ULg;

    sget-object v0, LX/0ULe;->A1D:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v16, v1

    :cond_0
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v10, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    sget-object v12, LX/03bL;->A07:LX/03bL;

    sget-object v14, LX/03bM;->A03:LX/03bM;

    sget-object v17, LX/0TnR;->A00:LX/0TnR;

    new-instance v8, LX/0SNo;

    move-object v13, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    invoke-direct/range {v8 .. v30}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :cond_1
    return-object v8

    :cond_2
    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    if-eqz p7, :cond_3

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v11

    :cond_3
    sget-object v43, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p5, :cond_6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    float-to-double v0, v2

    invoke-static {v9, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v27

    invoke-static {v3, v8}, LX/0Xry;->A0A(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    new-instance v1, LX/02sB;

    invoke-direct {v1, v7}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v30, "MetaAIMapPlaceDetails"

    const/16 v32, 0x0

    const/16 v33, 0x1

    new-instance v5, LX/0SMw;

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move/from16 v34, v33

    move/from16 v35, v32

    invoke-direct/range {v19 .. v35}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v27, LX/0ULg;->A0A:LX/0ULg;

    sget-object v1, LX/0ULg;->A02:LX/0ULg;

    sget-object v0, LX/0ULe;->A1D:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v27, v1

    :cond_5
    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v4, v1, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    const/16 v35, 0x1

    const/16 v36, 0x0

    sget-object v23, LX/03bL;->A07:LX/03bL;

    sget-object v25, LX/03bM;->A03:LX/03bM;

    sget-object v28, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v15

    move-object/from16 v29, v18

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v36

    invoke-direct/range {v19 .. v41}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object/from16 v37, v8

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v6

    move/from16 v47, v36

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    if-eqz p9, :cond_1

    invoke-static {v8}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    add-float/2addr v2, v10

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v2}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/0ULj;->A19:LX/0ULj;

    invoke-static {v3, v2, v1, v4}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v1, LX/01Fk;

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v6

    move/from16 v15, v36

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    if-eqz p3, :cond_4

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0, v7, v2, v5}, LX/0ShL;->A0C(LX/0E9r;LX/00iC;LX/0UMN;FI)LX/0SMw;

    move-result-object v5

    goto/16 :goto_1

    :cond_7
    move-object v15, v0

    goto/16 :goto_0
.end method

.method private final A01(LX/0E9r;LX/00iC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIZ)LX/01Fk;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p4

    move/from16 v6, p12

    if-eqz p4, :cond_7

    const v2, 0x7f135aba

    if-eqz p13, :cond_0

    const v2, 0x7f135abb

    :cond_0
    add-int/lit8 v1, p12, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v2}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const/16 v13, 0x11

    new-instance v1, LX/0qpy;

    move-object v8, v1

    move-object v9, v0

    move-object v11, v4

    move v12, v6

    invoke-direct/range {v8 .. v13}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    :goto_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move/from16 v3, p6

    move/from16 v1, p7

    invoke-static {v2, v3, v1}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v1

    move/from16 v3, p10

    invoke-static {v1, v3}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v3

    new-instance v1, LX/0G6T;

    move/from16 v7, p9

    invoke-direct {v1, v7}, LX/0G6T;-><init>(I)V

    invoke-static {v1, v3}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v11

    const/4 v1, 0x0

    move-object/from16 v13, p2

    filled-new-array {v11, v12, v13}, [LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6

    move-object v3, v5

    :cond_1
    check-cast v3, LX/00iC;

    if-nez v3, :cond_2

    move-object v3, v11

    :cond_2
    move-object/from16 v9, p3

    move-object/from16 v7, p5

    if-eqz p13, :cond_b

    invoke-static {v7, v4}, LX/0ShL;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;

    move-result-object v3

    filled-new-array {v11, v13}, [LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    move-object v6, v5

    :cond_3
    check-cast v6, LX/00iC;

    if-eqz v6, :cond_4

    move-object v11, v6

    :cond_4
    invoke-static {v2}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v7

    filled-new-array {v7, v12}, [LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00iC;

    check-cast v5, LX/00iC;

    invoke-virtual {v5, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00iC;

    check-cast v6, LX/00iC;

    invoke-virtual {v6, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00iC;

    check-cast v3, LX/00iC;

    invoke-virtual {v3, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v12, v5

    goto/16 :goto_0

    :cond_8
    check-cast v5, LX/00iC;

    if-nez v5, :cond_9

    move-object v5, v7

    :cond_9
    const/high16 v4, -0x1000000

    invoke-static {v2, v4}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v13, LX/0UBW;->A02:LX/0UBW;

    const/4 v11, 0x0

    const-wide/16 v18, 0x0

    new-instance v10, LX/0SLZ;

    move-object v14, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move/from16 v21, v8

    move/from16 v22, v8

    move-object v12, v5

    move-object v15, v9

    move/from16 v20, v8

    invoke-direct/range {v10 .. v22}, LX/0SLZ;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0UBW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_a

    invoke-static {v0, v3, v1}, LX/0ShL;->A0D(LX/0E9r;LX/0UMN;Z)LX/0SMw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v6, LX/01Fk;

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v2

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_b
    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    sget-object v30, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v11, LX/0UMN;->A0T:LX/0UMN;

    const/4 v13, 0x0

    const/high16 v1, 0x41a00000    # 20.0f

    move/from16 v12, p11

    invoke-static {v0, v13, v11, v1, v12}, LX/0ShL;->A0C(LX/0E9r;LX/00iC;LX/0UMN;FI)LX/0SMw;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v13}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v18

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static/range {p8 .. p8}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v17

    invoke-static {v2}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v20

    const/4 v2, 0x0

    new-instance v1, LX/0YJn;

    invoke-direct {v1, v6, v2, v0, v10}, LX/0YJn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v23, "MetaAIMapPlaceDetails"

    new-instance v12, LX/0SMw;

    move-object v14, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v28}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4}, LX/0ShL;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v0, v1, v2}, LX/0ShL;->A0D(LX/0E9r;LX/0UMN;Z)LX/0SMw;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v6, LX/01Fk;

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v31, v5

    move/from16 v32, v2

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6
.end method

.method private final A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;
    .locals 55

    sget-object v0, LX/0ULe;->A18:LX/0ULe;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/0ULj;->A2N:LX/0ULj;

    :goto_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0x()LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v45

    sget-object v50, LX/01Ue;->A05:LX/01Ue;

    sget-object v51, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, LX/0ULg;->A0A:LX/0ULg;

    sget-object v30, LX/0ULg;->A02:LX/0ULg;

    sget-object v2, LX/0ULe;->A1D:LX/0ULe;

    invoke-static {v4, v2}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    move-object/from16 v13, v30

    if-eqz v0, :cond_0

    move-object v13, v3

    :cond_0
    const/16 v21, 0x0

    sget-object v9, LX/03bL;->A07:LX/03bL;

    sget-object v11, LX/03bM;->A03:LX/03bM;

    sget-object v14, LX/0TnR;->A00:LX/0TnR;

    new-instance v5, LX/0SNo;

    move-object/from16 v15, p2

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    invoke-direct/range {v5 .. v27}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v30, v3

    :cond_1
    sget-object v29, LX/0ULj;->A2c:LX/0ULj;

    new-instance v0, LX/0SNo;

    move-object/from16 v32, p3

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v31, v14

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/01Wd;

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v1

    move/from16 v54, v21

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v44

    :cond_2
    sget-object v12, LX/0ULj;->A2c:LX/0ULj;

    goto/16 :goto_0
.end method

.method private final A0A(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;
    .locals 53

    sget-object v0, LX/0ULh;->A1B:LX/0ULh;

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v6

    sget-object v0, LX/0ULj;->A1t:LX/0ULj;

    const/4 v12, 0x0

    invoke-static {v5, v0, v12}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v0, v1

    filled-new-array {v1, v0}, [I

    move-result-object v1

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    const/16 v27, 0x0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0BRb;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v43

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BRb;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {v1}, LX/0BRb;->A15([I)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, LX/01Fk;

    move-object v10, v0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v27

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v4, p3

    if-eqz p3, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v16

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v15, LX/02rI;->A04:LX/02rI;

    float-to-double v0, v6

    invoke-static {v7, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    const-string v21, "MetaAIMapPlaceDetails"

    const/16 v24, 0x1

    new-instance v0, LX/0SMw;

    move-object v10, v0

    move-object v11, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move/from16 v23, v27

    move/from16 v25, v24

    move/from16 v26, v27

    invoke-direct/range {v10 .. v26}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v20, p2

    if-eqz p2, :cond_3

    invoke-static/range {v20 .. v20}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0ULg;->A0r:LX/0ULg;

    sget-object v18, LX/0ULg;->A10:LX/0ULg;

    sget-object v0, LX/0ULe;->A1D:LX/0ULe;

    invoke-static {v5, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v18, v1

    :cond_1
    sget-object v17, LX/0ULj;->A06:LX/0ULj;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v12, v0, v0, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    if-eqz p3, :cond_2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v2

    :cond_2
    invoke-static {v1, v2, v3}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v13

    const/16 v26, 0x1

    sget-object v14, LX/03bL;->A07:LX/03bL;

    sget-object v16, LX/03bM;->A03:LX/03bM;

    sget-object v19, LX/0TnR;->A00:LX/0TnR;

    new-instance v10, LX/0SNo;

    move-object v15, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/01Wd;

    move-object/from16 v32, v0

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v8

    move/from16 v42, v27

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/01Wd;

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v38

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v9

    move/from16 v52, v27

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v42
.end method

.method public static final A0B(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v2, LX/0UMN;->A03:LX/0UMN;

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0UMN;->A07:LX/0UMN;

    return-object v2
.end method

.method public static final A0C(LX/0E9r;LX/00iC;LX/0UMN;FI)LX/0SMw;
    .locals 13

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {p3 .. p3}, LX/0821;->A0M(F)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    :goto_0
    const/4 v3, 0x0

    invoke-static {p0, p2, v3}, LX/0Xry;->A0F(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)LX/02sB;

    move-result-object v7

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    move/from16 v1, p4

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v12, "MetaAIMapPlaceDetails"

    const/4 p1, 0x0

    const/4 p2, 0x1

    new-instance v1, LX/0SMw;

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object p0, v3

    move/from16 p3, p2

    move/from16 p4, p1

    invoke-direct/range {v1 .. v17}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v1

    :cond_0
    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    goto :goto_0
.end method

.method public static final A0D(LX/0E9r;LX/0UMN;Z)LX/0SMw;
    .locals 14

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {v4, v1, v0}, LX/01Of;->A0D(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    :goto_0
    invoke-static {p0, p1, v2}, LX/0Xry;->A0F(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)LX/02sB;

    move-result-object v6

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/0ULj;->A06:LX/0ULj;

    invoke-static {p0, v0}, LX/0Xry;->A09(LX/0E9r;LX/0ULj;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    const-string v11, "MetaAIMapPlaceDetails"

    const/4 v13, 0x0

    const/4 p0, 0x1

    new-instance v0, LX/0SMw;

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move p1, v13

    move/from16 p2, v13

    invoke-direct/range {v0 .. v16}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v0

    :cond_0
    invoke-static {v4, v1, v0}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    goto :goto_0
.end method

.method public static final A0E(LX/0E9r;)LX/0ULj;
    .locals 1

    sget-object v0, LX/0ULe;->A1B:LX/0ULe;

    invoke-static {p0, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ULj;->A2c:LX/0ULj;

    return-object v0

    :cond_0
    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    return-object v0
.end method

.method public static final A0F(LX/0E9r;LX/0UEi;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, ""

    return-object v0

    :pswitch_1
    const v0, 0x7f135a9a

    goto :goto_0

    :pswitch_2
    const v0, 0x7f135a99

    goto :goto_0

    :pswitch_3
    const v0, 0x7f135a97

    goto :goto_0

    :pswitch_4
    const v0, 0x7f135a9b

    goto :goto_0

    :pswitch_5
    const v0, 0x7f135a9d

    goto :goto_0

    :pswitch_6
    const v0, 0x7f135a9c

    goto :goto_0

    :pswitch_7
    const v0, 0x7f135a98

    :goto_0
    invoke-static {p0, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 115

    const/16 v27, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v101, p0

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0ShL;->A02:LX/0gws;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gws;->A0S:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v0, v101

    iget-object v0, v0, LX/0ShL;->A01:LX/0Wyx;

    iget-object v2, v0, LX/0Wyx;->A0E:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const v1, -0xcff691f

    move/from16 v0, v27

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    const/16 v24, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x37

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v3, v0, v4}, LX/0E0c;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0xcff691e

    move/from16 v0, v27

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x21a

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v9, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    const/16 v1, 0xd

    new-instance v4, LX/0blp;

    move-object/from16 v0, v101

    invoke-direct {v4, v0, v3, v1}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x0

    const/16 v21, 0x0

    move/from16 v1, v21

    invoke-static {v5, v4, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v107

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0ShL;->A02:LX/0gws;

    move-object/from16 v17, v0

    invoke-static {v9, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15}, LX/07bM;->A0M(F)J

    move-result-wide v19

    move-wide/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v99

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v26

    sget-object v4, LX/0ULe;->A17:LX/0ULe;

    invoke-static {v3, v4}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v5

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v22

    move-wide/from16 v0, v22

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v72, LX/0ULg;->A0s:LX/0ULg;

    sget-object v71, LX/0ULj;->A2N:LX/0ULj;

    if-eqz v5, :cond_41

    sget-object v68, LX/03bL;->A01:LX/03bL;

    invoke-static {v1, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    :goto_0
    sget-object v70, LX/03bM;->A03:LX/03bM;

    sget-object v73, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v64, v0

    move-object/from16 v65, v25

    move-object/from16 v66, v25

    move-object/from16 v67, v1

    move-object/from16 v69, v25

    move-object/from16 v74, v2

    move-object/from16 v75, v25

    move-object/from16 v76, v25

    move-object/from16 v77, v25

    move-object/from16 v78, v25

    move-object/from16 v79, v25

    move/from16 v80, v27

    move/from16 v81, v27

    move/from16 v82, v27

    move/from16 v83, v27

    move/from16 v84, v27

    move/from16 v85, v27

    move/from16 v86, v27

    invoke-direct/range {v64 .. v86}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v17, :cond_6

    sget-object v14, LX/0ULe;->A19:LX/0ULe;

    invoke-static {v3, v14}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v29

    invoke-static {v3, v4}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v18

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0gws;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0Xr1;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0gws;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v10, " \u00b7 "

    const-string v2, ""

    invoke-static {v10, v2, v2, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, v17

    iget-object v7, v0, LX/0gws;->A06:Ljava/lang/Double;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v11, v0

    long-to-double v4, v11

    cmpg-double v16, v0, v4

    if-nez v16, :cond_3f

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "\u2605 "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v13, v8}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    if-eqz v29, :cond_4

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0Xr1;->A08(LX/0E9r;LX/0gws;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v10, v2, v2, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v0, LX/01Fk;

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move/from16 v39, v27

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_3
    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0gws;->A04:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    iget-object v1, v0, LX/0gws;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-static {v3, v14}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0Xr1;->A08(LX/0E9r;LX/0gws;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v0, LX/01Fk;

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v37, v25

    move/from16 v39, v27

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_4
    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_6
    sget-object v18, LX/0Xr1;->A00:LX/0Xr1;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0ShL;->A01:LX/0Wyx;

    move-object/from16 v100, v0

    move-object/from16 v2, v18

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, LX/0Xr1;->A09(LX/0Wyx;LX/0gws;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v101

    iget-object v1, v0, LX/0ShL;->A02:LX/0gws;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0gws;->A0L:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_7
    iget-object v0, v1, LX/0gws;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_8
    const/4 v10, 0x0

    :goto_5
    iget-object v0, v1, LX/0gws;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    if-nez v10, :cond_34

    if-eqz v5, :cond_34

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v1, LX/01Fk;

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move/from16 v39, v27

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_6
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_b
    if-eqz v17, :cond_33

    move-object/from16 v0, v17

    iget-object v2, v0, LX/0gws;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    :goto_7
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static/range {v30 .. v30}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const/16 v46, 0x0

    if-eqz v0, :cond_c

    const/16 v46, 0x4

    :cond_c
    sget-object v1, LX/0ULg;->A0m:LX/0ULg;

    sget-object v38, LX/0ULg;->A02:LX/0ULg;

    sget-object v0, LX/0ULe;->A1D:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v38, v1

    :cond_d
    invoke-static {v3}, LX/0ShL;->A0E(LX/0E9r;)LX/0ULj;

    move-result-object v37

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static/range {v30 .. v30}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    const v0, 0x7f135aa0

    if-eqz v4, :cond_e

    const v0, 0x7f135a9f

    :cond_e
    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x34

    move-object/from16 v0, v30

    invoke-static {v4, v0, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v33

    sget-object v34, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/0SNo;

    move-object/from16 v30, v0

    move-object/from16 v32, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v70

    move-object/from16 v39, v73

    move-object/from16 v40, v2

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move/from16 v47, v27

    move/from16 v48, v27

    move/from16 v49, v27

    move/from16 v50, v27

    move/from16 v51, v27

    move/from16 v52, v27

    invoke-direct/range {v30 .. v52}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_f
    if-eqz v17, :cond_59

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0gws;->A0h:Ljava/util/List;

    move-object/from16 v72, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface/range {v72 .. v72}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v72 .. v72}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VhF;

    iget-object v0, v0, LX/0VhF;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0BRI;->A1Q(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_11
    invoke-interface/range {v72 .. v72}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhF;

    iget-object v0, v0, LX/0VhF;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0gws;->A0h:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VhF;

    iget-object v0, v0, LX/0VhF;->A04:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    sget-object v0, LX/0ULe;->A16:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0VhF;

    iget-object v1, v0, LX/0VhF;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0VhF;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ShL;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    move-object v14, v2

    :cond_17
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object/from16 v10, v25

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v27

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_c
    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_8

    :cond_18
    sget-object v0, LX/0ULe;->A1C:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0ULh;->A1D:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v38

    sget-object v0, LX/0ULh;->A1C:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v37

    sget-object v0, LX/0ULi;->A0x:LX/0ULi;

    invoke-static {v3, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v2

    sget-object v0, LX/0ULd;->A0T:LX/0ULd;

    invoke-static {v3, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v36

    sget-object v1, LX/0ULj;->A2W:LX/0ULj;

    move-object/from16 v0, v25

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v35

    sget-object v1, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v34

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v4

    move-wide/from16 v0, v22

    invoke-static {v9, v4, v5, v0, v1}, LX/0BSD;->A0T(LX/00iC;JJ)LX/00iC;

    move-result-object v91

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {v2}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    move-wide/from16 v0, v19

    invoke-static {v3, v2, v0, v1}, LX/0BSD;->A0Y(LX/0E9r;LX/00iP;J)LX/0Djz;

    move-result-object v39

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v42

    const/4 v0, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v15

    iget-object v13, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v13, LX/02or;->A03:LX/00j9;

    iget-object v2, v1, LX/00j9;->A01:LX/00IS;

    iget-object v1, v2, LX/00IS;->A05:LX/06yF;

    move-object/from16 v52, v1

    iget-boolean v1, v2, LX/00IS;->A0Q:Z

    move/from16 v41, v1

    iget-boolean v1, v2, LX/00IS;->A0k:Z

    move/from16 v40, v1

    sget-object v61, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_d
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v31, v0, 0x1

    if-ltz v0, :cond_55

    check-cast v2, LX/0VhF;

    iget-object v12, v2, LX/0VhF;->A04:Ljava/lang/String;

    if-eqz v12, :cond_23

    const-string v1, "reel_"

    invoke-static {v1, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v2, LX/0VhF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v5, "video"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    iget-object v6, v2, LX/0VhF;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0VhF;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/0VhF;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/0VhF;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_1d

    const v2, 0x7f135aba

    if-eqz v30, :cond_19

    const v2, 0x7f135abb

    :cond_19
    add-int/lit8 v5, v0, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v5

    const/16 v48, 0x12

    new-instance v2, LX/0qpy;

    move-object/from16 v43, v2

    move-object/from16 v44, v4

    move-object/from16 v45, v101

    move-object/from16 v46, v6

    move/from16 v47, v0

    invoke-direct/range {v43 .. v48}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    :goto_f
    move/from16 v2, v38

    move/from16 v0, v37

    invoke-static {v9, v2, v0}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v2

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v5

    new-instance v2, LX/0G6T;

    move/from16 v0, v36

    invoke-direct {v2, v0}, LX/0G6T;-><init>(I)V

    invoke-static {v2, v5}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v9}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v82

    invoke-static {v8, v6}, LX/0ShL;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;

    move-result-object v6

    if-eqz v11, :cond_1a

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/16 v29, 0x0

    :goto_10
    filled-new-array {v2, v7}, [LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iC;

    check-cast v1, LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    goto :goto_11

    :cond_1c
    const/16 v29, 0x1

    goto :goto_10

    :cond_1d
    move-object v7, v1

    goto :goto_f

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1f
    check-cast v1, LX/00iC;

    if-nez v1, :cond_20

    move-object v1, v2

    :cond_20
    if-eqz v30, :cond_24

    const/high16 v0, -0x1000000

    invoke-static {v9, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v44

    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    sget-object v49, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v78, LX/0UBW;->A02:LX/0UBW;

    const-wide/16 v83, 0x0

    new-instance v0, LX/0SLZ;

    move-object/from16 v75, v0

    move-object/from16 v77, v82

    move-object/from16 v79, v25

    move-object/from16 v80, v12

    move-object/from16 v81, v12

    move-object/from16 v82, v25

    move/from16 v85, v24

    move/from16 v86, v24

    move/from16 v87, v24

    invoke-direct/range {v75 .. v87}, LX/0SLZ;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0UBW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_21

    move-object/from16 v0, v101

    invoke-direct {v0, v4, v11, v10}, LX/0ShL;->A0A(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v6, :cond_22

    move/from16 v0, v24

    invoke-static {v4, v6, v0}, LX/0ShL;->A0D(LX/0E9r;LX/0UMN;Z)LX/0SMw;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v0, LX/01Fk;

    move-object/from16 v43, v0

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v50, v1

    move/from16 v51, v27

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_12
    invoke-virtual {v4, v0, v14}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :cond_23
    move/from16 v0, v31

    goto/16 :goto_d

    :cond_24
    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    sget-object v49, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v8, LX/0UMN;->A0T:LX/0UMN;

    const/high16 v7, 0x41a00000    # 20.0f

    move/from16 v2, v34

    move-object/from16 v0, v25

    invoke-static {v4, v0, v8, v7, v2}, LX/0ShL;->A0C(LX/0E9r;LX/00iC;LX/0UMN;FI)LX/0SMw;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v80

    sget-object v77, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v36

    int-to-float v0, v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v79

    const-string v85, "MetaAIMapPlaceDetails"

    new-instance v0, LX/0SMw;

    move-object/from16 v74, v0

    move-object/from16 v75, v25

    move-object/from16 v78, v25

    move-object/from16 v81, v25

    move-object/from16 v83, v25

    move-object/from16 v84, v25

    move-object/from16 v86, v25

    move/from16 v87, v27

    move/from16 v88, v24

    move/from16 v89, v24

    move/from16 v90, v27

    invoke-direct/range {v74 .. v90}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_25

    move-object/from16 v0, v101

    invoke-direct {v0, v4, v11, v10}, LX/0ShL;->A0A(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz v6, :cond_26

    move/from16 v0, v24

    invoke-static {v4, v6, v0}, LX/0ShL;->A0D(LX/0E9r;LX/0UMN;Z)LX/0SMw;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    new-instance v0, LX/01Fk;

    move-object/from16 v43, v0

    move-object/from16 v44, v1

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v50, v5

    move/from16 v51, v27

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_12

    :cond_27
    move-wide v0, v15

    invoke-static {v13, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v5

    move-object/from16 v2, v52

    move/from16 v1, v41

    move/from16 v0, v40

    invoke-static {v13, v2, v5, v1, v0}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v45

    iget-object v1, v4, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v37, v0

    move-object/from16 v38, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v46, v1

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v55, v54

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move-object/from16 v58, v25

    move-object/from16 v59, v25

    move-object/from16 v60, v25

    move-object/from16 v62, v25

    move-object/from16 v63, v25

    move-object/from16 v64, v25

    move/from16 v67, v24

    move/from16 v68, v24

    move/from16 v69, v27

    invoke-direct/range {v37 .. v69}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v90, v0

    move-object/from16 v92, v25

    move-object/from16 v93, v25

    move-object/from16 v94, v25

    move-object/from16 v95, v25

    move-object/from16 v96, v25

    move-object/from16 v97, v1

    move/from16 v98, v27

    invoke-direct/range {v90 .. v98}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_28
    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0821;->A05(LX/00r0;J)F

    move-result v82

    sget-object v1, LX/0ULj;->A2W:LX/0ULj;

    move-object/from16 v0, v25

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v84

    sget-object v1, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v85

    invoke-virtual {v3, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v83

    iget-object v12, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v12, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v0

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    const/high16 v2, 0x40800000    # 4.0f

    add-float/2addr v6, v2

    invoke-static {v14}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhF;

    iget-object v0, v0, LX/0VhF;->A03:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    const-string v13, "video"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v10

    move-wide/from16 v0, v22

    invoke-static {v9, v10, v11, v0, v1}, LX/0BSD;->A0T(LX/00iC;JJ)LX/00iC;

    move-result-object v88

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v3, v0, v8, v2, v1}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v36

    invoke-static {v9, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v39

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v29

    sget-object v35, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v12, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v38, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v34, v0

    sget-object v58, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v10

    if-eqz v16, :cond_2f

    move/from16 v0, v27

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhF;

    iget-object v1, v0, LX/0VhF;->A04:Ljava/lang/String;

    if-eqz v1, :cond_29

    const/high16 v80, 0x41100000    # 9.0f

    mul-float v80, v80, v6

    div-float v80, v80, v15

    iget-object v2, v0, LX/0VhF;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0VhF;->A07:Ljava/lang/String;

    move-object/from16 v74, v101

    move-object/from16 v75, v10

    move-object/from16 v77, v1

    move-object/from16 v78, v2

    move-object/from16 v79, v0

    move/from16 v81, v6

    move/from16 v87, v24

    invoke-direct/range {v74 .. v87}, LX/0ShL;->A01(LX/0E9r;LX/00iC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIZ)LX/01Fk;

    move-result-object v1

    const-string v0, "video_0"

    invoke-virtual {v10, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :cond_29
    const/4 v2, 0x1

    :goto_14
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_31

    invoke-virtual {v14, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VhF;

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_2e

    invoke-virtual {v14, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhF;

    :goto_15
    const-string v4, "col_"

    invoke-static {v4, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v7, v6}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v1, LX/0VhF;->A04:Ljava/lang/String;

    if-eqz v11, :cond_2a

    iget-object v8, v1, LX/0VhF;->A03:Ljava/lang/String;

    if-eqz v8, :cond_2d

    invoke-static {v8}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_16
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v87

    iget-object v8, v1, LX/0VhF;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0VhF;->A07:Ljava/lang/String;

    move-object/from16 v74, v101

    move-object/from16 v75, v10

    move-object/from16 v76, v25

    move-object/from16 v77, v11

    move-object/from16 v78, v8

    move-object/from16 v79, v1

    move/from16 v80, v7

    move/from16 v81, v7

    move/from16 v86, v2

    invoke-direct/range {v74 .. v87}, LX/0ShL;->A01(LX/0E9r;LX/00iC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIZ)LX/01Fk;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    if-eqz v0, :cond_2b

    iget-object v8, v0, LX/0VhF;->A04:Ljava/lang/String;

    if-eqz v8, :cond_2b

    iget-object v1, v0, LX/0VhF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v87

    iget-object v15, v0, LX/0VhF;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0VhF;->A07:Ljava/lang/String;

    move-wide/from16 v0, v31

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v76

    move-object/from16 v74, v101

    move-object/from16 v75, v10

    move-object/from16 v77, v8

    move-object/from16 v78, v15

    move-object/from16 v79, v11

    move/from16 v80, v7

    move/from16 v81, v7

    move/from16 v86, v5

    invoke-direct/range {v74 .. v87}, LX/0ShL;->A01(LX/0E9r;LX/00iC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    new-instance v1, LX/01Fk;

    move-object/from16 v40, v1

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v4

    move/from16 v48, v27

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v10, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_14

    :cond_2c
    move-object/from16 v1, v25

    goto :goto_17

    :cond_2d
    move-object/from16 v8, v25

    goto :goto_16

    :cond_2e
    move-object/from16 v0, v25

    goto/16 :goto_15

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_30
    move-object/from16 v0, v25

    goto/16 :goto_13

    :cond_31
    move-wide/from16 v0, v29

    invoke-static {v12, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v4

    move-object/from16 v2, v38

    move/from16 v1, v37

    move/from16 v0, v34

    invoke-static {v12, v2, v4, v1, v0}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v42

    iget-object v1, v10, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v34, v0

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v43, v1

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v52, v51

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move-object/from16 v59, v25

    move-object/from16 v60, v25

    move-object/from16 v61, v25

    move-object/from16 v62, v25

    move-object/from16 v63, v25

    move/from16 v64, v24

    move/from16 v65, v24

    move/from16 v66, v27

    invoke-direct/range {v34 .. v66}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v87, v0

    move-object/from16 v89, v25

    move-object/from16 v90, v25

    move-object/from16 v91, v25

    move-object/from16 v92, v25

    move-object/from16 v93, v25

    move-object/from16 v94, v1

    move/from16 v95, v27

    invoke-direct/range {v87 .. v95}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_32
    move-object/from16 v0, v17

    iget-object v2, v0, LX/0gws;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_7

    :cond_33
    move-object/from16 v0, v100

    iget-object v2, v0, LX/0Wyx;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_f

    goto/16 :goto_7

    :cond_34
    sget-object v0, LX/0ULi;->A19:LX/0ULi;

    invoke-static {v3, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v7

    move-wide/from16 v0, v22

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v50

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v9, v2, v4, v4, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v57

    if-nez v5, :cond_36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v1, 0x7f135ac4

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v40

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v4, 0xe

    new-instance v2, LX/0ari;

    move-object/from16 v1, v101

    invoke-direct {v2, v1, v4}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v44

    new-instance v1, LX/0SNH;

    move-object/from16 v31, v1

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v45, v44

    move-object/from16 v46, v2

    move/from16 v47, v24

    move/from16 v48, v27

    move/from16 v49, v27

    invoke-direct/range {v31 .. v49}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v56, v1

    move-object/from16 v58, v25

    move-object/from16 v59, v25

    move-object/from16 v60, v25

    move-object/from16 v61, v25

    move-object/from16 v62, v25

    move-object/from16 v63, v5

    move/from16 v64, v27

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_35

    invoke-static {v9, v7, v8}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v1, LX/01Fk;

    move-object/from16 v31, v1

    move/from16 v39, v27

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v1, 0x7f135a94

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v40

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v42, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v2, 0xf

    new-instance v4, LX/0ari;

    move-object/from16 v1, v101

    invoke-direct {v4, v1, v2}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v44

    new-instance v1, LX/0SNH;

    move-object/from16 v31, v1

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v43, v41

    move-object/from16 v45, v44

    move-object/from16 v46, v4

    move/from16 v47, v24

    move/from16 v48, v27

    move/from16 v49, v27

    invoke-direct/range {v31 .. v49}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v56, v1

    move-object/from16 v58, v25

    move-object/from16 v59, v25

    move-object/from16 v60, v25

    move-object/from16 v61, v25

    move-object/from16 v62, v25

    move-object/from16 v63, v5

    move/from16 v64, v27

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    new-instance v1, LX/01Wd;

    move-object/from16 v49, v1

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move-object/from16 v58, v0

    move/from16 v59, v27

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_36
    if-eqz v10, :cond_35

    goto :goto_18

    :cond_37
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_38
    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    move-object/from16 v0, v17

    iget-object v8, v0, LX/0gws;->A0J:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v8, :cond_39

    iget-object v0, v0, LX/0gws;->A04:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v8}, LX/0Xr1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0gws;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3b

    const/4 v0, 0x1

    if-ne v4, v0, :cond_39

    const v0, 0x7f135a95

    :goto_19
    invoke-static {v3, v8, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_39
    invoke-static {v2, v7, v1, v5}, LX/0Xr1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v41

    sget-object v1, LX/0ULg;->A0n:LX/0ULg;

    sget-object v39, LX/0ULg;->A02:LX/0ULg;

    sget-object v0, LX/0ULe;->A1D:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object/from16 v39, v1

    :cond_3a
    sget-object v38, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v34

    sget-object v35, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/0SNo;

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    move-object/from16 v37, v70

    move-object/from16 v40, v73

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move/from16 v47, v27

    move/from16 v48, v27

    move/from16 v49, v27

    move/from16 v50, v27

    move/from16 v51, v27

    move/from16 v52, v27

    move/from16 v53, v27

    invoke-direct/range {v31 .. v53}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_4

    :cond_3b
    const v0, 0x7f135abe

    goto :goto_19

    :cond_3c
    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v4, LX/0ULg;->A0n:LX/0ULg;

    sget-object v39, LX/0ULg;->A02:LX/0ULg;

    sget-object v0, LX/0ULe;->A1D:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object/from16 v39, v4

    :cond_3d
    sget-object v38, LX/0ULj;->A2c:LX/0ULj;

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v18, :cond_3e

    sget-object v35, LX/03bL;->A01:LX/03bL;

    invoke-static {v1, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    :goto_1a
    new-instance v0, LX/0SNo;

    move-object/from16 v31, v0

    move-object/from16 v33, v25

    move-object/from16 v34, v1

    move-object/from16 v36, v25

    move-object/from16 v37, v70

    move-object/from16 v40, v73

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move/from16 v47, v24

    move/from16 v48, v27

    move/from16 v49, v27

    move/from16 v50, v27

    move/from16 v51, v27

    move/from16 v52, v27

    move/from16 v53, v27

    invoke-direct/range {v31 .. v53}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_3

    :cond_3e
    sget-object v35, LX/03bL;->A07:LX/03bL;

    goto :goto_1a

    :cond_3f
    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_40
    move-object/from16 v1, v25

    goto/16 :goto_1

    :cond_41
    sget-object v68, LX/03bL;->A07:LX/03bL;

    goto/16 :goto_0

    :cond_42
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    sget-object v1, LX/0ULj;->A2W:LX/0ULj;

    move-object/from16 v0, v25

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v31

    sget-object v1, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v15

    sget-object v0, LX/0ULe;->A1A:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v30

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v75

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const v0, 0x7f135abf

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v42

    sget-object v40, LX/0ULg;->A0q:LX/0ULg;

    invoke-static {v3}, LX/0ShL;->A0E(LX/0E9r;)LX/0ULj;

    move-result-object v39

    sget-object v36, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/0SNo;

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v70

    move-object/from16 v41, v73

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move/from16 v48, v27

    move/from16 v49, v27

    move/from16 v50, v27

    move/from16 v51, v27

    move/from16 v52, v27

    move/from16 v53, v27

    move/from16 v54, v27

    invoke-direct/range {v32 .. v54}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v1, 0x0

    :goto_1b
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_55

    check-cast v2, LX/0VhF;

    iget-object v14, v2, LX/0VhF;->A08:Ljava/lang/String;

    if-eqz v14, :cond_49

    const/high16 v0, 0x41400000    # 12.0f

    if-nez v1, :cond_43

    const/high16 v0, 0x41800000    # 16.0f

    :cond_43
    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v55

    sget-object v60, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v2, LX/0VhF;->A06:Ljava/lang/String;

    if-nez v1, :cond_44

    iget-object v1, v2, LX/0VhF;->A04:Ljava/lang/String;

    :cond_44
    iget-object v4, v2, LX/0VhF;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0VhF;->A05:Ljava/lang/String;

    if-eqz v30, :cond_4e

    invoke-static {v4, v0}, LX/0ShL;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4c

    const/4 v0, 0x4

    if-ne v4, v0, :cond_4d

    sget-object v4, LX/0UMN;->A08:LX/0UMN;

    :goto_1c
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v6, v25

    invoke-static {v11, v6, v6, v10, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/high16 v11, 0x41a00000    # 20.0f

    if-eqz v1, :cond_4b

    invoke-static {v1, v6}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v43

    sget-object v40, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v42, LX/02rI;->A04:LX/02rI;

    invoke-static {v9, v7, v8}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v45

    const-string v48, "MetaAIMapPlaceDetails"

    new-instance v0, LX/0SMw;

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v6

    move-object/from16 v49, v6

    move/from16 v51, v24

    move/from16 v52, v24

    invoke-direct/range {v37 .. v53}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1d
    if-eqz v4, :cond_45

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    sget-object v1, LX/0ULj;->A31:LX/0ULj;

    move-object/from16 v0, v25

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v9, v11}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    const/4 v0, -0x2

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move-wide/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v4, v0, v5}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Fk;

    move-object/from16 v37, v0

    move-object/from16 v40, v25

    move-object/from16 v44, v5

    move/from16 v45, v27

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    new-instance v0, LX/01Fk;

    move-object/from16 v61, v0

    move-object/from16 v63, v25

    move-object/from16 v64, v25

    move-object/from16 v65, v25

    move-object/from16 v66, v25

    move-object/from16 v67, v25

    move-object/from16 v68, v10

    move/from16 v69, v27

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v12}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-static {v9, v4, v5, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v40, LX/0ULg;->A0p:LX/0ULg;

    sget-object v33, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v48, 0x2

    new-instance v0, LX/0SNo;

    move-object/from16 v32, v0

    move-object/from16 v37, v25

    move-object/from16 v38, v70

    move-object/from16 v39, v71

    move-object/from16 v41, v73

    move-object/from16 v42, v14

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move/from16 v49, v27

    move/from16 v51, v27

    move/from16 v52, v27

    move/from16 v54, v27

    invoke-direct/range {v32 .. v54}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v2, LX/0VhF;->A09:Ljava/lang/String;

    if-eqz v4, :cond_4a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "@"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    iget-object v4, v2, LX/0VhF;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_47

    const v0, 0x7f1101b9

    invoke-static {v6, v4, v0, v2}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_48

    sget-object v40, LX/0ULg;->A0o:LX/0ULg;

    sget-object v39, LX/0ULj;->A2c:LX/0ULj;

    new-instance v0, LX/0SNo;

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move/from16 v48, v27

    invoke-direct/range {v32 .. v54}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    new-instance v0, LX/01Fk;

    move-object/from16 v61, v0

    move-object/from16 v68, v5

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v54, v0

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move-object/from16 v58, v25

    move-object/from16 v59, v25

    move-object/from16 v61, v25

    move-object/from16 v62, v25

    move-object/from16 v63, v12

    move/from16 v64, v27

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    move/from16 v1, v16

    goto/16 :goto_1b

    :cond_4a
    iget-object v0, v2, LX/0VhF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_46

    goto :goto_1e

    :cond_4b
    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v9, v7, v8}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, LX/0UMN;->A0T:LX/0UMN;

    invoke-static {v9, v11}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v5, v15}, LX/0BSD;->A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/01Fk;

    move-object/from16 v37, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v44, v5

    move/from16 v45, v27

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_4c
    sget-object v4, LX/0UMN;->A06:LX/0UMN;

    goto/16 :goto_1c

    :cond_4d
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_4e
    invoke-static {v4, v0}, LX/0ShL;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;

    move-result-object v4

    goto/16 :goto_1c

    :cond_4f
    new-instance v0, LX/01Fk;

    move-object/from16 v74, v0

    move-object/from16 v76, v25

    move-object/from16 v77, v25

    move-object/from16 v78, v25

    move-object/from16 v79, v25

    move-object/from16 v80, v25

    move-object/from16 v81, v13

    move/from16 v82, v27

    invoke-direct/range {v74 .. v82}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_50
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0gws;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_59

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0gws;->A04:Ljava/lang/Boolean;

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_59

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_59

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_51
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VLy;

    iget-object v0, v1, LX/0VLy;->A01:LX/0VMN;

    if-eqz v0, :cond_51

    iget-object v0, v0, LX/0VMN;->A00:LX/0UEi;

    if-eqz v0, :cond_51

    invoke-static {v0, v11}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_52
    const v0, 0x7f135ac0

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    sget-object v21, LX/0UEi;->A06:LX/0UEi;

    const/16 v20, 0x0

    sget-object v15, LX/0UEi;->A03:LX/0UEi;

    sget-object v14, LX/0UEi;->A08:LX/0UEi;

    sget-object v13, LX/0UEi;->A09:LX/0UEi;

    sget-object v12, LX/0UEi;->A07:LX/0UEi;

    sget-object v10, LX/0UEi;->A02:LX/0UEi;

    sget-object v19, LX/0UEi;->A05:LX/0UEi;

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v19

    move-object/from16 v30, v21

    move-object/from16 v31, v15

    filled-new-array/range {v30 .. v36}, [LX/0UEi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_53

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    const-string v6, ", "

    const/16 v5, 0x28

    new-instance v4, LX/0T5g;

    move-object/from16 v1, v101

    move-object/from16 v0, v29

    invoke-direct {v4, v0, v1, v5}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v6, v0, v0, v7, v4}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_53
    move-object/from16 v0, v29

    goto :goto_21

    :cond_54
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v11

    filled-new-array {v15, v14, v13, v12, v10}, [LX/0UEi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_55
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    move/from16 v1, v24

    if-ne v0, v1, :cond_57

    const/16 v20, 0x1

    :cond_57
    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v52

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    const v0, 0x7f135abc

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v39

    sget-object v6, LX/0ULg;->A0q:LX/0ULg;

    sget-object v37, LX/0ULg;->A03:LX/0ULg;

    sget-object v0, LX/0ULe;->A1D:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_58

    move-object/from16 v37, v6

    :cond_58
    invoke-static {v3}, LX/0ShL;->A0E(LX/0E9r;)LX/0ULj;

    move-result-object v36

    sget-object v33, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/0SNo;

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v70

    move-object/from16 v38, v73

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move/from16 v45, v27

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v48, v27

    move/from16 v49, v27

    move/from16 v50, v27

    move/from16 v51, v27

    invoke-direct/range {v29 .. v51}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v11, :cond_6f

    const v0, 0x7f135a93

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v101

    invoke-direct {v0, v3, v4, v2}, LX/0ShL;->A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :goto_23
    iget-object v1, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v51, v0

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move-object/from16 v58, v1

    move/from16 v59, v27

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_59
    move-object/from16 v1, v18

    move-object/from16 v0, v100

    move-object/from16 v2, v17

    invoke-virtual {v1, v0, v2}, LX/0Xr1;->A09(LX/0Wyx;LX/0gws;)Z

    move-result v0

    if-eqz v0, :cond_69

    move-object/from16 v0, v101

    iget-object v5, v0, LX/0ShL;->A02:LX/0gws;

    iget-object v0, v0, LX/0ShL;->A01:LX/0Wyx;

    invoke-static {v0}, LX/0Xr1;->A02(LX/0Wyx;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0ULe;->A15:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v52

    const/16 v58, 0x0

    if-eqz v5, :cond_6e

    iget-object v2, v5, LX/0gws;->A0L:Ljava/lang/String;

    if-nez v2, :cond_6d

    iget-object v4, v5, LX/0gws;->A0K:Ljava/lang/String;

    :goto_24
    const/4 v2, 0x0

    if-eqz v4, :cond_5a

    const-string v1, "|"

    move/from16 v0, v27

    invoke-static {v4, v1, v0}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    move-object v2, v1

    :cond_5a
    if-nez v5, :cond_6d

    move-object/from16 v8, v25

    :goto_25
    if-eqz v2, :cond_5b

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5c

    :cond_5b
    const/4 v5, 0x1

    :cond_5c
    if-eqz v8, :cond_5d

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5e

    :cond_5d
    const/4 v11, 0x1

    :cond_5e
    const/high16 v10, 0x41a00000    # 20.0f

    if-eqz v52, :cond_5f

    const/4 v10, 0x0

    :cond_5f
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v75

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f135a96

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v39

    sget-object v1, LX/0ULg;->A0q:LX/0ULg;

    sget-object v37, LX/0ULg;->A03:LX/0ULg;

    sget-object v0, LX/0ULe;->A1D:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_60

    move-object/from16 v37, v1

    :cond_60
    invoke-static {v3}, LX/0ShL;->A0E(LX/0E9r;)LX/0ULj;

    move-result-object v36

    move-wide/from16 v0, v22

    invoke-static {v9, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v32

    sget-object v33, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/0SNo;

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v70

    move-object/from16 v38, v73

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move/from16 v45, v27

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v48, v27

    move/from16 v49, v27

    move/from16 v50, v27

    move/from16 v51, v27

    invoke-direct/range {v29 .. v51}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_62

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_62

    if-eqz v52, :cond_6b

    sget-object v56, LX/0UMN;->A0e:LX/0UMN;

    if-eqz v5, :cond_61

    if-nez v11, :cond_6c

    :cond_61
    const/16 v62, 0x1

    :goto_26
    invoke-static {v9, v7}, LX/0BQD;->A0l(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v6

    const/16 v5, 0xa

    new-instance v1, LX/0blp;

    move-object/from16 v0, v101

    invoke-direct {v1, v0, v3, v5}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v55

    sget-object v57, LX/0ULj;->A2c:LX/0ULj;

    move-object/from16 v53, v0

    move-object/from16 v54, v3

    move-object/from16 v59, v7

    move/from16 v61, v24

    move/from16 v60, v52

    invoke-direct/range {v53 .. v62}, LX/0ShL;->A00(LX/0E9r;LX/00iC;LX/0UMN;LX/0ULj;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    if-eqz v2, :cond_65

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    sget-object v32, LX/0UMN;->A1W:LX/0UMN;

    if-eqz v52, :cond_63

    const/16 v38, 0x1

    if-eqz v11, :cond_64

    :cond_63
    const/16 v38, 0x0

    :cond_64
    invoke-static {v10}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BQD;->A0l(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v6

    const/16 v5, 0xb

    new-instance v1, LX/0blp;

    move-object/from16 v0, v101

    invoke-direct {v1, v0, v3, v5}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v31

    sget-object v33, LX/0ULj;->A2c:LX/0ULj;

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v35, v2

    move/from16 v37, v27

    move/from16 v36, v52

    invoke-direct/range {v29 .. v38}, LX/0ShL;->A00(LX/0E9r;LX/00iC;LX/0UMN;LX/0ULj;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    if-eqz v8, :cond_68

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-static {v8}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_67

    :cond_66
    move-object v1, v8

    :cond_67
    sget-object v48, LX/0UMN;->A0V:LX/0UMN;

    invoke-static {v10}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A0l(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v2, LX/0blp;

    move-object/from16 v0, v101

    invoke-direct {v2, v0, v3, v5}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v47

    sget-object v49, LX/0ULj;->A2c:LX/0ULj;

    move-object/from16 v45, v0

    move-object/from16 v46, v3

    move-object/from16 v50, v25

    move-object/from16 v51, v1

    move/from16 v53, v24

    move/from16 v54, v27

    invoke-direct/range {v45 .. v54}, LX/0ShL;->A00(LX/0E9r;LX/00iC;LX/0UMN;LX/0ULj;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    new-instance v0, LX/01Fk;

    move-object/from16 v74, v0

    move-object/from16 v76, v25

    move-object/from16 v77, v25

    move-object/from16 v78, v25

    move-object/from16 v79, v25

    move-object/from16 v80, v25

    move-object/from16 v81, v4

    move/from16 v82, v27

    invoke-direct/range {v74 .. v82}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_69
    if-eqz v17, :cond_80

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0gws;->A0g:Ljava/util/List;

    if-eqz v0, :cond_74

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6a
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gsS;

    iget-boolean v0, v1, LX/0gsS;->A02:Z

    if-eqz v0, :cond_6a

    iget-object v0, v1, LX/0gsS;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_6b
    move-object/from16 v56, v25

    const v0, 0x7f0816ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    :cond_6c
    const/16 v62, 0x0

    goto/16 :goto_26

    :cond_6d
    iget-object v8, v5, LX/0gws;->A0T:Ljava/lang/String;

    goto/16 :goto_25

    :cond_6e
    move-object/from16 v4, v25

    goto/16 :goto_24

    :cond_6f
    if-eqz v20, :cond_71

    const v0, 0x7f135ac5

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v101

    invoke-direct {v0, v3, v6, v2}, LX/0ShL;->A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_70
    if-eqz v10, :cond_72

    const v0, 0x7f135ac6

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v101

    invoke-direct {v0, v3, v2, v5}, LX/0ShL;->A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_23

    :cond_71
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEi;

    invoke-static {v3, v0}, LX/0ShL;->A0F(LX/0E9r;LX/0UEi;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v2}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, v101

    invoke-direct {v0, v3, v7, v6}, LX/0ShL;->A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_28

    :cond_72
    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0ShL;->A0F(LX/0E9r;LX/0UEi;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v101

    invoke-direct {v0, v3, v2, v5}, LX/0ShL;->A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0ShL;->A0F(LX/0E9r;LX/0UEi;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v101

    invoke-direct {v0, v3, v2, v4}, LX/0ShL;->A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_23

    :cond_73
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gsS;

    iget-object v0, v0, LX/0gsS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_74
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_75
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object/from16 v10, v25

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v27

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_2a
    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0gws;->A0f:Ljava/util/List;

    if-eqz v0, :cond_7e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_76
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0grv;

    iget-wide v0, v0, LX/0grv;->A00:D

    const-wide/16 v6, 0x0

    cmpl-double v5, v0, v6

    if-lez v5, :cond_76

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_77
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f135abd

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v39

    sget-object v1, LX/0ULg;->A0q:LX/0ULg;

    sget-object v37, LX/0ULg;->A03:LX/0ULg;

    sget-object v4, LX/0ULe;->A1D:LX/0ULe;

    invoke-static {v3, v4}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_78

    move-object/from16 v37, v1

    :cond_78
    invoke-static {v3}, LX/0ShL;->A0E(LX/0E9r;)LX/0ULj;

    move-result-object v36

    move-wide/from16 v0, v22

    invoke-static {v9, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v32

    sget-object v33, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/0SNo;

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v70

    move-object/from16 v38, v73

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move/from16 v45, v27

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v48, v27

    move/from16 v49, v27

    move/from16 v50, v27

    move/from16 v51, v27

    invoke-direct/range {v29 .. v51}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, ", "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v39

    sget-object v1, LX/0ULg;->A0m:LX/0ULg;

    sget-object v37, LX/0ULg;->A02:LX/0ULg;

    invoke-static {v3, v4}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_79

    move-object/from16 v37, v1

    :cond_79
    sget-object v36, LX/0ULj;->A2c:LX/0ULj;

    new-instance v0, LX/0SNo;

    move-object/from16 v29, v0

    move-object/from16 v32, v25

    invoke-direct/range {v29 .. v51}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v51, v0

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move-object/from16 v58, v5

    move/from16 v59, v27

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_2a

    :cond_7a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7b
    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0grv;

    sget-object v2, LX/0ShL;->A08:Ljava/util/Map;

    iget-object v0, v1, LX/0grv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0grv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7c

    :goto_2d
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_7c
    invoke-static {v3, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_7d
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7f

    :cond_7e
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_7f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v1, LX/01Fk;

    move-object v8, v1

    move-object/from16 v10, v25

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v27

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_2e
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_80
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v9, v0}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v3, v25

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v0

    move/from16 v9, v27

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v105

    new-instance v1, LX/01Fk;

    move-object/from16 v98, v1

    move-object/from16 v100, v3

    move-object/from16 v101, v3

    move-object/from16 v102, v3

    move-object/from16 v103, v3

    move-object/from16 v104, v3

    move/from16 v106, v9

    invoke-direct/range {v98 .. v106}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v106, LX/01Fk;

    move-object/from16 v108, v3

    move-object/from16 v109, v3

    move-object/from16 v110, v3

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v0

    move/from16 v114, v9

    invoke-direct/range {v106 .. v114}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v106

    :cond_81
    sget-object v11, LX/0ULj;->A2c:LX/0ULj;

    move-object/from16 v0, v25

    invoke-static {v3, v11, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f135ab9

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v39

    sget-object v1, LX/0ULg;->A0q:LX/0ULg;

    sget-object v37, LX/0ULg;->A03:LX/0ULg;

    sget-object v4, LX/0ULe;->A1D:LX/0ULe;

    invoke-static {v3, v4}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_82

    move-object/from16 v37, v1

    :cond_82
    invoke-static {v3}, LX/0ShL;->A0E(LX/0E9r;)LX/0ULj;

    move-result-object v36

    const/high16 v8, 0x41600000    # 14.0f

    move-wide/from16 v0, v22

    invoke-static {v9, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v32

    sget-object v33, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/0SNo;

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v70

    move-object/from16 v38, v73

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move/from16 v45, v27

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v48, v27

    move/from16 v49, v27

    move/from16 v50, v27

    move/from16 v51, v27

    invoke-direct/range {v29 .. v51}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v58, LX/0UFA;->A04:LX/0UFA;

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v6, LX/0UMN;->A0r:LX/0UMN;

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0, v6, v8, v10}, LX/0ShL;->A0C(LX/0E9r;LX/00iC;LX/0UMN;FI)LX/0SMw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0ULg;->A0A:LX/0ULg;

    sget-object v37, LX/0ULg;->A02:LX/0ULg;

    invoke-static {v3, v4}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_83

    move-object/from16 v37, v1

    :cond_83
    new-instance v0, LX/0SNo;

    move-object/from16 v29, v0

    move-object/from16 v32, v25

    move-object/from16 v36, v11

    invoke-direct/range {v29 .. v51}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v13, v0

    move-object v14, v9

    move-object/from16 v15, v25

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v23, v27

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_84
    new-instance v0, LX/01Wd;

    move-object/from16 v50, v0

    move-object/from16 v51, v9

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move-object/from16 v57, v25

    move-object/from16 v59, v7

    move/from16 v60, v27

    move-object/from16 v56, v19

    invoke-direct/range {v50 .. v60}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v60, v1

    move-object/from16 v62, v25

    move-object/from16 v63, v25

    move-object/from16 v64, v25

    move-object/from16 v65, v25

    move-object/from16 v66, v25

    move-object/from16 v67, v5

    move/from16 v68, v27

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_2e

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
