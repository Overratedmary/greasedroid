.class public final LX/0GDn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GDn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GDn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GDn;->A00:LX/0GDn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/graphics/Rect;LX/01gI;LX/06f5;LX/02ql;LX/01DT;Ljava/util/List;IIIIZZZZ)LX/0TAY;
    .locals 41

    move/from16 v22, p11

    const/4 v1, 0x1

    const/4 v7, 0x0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Bloks Collection Sync Measure All Children"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    new-instance v9, LX/0LDF;

    move-object/from16 v4, p2

    invoke-direct {v9, v4}, LX/0LDF;-><init>(LX/01gI;)V

    new-instance v8, LX/0UU7;

    move-object/from16 v3, p5

    invoke-direct {v8, v3, v9}, LX/0UU7;-><init>(LX/01DT;LX/0qUE;)V

    move-object/from16 v36, p6

    invoke-static/range {v36 .. v36}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v16, p7

    move/from16 v15, p8

    move/from16 v31, p9

    move/from16 v2, p10

    move/from16 v33, p14

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    sget-object v24, LX/0UTq;->A00:LX/0UTq;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move/from16 v29, v15

    move/from16 v30, v16

    if-ne v2, v1, :cond_1

    move/from16 v29, v16

    move/from16 v30, v15

    :cond_1
    xor-int/lit8 v32, p11, 0x1

    move-object/from16 v23, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move/from16 v28, v2

    invoke-static/range {v23 .. v33}, LX/0UTq;->A03(LX/0UU7;LX/0UTq;LX/01DT;LX/01DT;LX/0qUE;IIIIZZ)LX/02IR;

    move-result-object v2

    new-instance v0, LX/0TX9;

    invoke-direct {v0, v2, v5}, LX/0TX9;-><init>(LX/02IR;LX/01DT;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x37

    const/4 v5, 0x0

    invoke-static {v3, v5, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v9

    const/16 v0, 0x38

    invoke-static {v3, v5, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v8

    const/16 v0, 0x2c

    invoke-static {v3, v5, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v10

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    move-object/from16 v12, p1

    iget v0, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v0

    iget v0, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v0

    invoke-static/range {v36 .. v36}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    invoke-static/range {p0 .. p0}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v6, v0}, LX/0TWV;->A03(LX/01DT;IZ)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    float-to-int v8, v8

    float-to-int v6, v10

    float-to-int v5, v9

    move/from16 v21, p13

    if-ne v2, v1, :cond_4

    move/from16 v21, v22

    move/from16 v22, p13

    :cond_4
    const/16 v0, 0x49

    invoke-virtual {v3, v0, v7}, LX/01DT;->A0f(IZ)Z

    move-result v23

    move/from16 v20, v2

    move/from16 v17, v8

    move/from16 v18, v6

    move/from16 v19, v5

    invoke-static/range {v12 .. v23}, LX/0W26;->A01(Landroid/graphics/Rect;Ljava/util/List;Ljava/util/List;IIIIIIZZZ)[I

    move-result-object v0

    aget v6, v0, v7

    aget v5, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_5
    new-instance v0, LX/0Jg2;

    move/from16 p2, p12

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    move/from16 v37, v2

    move/from16 v38, v5

    move/from16 v39, v6

    move/from16 v40, v31

    move/from16 p0, v1

    move/from16 p1, v33

    invoke-direct/range {v34 .. v43}, LX/0Jg2;-><init>(LX/01DT;Ljava/util/List;IIIIIZZ)V

    invoke-static {v4, v0}, LX/0LDG;->A00(LX/01gI;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p4

    invoke-static {v1, v3, v0}, LX/0Ji2;->A00(LX/02ql;LX/01DT;Ljava/util/List;)V

    if-eqz p12, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    new-instance v1, LX/0UT3;

    invoke-direct {v1, v0, v6, v5}, LX/0UT3;-><init>(Ljava/util/List;II)V

    new-instance v0, LX/0GYo;

    move-object/from16 v2, p3

    invoke-direct {v0, v2, v1, v6, v5}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_7
    throw v1
.end method

.method public static A01(Landroid/content/Context;LX/01gI;LX/06f5;LX/01DT;III)LX/0TAY;
    .locals 1

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    invoke-static {p1, p2, p3, p6, p4}, LX/0xAx;->A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0xOk;->A00:LX/0xOk;

    invoke-virtual {v0, p0, p3}, LX/0xOk;->A05(Landroid/content/Context;LX/01DT;)LX/0tSH;

    move-result-object v0

    iget-object p0, v0, LX/0tSH;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    invoke-static {p1, p2, p3, p6, p4}, LX/0wDk;->A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p2, p3, p6, p4}, LX/0uGj;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/util/Pair;LX/01gI;LX/06f5;LX/02ql;Ljava/util/List;III)LX/0TAY;
    .locals 7

    const/4 v0, 0x1

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0, p1, p6, p5}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p7, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {p3}, LX/0HNM;->A0C(LX/02ql;)Z

    move-result v0

    new-instance v2, LX/0HBj;

    invoke-direct {v2, v3, v4, v0}, LX/0HBj;-><init>(JZ)V

    const/4 v1, 0x0

    new-instance v0, LX/0VST;

    invoke-direct {v0, v6, v2, v1}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;)V

    move-object v6, v0

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/0TAY;->getWidth()I

    move-result v2

    invoke-interface {v6}, LX/0TAY;->getHeight()I

    move-result v1

    new-instance v0, LX/0Jkb;

    invoke-direct {v0, p2, v5, v2, v1}, LX/0Jkb;-><init>(LX/06f5;Ljava/util/List;II)V

    return-object v0
.end method

.method public static A03(Landroid/util/Pair;LX/01gI;LX/06f5;LX/02ql;Ljava/util/List;III)LX/0TAY;
    .locals 4

    const/4 v0, 0x0

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0, p1, p6, p5}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p7, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {p3}, LX/0HNM;->A0C(LX/02ql;)Z

    move-result v0

    new-instance v2, LX/0HBj;

    invoke-direct {v2, v3, p0, v0}, LX/0HBj;-><init>(JZ)V

    const/4 v1, 0x0

    new-instance v0, LX/0VST;

    invoke-direct {v0, p1, v2, v1}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;)V

    move-object p1, v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/0TAY;->getWidth()I

    move-result v2

    invoke-interface {p1}, LX/0TAY;->getHeight()I

    move-result v1

    new-instance v0, LX/0Jkb;

    invoke-direct {v0, p2, v3, v2, v1}, LX/0Jkb;-><init>(LX/06f5;Ljava/util/List;II)V

    return-object v0
.end method

.method public static A04(LX/0Jk1;LX/0Jk1;LX/01gI;LX/0GYo;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIIZ)LX/0TAY;
    .locals 6

    move-object v4, p3

    iget-object p1, p1, LX/0Jk1;->A02:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-object v3, p2

    if-nez p9, :cond_0

    if-eqz p10, :cond_1

    :cond_0
    invoke-static {p6}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    iget-object v0, p0, LX/0Jk1;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    iget-object p2, p0, LX/0Jk1;->A02:Ljava/util/List;

    move-object v5, p4

    move-object p0, p5

    move p4, p7

    move p3, p8

    invoke-static/range {v1 .. v10}, LX/0Oia;->A01(Landroid/text/Spannable;Landroid/text/Spannable;LX/01gI;LX/0GYo;LX/0Hi1;LX/03bK;Ljava/util/List;Ljava/util/List;II)LX/0GYo;

    move-result-object v4

    :cond_1
    invoke-static {v3, v4}, LX/0Gnj;->A0H(LX/01gI;LX/0GYo;)V

    return-object v4
.end method

.method public static A05(LX/0Jk1;LX/01gI;LX/0GYo;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;Ljava/util/List;II)LX/0TAY;
    .locals 3

    invoke-static {p5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    if-nez p0, :cond_0

    const/4 v2, 0x0

    const/4 p5, 0x0

    :goto_0
    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p6

    move p6, p8

    invoke-static/range {v1 .. v10}, LX/0Oia;->A01(Landroid/text/Spannable;Landroid/text/Spannable;LX/01gI;LX/0GYo;LX/0Hi1;LX/03bK;Ljava/util/List;Ljava/util/List;II)LX/0GYo;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Gnj;->A0H(LX/01gI;LX/0GYo;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Jk1;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    iget-object p5, p0, LX/0Jk1;->A02:Ljava/util/List;

    goto :goto_0
.end method

.method public static A06(LX/0Gyq;LX/01gI;LX/0Rlm;LX/06f5;[FIIZ)LX/0TAY;
    .locals 13

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-virtual {p0, p2}, LX/0Gyq;->A02(LX/0Rlm;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [[F

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [LX/0HvL;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rlm;

    invoke-virtual {p0, v6}, LX/0Gyq;->A03(LX/0Rlm;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v6, LX/01DT;

    move/from16 v7, p7

    if-eqz v0, :cond_1

    sget-object v1, LX/0Onw;->A00:LX/0Onw;

    move-object v0, v6

    check-cast v0, LX/01DT;

    invoke-virtual {v1, v0, v7}, LX/0Onw;->A0B(LX/01DT;Z)LX/0GTo;

    move-result-object v0

    :goto_1
    iget-object v1, v0, LX/0GTo;->A01:[F

    iget v0, v0, LX/0GTo;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    aput-object v0, v5, v2

    new-instance v1, LX/0Hmx;

    invoke-direct {v1, p0, p1, v6, v7}, LX/0Hmx;-><init>(LX/0Gyq;LX/01gI;LX/0Rlm;Z)V

    new-instance v0, LX/0HvL;

    invoke-direct {v0, v1}, LX/0HvL;-><init>(LX/0Hmx;)V

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Gyq;->A00:LX/0GTo;

    goto :goto_1

    :cond_2
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, [[F

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, [LX/0HvL;

    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 p0, 0x7fc00000    # Float.NaN

    if-nez v0, :cond_4

    const/high16 v12, 0x7fc00000    # Float.NaN

    :goto_2
    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float p0, v0

    :cond_3
    const/4 v0, 0x2

    new-array p2, v0, [F

    new-instance p1, LX/0Jog;

    invoke-direct {p1, v1}, LX/0Jog;-><init>([LX/0HvL;)V

    move-object/from16 v10, p4

    invoke-static/range {v10 .. v15}, Lcom/facebook/flexlayout/FlexLayoutNative;->jni_computeMinContentSize([F[[FFFLcom/facebook/flexlayout/FlexLayoutNativeMeasureCallback;[F)V

    aget v0, p2, v4

    float-to-int v3, v0

    aget v0, p2, v9

    float-to-int v2, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, LX/0GYo;

    move-object/from16 v4, p3

    invoke-direct {v0, v4, v1, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_4
    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v12, v0

    goto :goto_2
.end method

.method public static A07(LX/0JiJ;LX/06f5;Ljava/lang/Object;Ljava/util/List;II)LX/0TAY;
    .locals 15

    const/4 v5, 0x0

    const/4 v14, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rlm;

    invoke-static {v0}, LX/0JiJ;->A03(LX/0Rlm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_6

    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_1
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    :cond_2
    sget-object v0, LX/0Fji;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_a

    check-cast v13, [F

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    move-object v0, v8

    check-cast v0, LX/0Rlm;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v0

    iget-object v9, v0, LX/0JiK;->A0K:Ljava/lang/Integer;

    const/4 v12, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v9, v0, :cond_5

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0Rlm;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0JiJ;->A03(LX/0Rlm;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_3

    invoke-static {p0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v0

    iget-object v0, v0, LX/0JiK;->A0O:Ljava/lang/Integer;

    if-eq v0, v2, :cond_3

    invoke-static {p0, v9, v10, v1}, LX/0JiW;->A01(LX/0JiJ;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v3

    invoke-static {p0, v9, v10, v1}, LX/0JiW;->A00(LX/0JiJ;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {p0, v7, v10, v1}, LX/0JiW;->A01(LX/0JiJ;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v2

    invoke-static {p0, v7, v10, v1}, LX/0JiW;->A00(LX/0JiJ;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v0

    add-float/2addr v2, v0

    add-float/2addr v4, v3

    invoke-static {v6, v2}, LX/0JiY;->A00(FF)F

    move-result v6

    goto :goto_3

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    const/4 v12, 0x1

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_1

    :cond_7
    invoke-static {p0, v9, v8, v1}, LX/0JiX;->A02(LX/0JiJ;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v0

    add-float/2addr v4, v0

    invoke-static {p0, v7, v8, v1}, LX/0JiX;->A02(LX/0JiJ;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v0

    add-float/2addr v6, v0

    move v0, v6

    if-eqz v12, :cond_8

    move v0, v4

    :cond_8
    aput v0, v13, v5

    if-eqz v12, :cond_9

    move v4, v6

    :cond_9
    aput v4, v13, v14

    aget v0, v13, v5

    float-to-int v3, v0

    float-to-int v2, v4

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A08(LX/01gI;LX/06f5;II)LX/0TAY;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Plb;

    invoke-direct {v1, p0, p1}, LX/0Plb;-><init>(LX/01gI;LX/06f5;)V

    sget-object v0, LX/02Wj;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, p3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, p3, p2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static A09(LX/01gI;LX/06f5;LX/01DT;II)LX/0TAY;
    .locals 130

    const/16 v29, 0x0

    const/16 v16, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    move-object/from16 v3, p2

    move/from16 v21, p3

    move/from16 v22, p4

    if-eqz v0, :cond_148

    iget-object v0, v0, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->I0M()Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_148

    iget-object v0, v2, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0JiJ;

    invoke-direct {v0, v2, v1}, LX/0JiJ;-><init>(LX/01gI;Z)V

    invoke-static {v3}, LX/0JiJ;->A03(LX/0Rlm;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, LX/0Fji;->A01:LX/0TAY;

    return-object v3

    :cond_0
    iget-boolean v2, v2, LX/01gI;->A04:Z

    const/16 v42, 0x0

    invoke-virtual {v3}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.rendercore.Node<com.instagram.common.bloks.BloksContext>>"

    if-nez v4, :cond_1

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v2, :cond_2

    move-object v1, v0

    move-object/from16 v2, p1

    move/from16 v5, v21

    move/from16 v6, v22

    invoke-static/range {v1 .. v6}, LX/0GDn;->A07(LX/0JiJ;LX/06f5;Ljava/lang/Object;Ljava/util/List;II)LX/0TAY;

    move-result-object v3

    return-object v3

    :cond_2
    new-instance v78, Ljava/util/ArrayList;

    invoke-direct/range {v78 .. v78}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Rlm;

    invoke-static {v1}, LX/0JiJ;->A03(LX/0Rlm;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v1, v78

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual/range {v78 .. v78}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v77, LX/0HQn;

    move-object/from16 v1, v77

    invoke-direct {v1, v2}, LX/0HQn;-><init>(I)V

    invoke-static/range {v22 .. v22}, LX/0Fji;->A03(I)[F

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/0Fji;->A03(I)[F

    move-result-object v4

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v1, v1, LX/0JiK;->A0E:J

    aget v6, v5, v16

    invoke-static {v6, v1, v2}, LX/0SvD;->A00(FJ)F

    move-result v7

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v1, v1, LX/0JiK;->A0C:J

    aget v6, v5, v16

    invoke-static {v6, v1, v2}, LX/0SvD;->A00(FJ)F

    move-result v8

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v1, v1, LX/0JiK;->A0A:J

    aget v6, v5, v16

    invoke-static {v6, v1, v2}, LX/0SvD;->A00(FJ)F

    move-result v1

    invoke-static {v5, v7, v8, v1}, LX/0Onw;->A0A([FFFF)[F

    move-result-object v8

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v1, v1, LX/0JiK;->A08:J

    aget v5, v4, v16

    invoke-static {v5, v1, v2}, LX/0SvD;->A00(FJ)F

    move-result v6

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v1, v1, LX/0JiK;->A0B:J

    aget v5, v4, v16

    invoke-static {v5, v1, v2}, LX/0SvD;->A00(FJ)F

    move-result v7

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v1, v1, LX/0JiK;->A09:J

    aget v5, v4, v16

    invoke-static {v5, v1, v2}, LX/0SvD;->A00(FJ)F

    move-result v1

    invoke-static {v4, v6, v7, v1}, LX/0Onw;->A0A([FFFF)[F

    move-result-object v1

    aget v41, v8, v29

    aget v12, v8, v16

    aget v7, v1, v29

    aget v19, v1, v16

    const/16 v76, 0x2

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-object v4, v1, LX/0JiK;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-object v1, v1, LX/0JiK;->A0K:Ljava/lang/Integer;

    move-object/from16 p0, v1

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-object v1, v1, LX/0JiK;->A0N:Ljava/lang/Integer;

    move-object/from16 v63, v1

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-object v1, v1, LX/0JiK;->A0L:Ljava/lang/Integer;

    move-object/from16 v129, v1

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-object v1, v1, LX/0JiK;->A0M:Ljava/lang/Integer;

    move-object/from16 v128, v1

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-object v1, v1, LX/0JiK;->A0G:Ljava/lang/Integer;

    move-object/from16 v127, v1

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-object v1, v1, LX/0JiK;->A0H:Ljava/lang/Integer;

    move-object/from16 v126, v1

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget v1, v1, LX/0JiK;->A03:I

    move/from16 v26, v1

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v1, v1, LX/0JiK;->A07:J

    move-wide/from16 v124, v1

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v1, v1, LX/0JiK;->A0D:J

    move-wide/from16 v122, v1

    invoke-static {v0, v3}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v1, v1, LX/0JiK;->A05:J

    move-wide/from16 v120, v1

    sget-object v74, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v74

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A06(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v50

    sget-object v73, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v73

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A06(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v56

    sget-object v75, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v75

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A06(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v68

    sget-object v48, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, v48

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A06(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v70

    move-object/from16 v1, v74

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v52

    move-object/from16 v1, v73

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v54

    move-object/from16 v1, v75

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v60

    move-object/from16 v1, v48

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v58

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v1, v74

    if-eq v2, v1, :cond_5

    move-object/from16 v1, v73

    if-ne v2, v1, :cond_6

    :cond_5
    const/4 v15, 0x1

    :cond_6
    move-object/from16 v119, v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v76

    if-ne v2, v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_143

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    move-object/from16 v119, v74

    :cond_7
    :goto_1
    invoke-virtual/range {v119 .. v119}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_142

    const/4 v1, 0x1

    if-eq v2, v1, :cond_142

    move-object/from16 v118, v74

    move-object/from16 v1, v75

    if-ne v4, v1, :cond_8

    move-object/from16 v118, v73

    :cond_8
    :goto_2
    const/16 v24, 0x0

    move-object/from16 v2, v129

    move-object/from16 v1, v74

    if-ne v2, v1, :cond_9

    const/16 v24, 0x1

    :cond_9
    move-wide/from16 v1, v52

    invoke-static {v12, v1, v2}, LX/0JiX;->A00(FJ)F

    move-result v6

    move-wide/from16 v1, v54

    invoke-static {v12, v1, v2}, LX/0JiX;->A00(FJ)F

    move-result v5

    move-wide/from16 v1, v60

    invoke-static {v12, v1, v2}, LX/0JiX;->A00(FJ)F

    move-result v4

    move-wide/from16 v1, v58

    invoke-static {v12, v1, v2}, LX/0JiX;->A00(FJ)F

    move-result v3

    move-wide/from16 v1, v50

    invoke-static {v12, v1, v2}, LX/0JiX;->A00(FJ)F

    move-result v37

    add-float v37, v37, v6

    move-wide/from16 v1, v56

    invoke-static {v12, v1, v2}, LX/0JiX;->A00(FJ)F

    move-result v36

    add-float v36, v36, v5

    move-wide/from16 v1, v68

    invoke-static {v12, v1, v2}, LX/0JiX;->A00(FJ)F

    move-result v35

    add-float v35, v35, v4

    move-wide/from16 v1, v70

    invoke-static {v12, v1, v2}, LX/0JiX;->A00(FJ)F

    move-result v34

    add-float v34, v34, v3

    if-eqz v15, :cond_141

    add-float v20, v37, v35

    add-float v18, v36, v34

    :goto_3
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    cmpg-float v1, v41, v12

    const/16 v30, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/16 v30, 0x0

    :cond_b
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    cmpg-float v1, v7, v19

    const/16 v27, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/16 v27, 0x0

    :cond_d
    move/from16 v28, v30

    move/from16 v38, v27

    if-eqz v15, :cond_e

    move/from16 v28, v27

    move/from16 v38, v30

    :cond_e
    move/from16 v40, v7

    if-eqz v15, :cond_f

    move/from16 v40, v41

    move/from16 v41, v7

    :cond_f
    invoke-static/range {v119 .. v119}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_140

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13e

    move/from16 v117, v34

    :goto_4
    invoke-static/range {v119 .. v119}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_13d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13b

    move/from16 v49, v34

    :goto_5
    invoke-static/range {v118 .. v118}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_13a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_139

    const/4 v1, 0x2

    if-eq v2, v1, :cond_138

    move/from16 v25, v34

    :goto_6
    invoke-virtual/range {v78 .. v78}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    move v3, v12

    if-eqz v15, :cond_1c

    move/from16 v3, v19

    :goto_7
    if-eqz v38, :cond_10

    move/from16 v20, v12

    :cond_10
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_8
    if-eqz v28, :cond_11

    move/from16 v18, v3

    :cond_11
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_9
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v20, 0x0

    :cond_12
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v18, 0x0

    :cond_13
    move/from16 v4, v20

    move/from16 v3, v18

    move-object/from16 v2, v77

    move-object/from16 v1, v119

    invoke-virtual {v2, v1, v4, v3}, LX/0HQn;->A00(Ljava/lang/Integer;FF)V

    :cond_14
    invoke-virtual/range {v78 .. v78}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    new-array v3, v5, [I

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v6, v5, :cond_144

    move-object/from16 v1, v78

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rlm;

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget v1, v1, LX/0JiK;->A04:I

    aput v1, v3, v6

    if-eqz v1, :cond_15

    const/4 v4, 0x1

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_16
    if-eqz v2, :cond_17

    const/16 v18, 0x0

    :cond_17
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v41, 0x0

    :cond_18
    move/from16 v2, v18

    move/from16 v1, v41

    invoke-static {v2, v1}, LX/0JiY;->A00(FF)F

    move-result v18

    goto :goto_9

    :cond_19
    if-eqz v2, :cond_1a

    const/16 v20, 0x0

    :cond_1a
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v40, 0x0

    :cond_1b
    move/from16 v2, v20

    move/from16 v1, v40

    invoke-static {v2, v1}, LX/0JiY;->A00(FF)F

    move-result v20

    goto :goto_8

    :cond_1c
    move/from16 v12, v19

    goto/16 :goto_7

    :cond_1d
    sub-float v1, v12, v37

    sub-float v1, v1, v35

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v1, v19, v36

    sub-float v1, v1, v34

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v21

    move/from16 v43, v21

    if-eqz v15, :cond_1e

    move/from16 v21, v2

    :cond_1e
    invoke-virtual/range {v78 .. v78}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v47, Ljava/util/ArrayList;

    move-object/from16 v1, v47

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v72, Ljava/util/ArrayList;

    move-object/from16 v1, v72

    move/from16 v3, v29

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v78 .. v78}, Ljava/util/AbstractCollection;->size()I

    move-result v33

    const/16 v32, 0x1

    const/16 v31, -0x1

    const/4 v6, 0x0

    :goto_b
    move/from16 v1, v33

    if-ge v6, v1, :cond_26

    move-object/from16 v1, v78

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0Rlm;

    move/from16 v1, v29

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0JiJ;->A03(LX/0Rlm;)Z

    move-result v1

    move-object/from16 v4, v74

    if-eqz v1, :cond_1f

    move-object/from16 v4, v73

    :cond_1f
    move-object/from16 v1, v73

    if-eq v4, v1, :cond_20

    move-object v1, v3

    check-cast v1, LX/0Rlm;

    move/from16 v4, v29

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v4

    iget-object v4, v4, LX/0JiK;->A0O:Ljava/lang/Integer;

    move-object/from16 v62, v4

    invoke-static {v0, v1}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v4

    iget-wide v4, v4, LX/0JiK;->A0C:J

    move-wide/from16 v22, v4

    invoke-static {v0, v1}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v10, v1, LX/0JiK;->A0A:J

    move-wide/from16 v93, v10

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    cmp-long v1, v4, v10

    if-nez v1, :cond_25

    :goto_c
    move-object v1, v3

    check-cast v1, LX/0Rlm;

    move/from16 v4, v29

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v4

    iget-wide v13, v4, LX/0JiK;->A0B:J

    invoke-static {v0, v1}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v4, v1, LX/0JiK;->A09:J

    move-wide/from16 v97, v4

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    cmp-long v1, v13, v4

    if-nez v1, :cond_24

    :goto_d
    move-object v1, v3

    check-cast v1, LX/0Rlm;

    move/from16 v8, v29

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v8

    iget v8, v8, LX/0JiK;->A01:F

    move/from16 v46, v8

    invoke-static {v0, v1}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v8

    iget v8, v8, LX/0JiK;->A02:F

    move/from16 v39, v8

    invoke-static {v0, v1}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v8

    iget-wide v8, v8, LX/0JiK;->A06:J

    move-wide/from16 v44, v8

    invoke-static {v0, v1}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v8

    iget v8, v8, LX/0JiK;->A00:F

    move v9, v8

    invoke-static {v0, v1}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-object v8, v1, LX/0JiK;->A0I:Ljava/lang/Integer;

    move-object/from16 v1, v74

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v101

    move-object/from16 v1, v73

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v103

    move-object/from16 v1, v75

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v105

    move-object/from16 v1, v48

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v107

    move-object/from16 v1, v74

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A07(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v109

    move-object/from16 v1, v73

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A07(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v111

    move-object/from16 v1, v75

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A07(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v113

    move-object/from16 v1, v48

    invoke-virtual {v0, v1, v3}, LX/0JiJ;->A07(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v115

    new-instance v1, LX/0JiU;

    move-object/from16 v79, v1

    move-object/from16 v80, v8

    move-object/from16 v81, v62

    move-object/from16 v82, v3

    move/from16 v83, v46

    move/from16 v84, v39

    move/from16 v85, v9

    move/from16 v86, v6

    move-wide/from16 v87, v10

    move-wide/from16 v89, v4

    move-wide/from16 v91, v22

    move-wide/from16 v95, v13

    move-wide/from16 v99, v44

    invoke-direct/range {v79 .. v116}, LX/0JiU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;FFFIJJJJJJJJJJJJJJJ)V

    move-object/from16 v4, v73

    move-object/from16 v3, v62

    if-ne v3, v4, :cond_21

    move-object/from16 v3, v72

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_b

    :cond_21
    move-object/from16 v3, v47

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v38, :cond_20

    if-eqz v32, :cond_20

    iget-object v4, v1, LX/0JiU;->A0P:Ljava/lang/Integer;

    move-object/from16 v3, v74

    if-ne v4, v3, :cond_20

    iget v3, v1, LX/0JiU;->A06:F

    cmpg-float v3, v3, v7

    if-nez v3, :cond_22

    iget v1, v1, LX/0JiU;->A07:F

    cmpg-float v1, v1, v7

    if-nez v1, :cond_22

    goto :goto_e

    :cond_22
    const/4 v3, -0x1

    move/from16 v1, v31

    if-ne v1, v3, :cond_23

    move/from16 v1, v46

    invoke-static {v1, v7}, LX/0JiY;->A05(FF)Z

    move-result v1

    if-nez v1, :cond_23

    move/from16 v1, v39

    invoke-static {v1, v7}, LX/0JiY;->A05(FF)Z

    move-result v1

    move/from16 v31, v6

    if-eqz v1, :cond_20

    :cond_23
    const/16 v32, 0x0

    const/16 v31, -0x1

    goto :goto_e

    :cond_24
    move-object v4, v3

    check-cast v4, LX/0Rlm;

    move/from16 v1, v29

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v4, v1, LX/0JiK;->A08:J

    goto/16 :goto_d

    :cond_25
    move-object v4, v3

    check-cast v4, LX/0Rlm;

    move/from16 v1, v29

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v1

    iget-wide v10, v1, LX/0JiK;->A0E:J

    goto/16 :goto_c

    :cond_26
    invoke-virtual/range {v47 .. v47}, Ljava/util/AbstractCollection;->size()I

    move-result v39

    const-wide/16 v22, 0x0

    const/4 v10, 0x0

    :goto_f
    move/from16 v1, v39

    if-ge v10, v1, :cond_55

    move-object/from16 v1, v47

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0JiU;

    iget v4, v1, LX/0JiU;->A08:I

    move/from16 v3, v31

    if-ne v4, v3, :cond_34

    iput v7, v1, LX/0JiU;->A01:F

    :goto_10
    const/4 v8, 0x0

    move-object/from16 v4, v74

    move-object/from16 v3, v119

    if-eq v3, v4, :cond_33

    move-object/from16 v4, v73

    if-eq v3, v4, :cond_33

    iget-wide v3, v1, LX/0JiU;->A0G:J

    :goto_11
    sget-object v6, LX/0JiT;->A00:[Ljava/lang/Integer;

    const/16 v5, 0x20

    ushr-long/2addr v3, v5

    long-to-int v5, v3

    aget-object v4, v6, v5

    move-object/from16 v3, v48

    if-eq v4, v3, :cond_28

    move-object/from16 v3, v74

    if-ne v4, v3, :cond_27

    and-int/lit8 v3, v26, 0x4

    if-eqz v3, :cond_28

    :cond_27
    :goto_12
    iget v4, v1, LX/0JiU;->A01:F

    move-object/from16 v3, v119

    invoke-static {v1, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v1

    add-float/2addr v4, v1

    float-to-double v3, v4

    add-double v22, v22, v3

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_28
    move-object/from16 v4, v63

    move-object/from16 v3, v74

    if-ne v4, v3, :cond_27

    iget-object v4, v1, LX/0JiU;->A0Q:Ljava/lang/Object;

    move-object/from16 v3, v119

    invoke-static {v0, v3, v4, v2}, LX/0JiW;->A01(LX/0JiJ;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v5

    if-eqz v15, :cond_32

    iget-wide v3, v1, LX/0JiU;->A0N:J

    invoke-static {v2, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v6

    :goto_13
    if-eqz v8, :cond_31

    iget-wide v3, v1, LX/0JiU;->A0F:J

    :goto_14
    move/from16 v8, v43

    if-eqz v15, :cond_29

    move v8, v2

    :cond_29
    invoke-static {v8, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v9

    iget v8, v1, LX/0JiU;->A05:F

    cmpl-float v3, v8, v7

    if-lez v3, :cond_2a

    if-eqz v15, :cond_30

    iget-wide v3, v1, LX/0JiU;->A0M:J

    move/from16 v11, v43

    invoke-static {v11, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v3

    :goto_15
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2a

    if-eqz v15, :cond_2f

    mul-float/2addr v3, v8

    :goto_16
    invoke-static {v5, v3}, LX/0JiY;->A00(FF)F

    move-result v5

    :cond_2a
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2b

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    xor-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_2e

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_2b
    :goto_17
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2c

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    xor-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_2d

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_2c
    :goto_18
    invoke-static {v7, v5}, LX/0JiY;->A00(FF)F

    move-result v3

    iput v3, v1, LX/0JiU;->A00:F

    goto :goto_12

    :cond_2d
    if-eqz v4, :cond_2c

    move v5, v9

    goto :goto_18

    :cond_2e
    if-eqz v4, :cond_2b

    move v5, v6

    goto :goto_17

    :cond_2f
    div-float/2addr v3, v8

    goto :goto_16

    :cond_30
    iget-wide v3, v1, LX/0JiU;->A0N:J

    invoke-static {v2, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v3

    goto :goto_15

    :cond_31
    iget-wide v3, v1, LX/0JiU;->A0E:J

    goto :goto_14

    :cond_32
    iget-wide v3, v1, LX/0JiU;->A0M:J

    move/from16 v6, v43

    invoke-static {v6, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v6

    goto :goto_13

    :cond_33
    const/4 v8, 0x1

    iget-wide v3, v1, LX/0JiU;->A0H:J

    goto/16 :goto_11

    :cond_34
    iget-wide v5, v1, LX/0JiU;->A09:J

    move/from16 v3, v21

    invoke-static {v3, v5, v6}, LX/0SvD;->A00(FJ)F

    move-result v8

    iget-wide v3, v1, LX/0JiU;->A0N:J

    invoke-static {v2, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v11

    iget-wide v3, v1, LX/0JiU;->A0M:J

    move/from16 v9, v43

    invoke-static {v9, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v4

    move v9, v11

    if-eqz v15, :cond_35

    move v9, v4

    :cond_35
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_36

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_36

    :goto_19
    iput v8, v1, LX/0JiU;->A01:F

    goto/16 :goto_10

    :cond_36
    if-eqz v15, :cond_37

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_38

    iput v11, v1, LX/0JiU;->A01:F

    goto/16 :goto_10

    :cond_37
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_38

    iput v4, v1, LX/0JiU;->A01:F

    goto/16 :goto_10

    :cond_38
    iget v3, v1, LX/0JiU;->A05:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3b

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3b

    sget-object v8, LX/0JiT;->A00:[Ljava/lang/Integer;

    const/16 v3, 0x20

    ushr-long/2addr v5, v3

    long-to-int v3, v5

    aget-object v5, v8, v3

    move-object/from16 v3, v48

    if-ne v5, v3, :cond_3b

    iget v3, v1, LX/0JiU;->A05:F

    if-eqz v15, :cond_39

    mul-float v8, v9, v3

    goto :goto_19

    :cond_39
    cmpl-float v4, v3, v7

    if-lez v4, :cond_3a

    div-float v8, v9, v3

    goto :goto_19

    :cond_3a
    const/4 v8, 0x0

    goto :goto_19

    :cond_3b
    iget-object v5, v1, LX/0JiU;->A0O:Ljava/lang/Integer;

    move-object/from16 v3, v126

    invoke-static {v5, v3}, LX/0JiW;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/high16 v8, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_3c

    move v9, v11

    move v8, v11

    :cond_3c
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/high16 v6, 0x7fc00000    # Float.NaN

    const/high16 v5, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_3d

    move v6, v4

    move v5, v4

    :cond_3d
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3e

    cmpg-float v3, v2, v7

    if-gtz v3, :cond_53

    const/high16 v8, 0x7fc00000    # Float.NaN

    :goto_1a
    const/4 v9, 0x0

    :cond_3e
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3f

    cmpg-float v3, v43, v7

    if-gtz v3, :cond_52

    const/high16 v5, 0x7fc00000    # Float.NaN

    :goto_1b
    const/4 v6, 0x0

    :cond_3f
    iget v13, v1, LX/0JiU;->A05:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_40

    if-nez v15, :cond_51

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_40

    div-float v6, v11, v13

    move v5, v6

    :cond_40
    :goto_1c
    const/16 v33, 0x1

    move-object/from16 v3, v48

    if-ne v14, v3, :cond_41

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_50

    cmpg-float v3, v9, v8

    if-nez v3, :cond_50

    :cond_41
    const/16 v32, 0x0

    :goto_1d
    if-nez v15, :cond_42

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_42

    if-eqz v30, :cond_42

    if-eqz v32, :cond_42

    if-eqz v24, :cond_42

    move-object/from16 v3, v74

    invoke-static {v1, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    sub-float v3, v2, v3

    invoke-static {v7, v3}, LX/0JiY;->A00(FF)F

    move-result v9

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4f

    div-float v6, v9, v13

    move v8, v9

    move v5, v6

    :cond_42
    :goto_1e
    move-object/from16 v3, v48

    if-ne v14, v3, :cond_43

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_44

    cmpg-float v3, v6, v5

    if-nez v3, :cond_44

    :cond_43
    const/16 v33, 0x0

    :cond_44
    if-eqz v15, :cond_46

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_46

    if-eqz v27, :cond_46

    if-eqz v33, :cond_46

    if-eqz v24, :cond_46

    move-object/from16 v3, v75

    invoke-static {v1, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    sub-float v3, v43, v3

    invoke-static {v7, v3}, LX/0JiY;->A00(FF)F

    move-result v6

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_45

    mul-float v9, v6, v13

    move v8, v9

    :cond_45
    move v5, v6

    :cond_46
    iget-wide v3, v1, LX/0JiU;->A0H:J

    invoke-static {v2, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v82

    invoke-static/range {v82 .. v82}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_47

    move/from16 v11, v82

    :cond_47
    iget-wide v3, v1, LX/0JiU;->A0F:J

    invoke-static {v2, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v83

    invoke-static/range {v83 .. v83}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v4, :cond_48

    move/from16 v3, v83

    :cond_48
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_49

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v82

    :cond_49
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v83

    :cond_4a
    iget-wide v3, v1, LX/0JiU;->A0G:J

    move/from16 v8, v43

    invoke-static {v8, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v84

    invoke-static/range {v84 .. v84}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4b

    move/from16 v8, v84

    :cond_4b
    iget-wide v3, v1, LX/0JiU;->A0E:J

    move/from16 v9, v43

    invoke-static {v9, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v85

    invoke-static/range {v85 .. v85}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v4, :cond_4c

    move/from16 v3, v85

    :cond_4c
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4d

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v84

    :cond_4d
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4e

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v85

    :cond_4e
    iget-object v4, v1, LX/0JiU;->A0Q:Ljava/lang/Object;

    iget v3, v1, LX/0JiU;->A08:I

    move-object/from16 v79, v0

    move-object/from16 v80, v77

    move-object/from16 v81, v4

    move/from16 v86, v2

    move/from16 v87, v3

    invoke-static/range {v79 .. v87}, LX/0JiW;->A03(LX/0JiJ;LX/0HQn;Ljava/lang/Object;FFFFFI)V

    move-object/from16 v4, v77

    iget-object v4, v4, LX/0HQn;->A02:[LX/0IBG;

    aget-object v3, v4, v3

    if-eqz v15, :cond_54

    iget v8, v3, LX/0IBG;->A04:F

    goto/16 :goto_19

    :cond_4f
    move v8, v9

    goto/16 :goto_1e

    :cond_50
    const/16 v32, 0x1

    goto/16 :goto_1d

    :cond_51
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_40

    mul-float v9, v4, v13

    move v8, v9

    goto/16 :goto_1c

    :cond_52
    move-object/from16 v3, v75

    invoke-static {v1, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    sub-float v3, v43, v3

    invoke-static {v7, v3}, LX/0JiY;->A00(FF)F

    move-result v5

    goto/16 :goto_1b

    :cond_53
    move-object/from16 v3, v74

    invoke-static {v1, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    sub-float v3, v2, v3

    invoke-static {v7, v3}, LX/0JiY;->A00(FF)F

    move-result v8

    goto/16 :goto_1a

    :cond_54
    iget v8, v3, LX/0IBG;->A01:F

    goto/16 :goto_19

    :cond_55
    move/from16 v39, v19

    move/from16 v46, v12

    if-eqz v15, :cond_56

    move/from16 v39, v12

    move/from16 v46, v19

    :cond_56
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_e5

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_e5

    :goto_1f
    const/4 v3, 0x0

    :cond_57
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->isNaN(F)Z

    move-result v30

    xor-int/lit8 v1, v30, 0x1

    if-eqz v1, :cond_58

    if-nez v5, :cond_e4

    move/from16 v1, v40

    invoke-static {v1, v7}, LX/0JiY;->A05(FF)Z

    move-result v1

    if-nez v1, :cond_e4

    cmpg-float v1, v40, v39

    if-nez v1, :cond_e4

    :cond_58
    const/16 v32, 0x0

    :goto_20
    if-nez v24, :cond_59

    if-eqz v3, :cond_59

    if-eqz v32, :cond_59

    move/from16 v40, v39

    :cond_59
    new-instance v45, Ljava/util/ArrayList;

    invoke-direct/range {v45 .. v45}, Ljava/util/ArrayList;-><init>()V

    move/from16 v27, v43

    if-nez v15, :cond_5a

    move/from16 v27, v2

    :cond_5a
    if-eqz v38, :cond_e3

    move/from16 v1, v19

    if-eqz v15, :cond_5b

    move v1, v12

    :cond_5b
    :goto_21
    const/16 v26, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, v74

    if-eq v4, v3, :cond_5c

    move-object/from16 v3, v73

    if-ne v4, v3, :cond_5d

    :cond_5c
    const/16 v26, 0x1

    :cond_5d
    if-eqz v26, :cond_e2

    move-wide/from16 v5, v120

    :goto_22
    move-wide/from16 v3, v124

    invoke-static {v1, v5, v6, v3, v4}, LX/0JiX;->A01(FJJ)F

    move-result v22

    if-eqz v28, :cond_e1

    if-eqz v15, :cond_5e

    move/from16 v12, v19

    :cond_5e
    :goto_23
    if-eqz v26, :cond_e0

    move-wide/from16 v5, v122

    :goto_24
    invoke-static {v12, v5, v6, v3, v4}, LX/0JiX;->A01(FJJ)F

    move-result v31

    const/16 v33, 0x0

    const/16 v44, 0x0

    const/16 v19, 0x0

    :goto_25
    invoke-virtual/range {v47 .. v47}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v1, v33

    if-ge v1, v3, :cond_e6

    new-instance v1, LX/0JiZ;

    invoke-direct {v1}, LX/0JiZ;-><init>()V

    const/4 v9, 0x0

    :goto_26
    invoke-virtual/range {v47 .. v47}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v33

    if-ge v3, v4, :cond_60

    move-object/from16 v4, v47

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0JiU;

    iget v4, v5, LX/0JiU;->A01:F

    move/from16 v6, v21

    move-object/from16 v3, v119

    invoke-static {v5, v3, v4, v6}, LX/0Jia;->A00(LX/0JiU;Ljava/lang/Integer;FF)F

    move-result v8

    invoke-static {v5, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    add-float/2addr v8, v3

    iget-object v3, v1, LX/0JiZ;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move/from16 v6, v22

    if-eqz v4, :cond_5f

    const/4 v6, 0x0

    :cond_5f
    if-nez v24, :cond_df

    add-float v4, v9, v6

    add-float/2addr v4, v8

    cmpl-float v4, v4, v21

    if-lez v4, :cond_df

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_df

    :cond_60
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/16 v101, 0x0

    if-eqz v3, :cond_de

    if-nez v30, :cond_62

    :cond_61
    sub-float v23, v40, v20

    cmpg-float v3, v9, v23

    if-ltz v3, :cond_63

    sub-float v23, v39, v20

    cmpl-float v3, v9, v23

    if-gtz v3, :cond_63

    const/16 v101, 0x1

    :cond_62
    :goto_27
    move/from16 v23, v21

    :cond_63
    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v89

    iget-object v3, v1, LX/0JiZ;->A03:Ljava/util/List;

    move-object/from16 v102, v3

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v16

    if-le v3, v4, :cond_dd

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v3, v16

    int-to-float v3, v3

    mul-float v3, v3, v22

    :goto_28
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_dc

    sub-float v13, v23, v3

    :goto_29
    if-nez v101, :cond_65

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_65

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_2a
    if-ge v6, v8, :cond_64

    move-object/from16 v3, v102

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JiU;

    iget v4, v5, LX/0JiU;->A01:F

    move-object/from16 v3, v119

    invoke-static {v5, v3, v4, v13}, LX/0Jia;->A00(LX/0JiU;Ljava/lang/Integer;FF)F

    move-result v4

    invoke-static {v5, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    add-float/2addr v4, v3

    add-float/2addr v9, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_64
    cmpg-float v3, v9, v13

    const/16 v92, 0x1

    if-ltz v3, :cond_66

    :cond_65
    const/16 v92, 0x0

    :cond_66
    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v12

    const/16 v3, 0x40

    if-gt v12, v3, :cond_6d

    const/16 v100, 0x1

    sget-object v11, LX/0Jid;->A01:[Z

    sget-object v10, LX/0Jid;->A00:[I

    :goto_2b
    const-wide/16 v64, 0x1

    if-ne v12, v3, :cond_6c

    const-wide/16 v62, -0x1

    :goto_2c
    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v21

    const-wide/16 v66, 0x0

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    :goto_2d
    move/from16 v5, v21

    if-ge v9, v5, :cond_6e

    move-object/from16 v5, v102

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JiU;

    if-eqz v92, :cond_6b

    iget v14, v8, LX/0JiU;->A06:F

    :goto_2e
    iget v6, v8, LX/0JiU;->A01:F

    move-object/from16 v5, v119

    invoke-static {v8, v5, v6, v13}, LX/0Jia;->A00(LX/0JiU;Ljava/lang/Integer;FF)F

    move-result v5

    cmpg-float v14, v14, v7

    if-eqz v14, :cond_69

    if-eqz v92, :cond_68

    cmpl-float v6, v6, v5

    if-gtz v6, :cond_69

    :cond_67
    :goto_2f
    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_68
    cmpg-float v6, v6, v5

    if-gez v6, :cond_67

    :cond_69
    if-eqz v100, :cond_6a

    shl-long v79, v64, v9

    or-long v3, v3, v79

    :goto_30
    add-int/lit8 v12, v12, -0x1

    iput v5, v8, LX/0JiU;->A04:F

    goto :goto_2f

    :cond_6a
    aput-boolean v16, v11, v9

    goto :goto_30

    :cond_6b
    iget v14, v8, LX/0JiU;->A07:F

    goto :goto_2e

    :cond_6c
    shl-long v62, v64, v12

    sub-long v62, v62, v64

    goto :goto_2c

    :cond_6d
    const/16 v100, 0x0

    new-array v11, v12, [Z

    new-array v10, v12, [I

    goto :goto_2b

    :cond_6e
    move-object/from16 v93, v1

    move-object/from16 v94, v119

    move-object/from16 v95, v11

    move/from16 v96, v13

    move/from16 v97, v2

    move-wide/from16 v98, v3

    invoke-static/range {v93 .. v101}, LX/0JiZ;->A00(LX/0JiZ;Ljava/lang/Integer;[ZFFJZZ)F

    move-result v91

    const/4 v14, 0x0

    :cond_6f
    :goto_31
    if-lez v12, :cond_86

    add-int/lit8 v14, v14, 0x1

    const/16 v5, 0x2710

    if-gt v14, v5, :cond_147

    move-wide/from16 v98, v3

    invoke-static/range {v93 .. v101}, LX/0JiZ;->A00(LX/0JiZ;Ljava/lang/Integer;[ZFFJZZ)F

    move-result v90

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    const/16 v88, 0x0

    :goto_32
    if-ge v6, v9, :cond_73

    if-eqz v100, :cond_72

    ushr-long v79, v3, v6

    and-long v79, v79, v64

    cmp-long v5, v79, v66

    :goto_33
    if-nez v5, :cond_70

    move-object/from16 v5, v102

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JiU;

    if-eqz v92, :cond_71

    iget v5, v5, LX/0JiU;->A06:F

    :goto_34
    add-float v88, v88, v5

    :cond_70
    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :cond_71
    iget v8, v5, LX/0JiU;->A07:F

    iget v5, v5, LX/0JiU;->A01:F

    mul-float/2addr v5, v8

    goto :goto_34

    :cond_72
    aget-boolean v5, v11, v6

    goto :goto_33

    :cond_73
    cmpg-float v5, v88, v17

    if-gez v5, :cond_74

    mul-float v6, v91, v88

    cmpg-float v5, v6, v90

    if-gez v5, :cond_74

    move/from16 v90, v6

    :cond_74
    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v87

    const-wide/16 v83, 0x0

    const-wide/16 v81, 0x0

    const/4 v9, 0x0

    const/16 v86, 0x0

    :goto_35
    move/from16 v5, v87

    if-ge v9, v5, :cond_7e

    if-eqz v100, :cond_7d

    ushr-long v79, v3, v9

    and-long v79, v79, v64

    cmp-long v5, v79, v66

    :goto_36
    if-nez v5, :cond_77

    move-object/from16 v5, v102

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JiU;

    iget v6, v8, LX/0JiU;->A01:F

    cmpg-float v5, v90, v7

    if-eqz v5, :cond_75

    cmpg-float v5, v88, v7

    if-eqz v5, :cond_75

    if-eqz v92, :cond_7c

    iget v5, v8, LX/0JiU;->A06:F

    div-float v5, v5, v88

    mul-float v5, v5, v90

    add-float/2addr v6, v5

    :cond_75
    :goto_37
    move-object/from16 v5, v119

    invoke-static {v8, v5, v6, v13}, LX/0Jia;->A00(LX/0JiU;Ljava/lang/Integer;FF)F

    move-result v5

    sub-float v85, v5, v6

    cmpl-float v6, v85, v7

    if-eqz v100, :cond_79

    if-lez v6, :cond_78

    shl-long v79, v64, v9

    or-long v81, v81, v79

    :cond_76
    :goto_38
    add-float v86, v86, v85

    iput v5, v8, LX/0JiU;->A04:F

    :cond_77
    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    :cond_78
    cmpg-float v6, v85, v7

    if-gez v6, :cond_76

    shl-long v79, v64, v9

    or-long v83, v83, v79

    goto :goto_38

    :cond_79
    if-lez v6, :cond_7b

    const/16 v21, 0x1

    :cond_7a
    :goto_39
    aput v21, v10, v9

    goto :goto_38

    :cond_7b
    cmpg-float v6, v85, v7

    const/16 v21, 0x0

    if-gez v6, :cond_7a

    const/16 v21, -0x1

    goto :goto_39

    :cond_7c
    iget v5, v8, LX/0JiU;->A07:F

    mul-float/2addr v5, v6

    div-float v5, v5, v88

    invoke-static/range {v90 .. v90}, Ljava/lang/Math;->abs(F)F

    move-result v21

    mul-float v5, v5, v21

    sub-float/2addr v6, v5

    goto :goto_37

    :cond_7d
    aget-boolean v5, v11, v9

    goto :goto_36

    :cond_7e
    cmpg-float v79, v86, v7

    const/16 v21, 0x0

    if-nez v79, :cond_7f

    const/16 v21, 0x1

    :cond_7f
    if-eqz v100, :cond_82

    not-long v5, v3

    and-long v8, v62, v5

    if-nez v21, :cond_80

    cmpl-float v5, v86, v7

    if-lez v5, :cond_81

    and-long v8, v81, v8

    :cond_80
    :goto_3a
    cmp-long v5, v8, v66

    if-eqz v5, :cond_6f

    or-long/2addr v3, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->bitCount(J)I

    move-result v5

    sub-int/2addr v12, v5

    goto/16 :goto_31

    :cond_81
    and-long v8, v83, v8

    goto :goto_3a

    :cond_82
    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_3b
    if-ge v6, v9, :cond_6f

    aget-boolean v5, v11, v6

    if-nez v5, :cond_85

    if-nez v21, :cond_84

    cmpl-float v5, v86, v7

    if-lez v5, :cond_83

    aget v8, v10, v6

    move/from16 v5, v16

    if-eq v8, v5, :cond_84

    :cond_83
    if-gez v79, :cond_85

    aget v8, v10, v6

    const/4 v5, -0x1

    if-ne v8, v5, :cond_85

    :cond_84
    aput-boolean v16, v11, v6

    add-int/lit8 v12, v12, -0x1

    :cond_85
    add-int/lit8 v6, v6, 0x1

    goto :goto_3b

    :cond_86
    move-wide/from16 v98, v3

    invoke-static/range {v93 .. v101}, LX/0JiZ;->A00(LX/0JiZ;Ljava/lang/Integer;[ZFFJZZ)F

    move-result v21

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v66

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v65, 0x0

    const/4 v9, -0x1

    const/16 v64, 0x0

    :goto_3c
    move/from16 v3, v66

    if-ge v10, v3, :cond_9e

    move-object/from16 v3, v102

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JiU;

    iget-object v4, v8, LX/0JiU;->A0O:Ljava/lang/Integer;

    move-object/from16 v3, v126

    invoke-static {v4, v3}, LX/0JiW;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v63

    if-eqz v15, :cond_9d

    iget-wide v3, v8, LX/0JiU;->A0M:J

    :goto_3d
    move/from16 v5, v27

    invoke-static {v5, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v12

    iget v5, v8, LX/0JiU;->A05:F

    const/high16 v13, 0x7fc00000    # Float.NaN

    const/16 v62, 0x0

    cmpl-float v6, v5, v7

    if-lez v6, :cond_95

    iget v12, v8, LX/0JiU;->A04:F

    if-eqz v15, :cond_9b

    div-float/2addr v12, v5

    :goto_3e
    iget-wide v5, v8, LX/0JiU;->A0G:J

    iget-wide v3, v8, LX/0JiU;->A0E:J

    :goto_3f
    move/from16 v14, v27

    invoke-static {v14, v5, v6}, LX/0SvD;->A00(FJ)F

    move-result v6

    invoke-static {v14, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v3

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_90

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_87

    move/from16 v62, v6

    :cond_87
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_88

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_88
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move/from16 v3, v62

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v8, LX/0JiU;->A03:F

    :cond_89
    :goto_40
    iput v3, v8, LX/0JiU;->A02:F

    iget v13, v8, LX/0JiU;->A03:F

    iget v12, v8, LX/0JiU;->A02:F

    if-eqz v15, :cond_8f

    iget v6, v8, LX/0JiU;->A04:F

    move/from16 v83, v6

    :goto_41
    iget-object v4, v8, LX/0JiU;->A0Q:Ljava/lang/Object;

    iget v3, v8, LX/0JiU;->A08:I

    const/4 v5, -0x1

    move-object/from16 v79, v0

    move-object/from16 v80, v77

    move-object/from16 v81, v4

    move/from16 v82, v6

    move/from16 v84, v13

    move/from16 v85, v12

    move/from16 v86, v2

    move/from16 v87, v3

    invoke-static/range {v79 .. v87}, LX/0JiW;->A03(LX/0JiJ;LX/0HQn;Ljava/lang/Object;FFFFFI)V

    move-object/from16 v4, v77

    iget-object v4, v4, LX/0HQn;->A02:[LX/0IBG;

    aget-object v12, v4, v3

    iget v6, v12, LX/0IBG;->A01:F

    invoke-static/range {v75 .. v75}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v4

    add-float v4, v4, v64

    iget v3, v12, LX/0IBG;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    xor-int/lit8 v14, v13, 0x1

    move v13, v6

    if-eqz v14, :cond_8a

    move v13, v3

    :cond_8a
    add-float/2addr v4, v13

    iput v4, v12, LX/0IBG;->A00:F

    if-nez v15, :cond_8b

    add-float v64, v64, v6

    :cond_8b
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v3, v63

    if-ne v3, v6, :cond_8d

    invoke-static {v11, v4}, LX/0JiY;->A00(FF)F

    move-result v11

    if-nez v65, :cond_8c

    iget v9, v8, LX/0JiU;->A08:I

    :cond_8c
    const/16 v65, 0x1

    :cond_8d
    if-ne v9, v5, :cond_8e

    iget v9, v8, LX/0JiU;->A08:I

    :cond_8e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3c

    :cond_8f
    move v6, v13

    move/from16 v83, v12

    iget v13, v8, LX/0JiU;->A04:F

    move v12, v13

    goto :goto_41

    :cond_90
    cmpg-float v4, v27, v7

    if-gtz v4, :cond_93

    const/high16 v4, 0x7fc00000    # Float.NaN

    :goto_42
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_92

    move v13, v6

    :cond_91
    :goto_43
    iput v13, v8, LX/0JiU;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_94

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_89

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto/16 :goto_40

    :cond_92
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_91

    const/4 v13, 0x0

    goto :goto_43

    :cond_93
    move-object/from16 v4, v118

    invoke-static {v8, v4, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v4

    sub-float v4, v27, v4

    goto :goto_42

    :cond_94
    move v3, v4

    goto/16 :goto_40

    :cond_95
    sget-object v14, LX/0JiT;->A00:[Ljava/lang/Integer;

    const/16 v6, 0x20

    ushr-long/2addr v3, v6

    long-to-int v5, v3

    aget-object v4, v14, v5

    move-object/from16 v3, v75

    if-ne v4, v3, :cond_98

    if-nez v28, :cond_98

    :cond_96
    const/high16 v12, 0x7fc00000    # Float.NaN

    :cond_97
    :goto_44
    if-eqz v15, :cond_9c

    goto/16 :goto_3e

    :cond_98
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_97

    invoke-static/range {v118 .. v118}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v6

    long-to-int v5, v3

    aget-object v4, v14, v5

    move-object/from16 v3, v48

    if-eq v4, v3, :cond_99

    invoke-static/range {v118 .. v118}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v6

    long-to-int v5, v3

    aget-object v4, v14, v5

    const/4 v5, 0x1

    move-object/from16 v3, v48

    if-ne v4, v3, :cond_9a

    :cond_99
    const/4 v5, 0x0

    :cond_9a
    if-eqz v28, :cond_96

    if-eqz v24, :cond_96

    move-object/from16 v4, v63

    if-ne v4, v3, :cond_96

    if-eqz v5, :cond_96

    move-object/from16 v3, v118

    invoke-static {v8, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    sub-float v12, v27, v3

    goto :goto_44

    :cond_9b
    mul-float/2addr v12, v5

    :cond_9c
    iget-wide v5, v8, LX/0JiU;->A0H:J

    iget-wide v3, v8, LX/0JiU;->A0F:J

    goto/16 :goto_3f

    :cond_9d
    iget-wide v3, v8, LX/0JiU;->A0N:J

    goto/16 :goto_3d

    :cond_9e
    iput v11, v1, LX/0JiZ;->A02:F

    if-eqz v89, :cond_9f

    if-ltz v9, :cond_9f

    move-wide/from16 v3, v56

    invoke-static {v7, v3, v4}, LX/0JiX;->A00(FJ)F

    :cond_9f
    if-eqz v24, :cond_b1

    if-eqz v28, :cond_b1

    move/from16 v3, v27

    iput v3, v1, LX/0JiZ;->A00:F

    :cond_a0
    move/from16 v13, v27

    :goto_45
    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v10

    const/4 v6, 0x0

    :goto_46
    if-ge v6, v10, :cond_b7

    move-object/from16 v3, v102

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JiU;

    iget-object v4, v5, LX/0JiU;->A0O:Ljava/lang/Integer;

    move-object/from16 v3, v126

    invoke-static {v4, v3}, LX/0JiW;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v8, v118

    move-object/from16 v3, v74

    if-eq v8, v3, :cond_b0

    move-object/from16 v3, v73

    if-eq v8, v3, :cond_b0

    iget-wide v8, v5, LX/0JiU;->A0M:J

    :goto_47
    move-object/from16 v3, v48

    if-ne v4, v3, :cond_a8

    invoke-static/range {v118 .. v118}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    sget-object v14, LX/0JiT;->A00:[Ljava/lang/Integer;

    const/16 v12, 0x20

    ushr-long/2addr v3, v12

    long-to-int v11, v3

    aget-object v4, v14, v11

    move-object/from16 v3, v48

    if-eq v4, v3, :cond_a8

    invoke-static/range {v118 .. v118}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v12

    long-to-int v11, v3

    aget-object v4, v14, v11

    move-object/from16 v3, v48

    if-eq v4, v3, :cond_a8

    move/from16 v3, v27

    invoke-static {v3, v8, v9}, LX/0SvD;->A00(FJ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_a8

    move-object/from16 v3, v77

    iget-object v4, v3, LX/0HQn;->A02:[LX/0IBG;

    iget v3, v5, LX/0JiU;->A08:I

    aget-object v3, v4, v3

    if-eqz v15, :cond_af

    iget v9, v3, LX/0IBG;->A04:F

    :goto_48
    iget v3, v5, LX/0JiU;->A05:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_ac

    move-object/from16 v3, v118

    invoke-static {v5, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    sub-float v8, v13, v3

    if-eqz v15, :cond_ae

    :goto_49
    iget-wide v3, v5, LX/0JiU;->A0H:J

    move v11, v2

    :goto_4a
    invoke-static {v11, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v12

    if-eqz v15, :cond_ab

    iget-wide v3, v5, LX/0JiU;->A0F:J

    move v11, v2

    :goto_4b
    invoke-static {v11, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v3

    invoke-static {v9, v12, v3}, LX/0JiY;->A01(FFF)F

    move-result v84

    if-nez v15, :cond_aa

    iget-wide v3, v5, LX/0JiU;->A0H:J

    move v9, v2

    :goto_4c
    invoke-static {v9, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v11

    if-nez v15, :cond_a9

    iget-wide v3, v5, LX/0JiU;->A0F:J

    move v9, v2

    :goto_4d
    invoke-static {v9, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v3

    invoke-static {v8, v11, v3}, LX/0JiY;->A01(FFF)F

    move-result v3

    move/from16 v82, v3

    if-eqz v15, :cond_a1

    move/from16 v82, v84

    move/from16 v84, v3

    :cond_a1
    move-object/from16 v4, v127

    move-object/from16 v3, v48

    if-eq v4, v3, :cond_a2

    const/4 v4, 0x1

    if-eqz v24, :cond_a3

    :cond_a2
    const/4 v4, 0x0

    :cond_a3
    invoke-static/range {v82 .. v82}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_a4

    if-nez v15, :cond_a5

    if-eqz v4, :cond_a5

    :cond_a4
    const/high16 v82, 0x7fc00000    # Float.NaN

    :cond_a5
    invoke-static/range {v84 .. v84}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_a6

    if-eqz v15, :cond_a7

    if-eqz v4, :cond_a7

    :cond_a6
    const/high16 v84, 0x7fc00000    # Float.NaN

    :cond_a7
    iget-object v3, v5, LX/0JiU;->A0Q:Ljava/lang/Object;

    iget v4, v5, LX/0JiU;->A08:I

    move-object/from16 v79, v0

    move-object/from16 v80, v77

    move-object/from16 v81, v3

    move/from16 v83, v82

    move/from16 v85, v84

    move/from16 v86, v2

    move/from16 v87, v4

    invoke-static/range {v79 .. v87}, LX/0JiW;->A03(LX/0JiJ;LX/0HQn;Ljava/lang/Object;FFFFFI)V

    :cond_a8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_46

    :cond_a9
    iget-wide v3, v5, LX/0JiU;->A0E:J

    move/from16 v9, v43

    goto :goto_4d

    :cond_aa
    iget-wide v3, v5, LX/0JiU;->A0G:J

    move/from16 v9, v43

    goto :goto_4c

    :cond_ab
    iget-wide v3, v5, LX/0JiU;->A0E:J

    move/from16 v11, v43

    goto :goto_4b

    :cond_ac
    iget v8, v5, LX/0JiU;->A05:F

    if-eqz v15, :cond_ad

    div-float v8, v9, v8

    goto/16 :goto_49

    :cond_ad
    mul-float/2addr v8, v9

    :cond_ae
    iget-wide v3, v5, LX/0JiU;->A0G:J

    move/from16 v11, v43

    goto/16 :goto_4a

    :cond_af
    iget v9, v3, LX/0IBG;->A01:F

    goto/16 :goto_48

    :cond_b0
    iget-wide v8, v5, LX/0JiU;->A0N:J

    goto/16 :goto_47

    :cond_b1
    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_4e
    if-ge v8, v9, :cond_b6

    move-object/from16 v3, v102

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JiU;

    move-object/from16 v4, p0

    move-object/from16 v3, v75

    if-eq v4, v3, :cond_b2

    move-object/from16 v3, v48

    if-eq v4, v3, :cond_b2

    iget-object v4, v10, LX/0JiU;->A0O:Ljava/lang/Integer;

    move-object/from16 v3, v126

    invoke-static {v4, v3}, LX/0JiW;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v4, v3, :cond_b2

    iget v4, v1, LX/0JiZ;->A02:F

    move-object/from16 v3, v77

    iget-object v5, v3, LX/0HQn;->A02:[LX/0IBG;

    iget v3, v10, LX/0JiU;->A08:I

    aget-object v5, v5, v3

    iget v3, v5, LX/0IBG;->A00:F

    sub-float/2addr v4, v3

    iget v3, v5, LX/0IBG;->A01:F

    add-float/2addr v4, v3

    move-object/from16 v3, v75

    invoke-static {v10, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    add-float/2addr v4, v3

    iget v3, v1, LX/0JiZ;->A00:F

    invoke-static {v3, v4}, LX/0JiY;->A00(FF)F

    move-result v3

    :goto_4f
    iput v3, v1, LX/0JiZ;->A00:F

    add-int/lit8 v8, v8, 0x1

    goto :goto_4e

    :cond_b2
    const/4 v5, 0x0

    move-object/from16 v4, v118

    move-object/from16 v3, v74

    if-eq v4, v3, :cond_b3

    move-object/from16 v3, v73

    if-ne v4, v3, :cond_b4

    :cond_b3
    const/4 v5, 0x1

    :cond_b4
    move-object/from16 v3, v77

    iget-object v4, v3, LX/0HQn;->A02:[LX/0IBG;

    iget v3, v10, LX/0JiU;->A08:I

    aget-object v3, v4, v3

    if-eqz v5, :cond_b5

    iget v6, v3, LX/0IBG;->A04:F

    :goto_50
    iget v5, v1, LX/0JiZ;->A00:F

    invoke-static/range {v118 .. v118}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v3

    add-float/2addr v6, v3

    invoke-static/range {v118 .. v118}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v3

    add-float/2addr v6, v3

    invoke-static {v5, v6}, LX/0JiY;->A00(FF)F

    move-result v3

    goto :goto_4f

    :cond_b5
    iget v6, v3, LX/0IBG;->A01:F

    goto :goto_50

    :cond_b6
    if-nez v28, :cond_a0

    iget v5, v1, LX/0JiZ;->A00:F

    add-float v5, v5, v18

    move/from16 v4, v41

    move/from16 v3, v46

    invoke-static {v5, v4, v3}, LX/0JiY;->A01(FFF)F

    move-result v3

    move/from16 v4, v18

    invoke-static {v3, v4}, LX/0JiY;->A00(FF)F

    move-result v13

    sub-float v13, v13, v18

    goto/16 :goto_45

    :cond_b7
    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v8

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v67, 0x0

    :goto_51
    if-ge v5, v8, :cond_ba

    move-object/from16 v3, v102

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JiU;

    invoke-static/range {v119 .. v119}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    sget-object v12, LX/0JiT;->A00:[Ljava/lang/Integer;

    const/16 v11, 0x20

    ushr-long/2addr v3, v11

    long-to-int v9, v3

    aget-object v4, v12, v9

    move-object/from16 v3, v48

    if-ne v4, v3, :cond_b8

    add-float v67, v67, v17

    :cond_b8
    invoke-static/range {v119 .. v119}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v11

    long-to-int v9, v3

    aget-object v4, v12, v9

    move-object/from16 v3, v48

    if-ne v4, v3, :cond_b9

    add-float v67, v67, v17

    :cond_b9
    add-int/lit8 v5, v5, 0x1

    goto :goto_51

    :cond_ba
    move/from16 v3, v117

    iput v3, v1, LX/0JiZ;->A01:F

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v5, v3

    cmpl-float v9, v21, v7

    if-lez v9, :cond_c1

    cmpl-float v3, v67, v7

    if-lez v3, :cond_c1

    :cond_bb
    const/4 v8, 0x0

    :goto_52
    if-lez v9, :cond_be

    cmpl-float v3, v67, v7

    if-lez v3, :cond_be

    :cond_bc
    const/16 v65, 0x0

    :goto_53
    iget v3, v1, LX/0JiZ;->A01:F

    add-float/2addr v3, v8

    iput v3, v1, LX/0JiZ;->A01:F

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v8

    const/16 v66, 0x0

    :goto_54
    if-ge v6, v8, :cond_c5

    move-object/from16 v3, v102

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JiU;

    move-object/from16 v3, v77

    iget-object v4, v3, LX/0HQn;->A02:[LX/0IBG;

    iget v3, v5, LX/0JiU;->A08:I

    aget-object v3, v4, v3

    if-eqz v15, :cond_bd

    iget v4, v3, LX/0IBG;->A04:F

    :goto_55
    move-object/from16 v3, v119

    invoke-static {v5, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    add-float/2addr v4, v3

    add-float v66, v66, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_54

    :cond_bd
    iget v4, v3, LX/0IBG;->A01:F

    goto :goto_55

    :cond_be
    invoke-virtual/range {v128 .. v128}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_c0

    const/4 v3, 0x4

    if-eq v4, v3, :cond_bf

    const/4 v3, 0x5

    if-ne v4, v3, :cond_bc

    add-float v5, v5, v17

    :cond_bf
    div-float v65, v21, v5

    goto :goto_53

    :cond_c0
    cmpl-float v3, v5, v17

    if-lez v3, :cond_bc

    move/from16 v3, v21

    invoke-static {v3, v7}, LX/0JiY;->A00(FF)F

    move-result v65

    sub-float v5, v5, v17

    div-float v65, v65, v5

    goto :goto_53

    :cond_c1
    invoke-virtual/range {v128 .. v128}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_c2

    const/4 v3, 0x2

    if-eq v4, v3, :cond_c4

    const/4 v3, 0x4

    if-eq v4, v3, :cond_c3

    const/4 v3, 0x5

    if-ne v4, v3, :cond_bb

    add-float v3, v17, v5

    :goto_56
    div-float v8, v21, v3

    goto :goto_52

    :cond_c2
    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_56

    :cond_c3
    div-float v8, v21, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v8, v3

    goto :goto_52

    :cond_c4
    move/from16 v8, v21

    goto :goto_52

    :cond_c5
    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v16

    if-le v3, v4, :cond_c6

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v3, v16

    int-to-float v3, v3

    mul-float v14, v22, v3

    :cond_c6
    add-float v66, v66, v21

    add-float v66, v66, v14

    if-eqz v38, :cond_d8

    move/from16 v64, v22

    :goto_57
    sub-float v64, v64, v22

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    const/16 v63, 0x0

    :goto_58
    if-ge v8, v11, :cond_da

    move-object/from16 v3, v102

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JiU;

    invoke-static/range {v119 .. v119}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    sget-object v62, LX/0JiT;->A00:[Ljava/lang/Integer;

    const/16 v14, 0x20

    ushr-long/2addr v3, v14

    long-to-int v6, v3

    aget-object v4, v62, v6

    move-object/from16 v3, v48

    if-ne v4, v3, :cond_c7

    iget v3, v1, LX/0JiZ;->A01:F

    div-float v4, v21, v67

    add-float/2addr v3, v4

    iput v3, v1, LX/0JiZ;->A01:F

    :cond_c7
    move-object/from16 v3, v119

    invoke-static {v5, v3, v2}, LX/0JiX;->A04(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v6

    invoke-static/range {v119 .. v119}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_c8

    const/4 v3, 0x0

    :cond_c8
    add-float/2addr v3, v6

    iget v4, v1, LX/0JiZ;->A01:F

    add-float/2addr v3, v4

    add-float v3, v3, v63

    move-object/from16 v6, v73

    move-object/from16 v4, v119

    if-eq v4, v6, :cond_d7

    move-object v6, v4

    move-object/from16 v4, v48

    if-eq v6, v4, :cond_d7

    const/4 v9, 0x0

    :goto_59
    move-object/from16 v4, v77

    iget-object v6, v4, LX/0HQn;->A02:[LX/0IBG;

    iget v4, v5, LX/0JiU;->A08:I

    aget-object v4, v6, v4

    add-float/2addr v9, v3

    move-object/from16 v3, v119

    invoke-virtual {v4, v3, v9}, LX/0IBG;->A01(Ljava/lang/Integer;F)V

    invoke-static/range {v119 .. v119}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v14

    long-to-int v9, v3

    aget-object v4, v62, v9

    move-object/from16 v3, v48

    if-ne v4, v3, :cond_c9

    iget v3, v1, LX/0JiZ;->A01:F

    div-float v4, v21, v67

    add-float/2addr v3, v4

    iput v3, v1, LX/0JiZ;->A01:F

    :cond_c9
    iget v3, v5, LX/0JiU;->A08:I

    aget-object v3, v6, v3

    if-eqz v15, :cond_d6

    iget v3, v3, LX/0IBG;->A04:F

    :goto_5a
    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v9, 0x1

    if-eq v8, v4, :cond_ca

    const/4 v9, 0x0

    add-float v63, v63, v64

    :cond_ca
    iget v4, v1, LX/0JiZ;->A01:F

    if-eqz v9, :cond_d5

    const/4 v9, 0x0

    :goto_5b
    add-float/2addr v9, v3

    move-object/from16 v3, v119

    invoke-static {v5, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    add-float/2addr v9, v3

    add-float/2addr v4, v9

    iput v4, v1, LX/0JiZ;->A01:F

    iget-object v4, v5, LX/0JiU;->A0O:Ljava/lang/Integer;

    move-object/from16 v3, v126

    invoke-static {v4, v3}, LX/0JiW;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    iget v3, v5, LX/0JiU;->A08:I

    aget-object v3, v6, v3

    if-eqz v15, :cond_d4

    iget v9, v3, LX/0IBG;->A01:F

    :goto_5c
    move-object/from16 v3, v48

    if-ne v10, v3, :cond_cf

    invoke-static/range {v118 .. v118}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v14

    long-to-int v12, v3

    aget-object v4, v62, v12

    move-object/from16 v3, v48

    if-eq v4, v3, :cond_cf

    invoke-static/range {v118 .. v118}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v14

    long-to-int v12, v3

    aget-object v4, v62, v12

    move-object/from16 v3, v48

    if-eq v4, v3, :cond_cf

    :cond_cb
    const/4 v9, 0x0

    :cond_cc
    :goto_5d
    add-float v10, v25, v9

    move-object/from16 v3, v118

    invoke-static {v5, v3, v2}, LX/0JiX;->A04(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v9

    invoke-static/range {v118 .. v118}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_cd

    const/4 v4, 0x0

    :cond_cd
    add-float/2addr v4, v9

    add-float/2addr v4, v10

    add-float v9, v19, v4

    move-object/from16 v4, v118

    move-object/from16 v3, v73

    if-ne v4, v3, :cond_ce

    add-float v3, v13, v18

    neg-float v9, v9

    :goto_5e
    iget v4, v5, LX/0JiU;->A08:I

    aget-object v5, v6, v4

    add-float/2addr v3, v9

    move-object/from16 v4, v118

    invoke-virtual {v5, v4, v3}, LX/0IBG;->A01(Ljava/lang/Integer;F)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_58

    :cond_ce
    const/4 v3, 0x0

    goto :goto_5e

    :cond_cf
    sub-float v9, v13, v9

    move-object/from16 v3, v118

    invoke-static {v5, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    sub-float/2addr v9, v3

    invoke-static/range {v118 .. v118}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v14

    long-to-int v12, v3

    aget-object v4, v62, v12

    move-object/from16 v3, v48

    if-ne v4, v3, :cond_d1

    invoke-static/range {v118 .. v118}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v14

    long-to-int v12, v3

    aget-object v4, v62, v12

    move-object/from16 v3, v48

    if-ne v4, v3, :cond_d1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v9, v3

    :cond_d0
    invoke-static {v7, v9}, LX/0JiY;->A00(FF)F

    move-result v9

    goto :goto_5d

    :cond_d1
    invoke-static/range {v118 .. v118}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v14

    long-to-int v12, v3

    aget-object v4, v62, v12

    move-object/from16 v3, v48

    if-eq v4, v3, :cond_cb

    invoke-static/range {v118 .. v118}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v14

    long-to-int v12, v3

    aget-object v4, v62, v12

    move-object/from16 v3, v48

    if-eq v4, v3, :cond_d0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_cb

    const/4 v3, 0x1

    if-eq v4, v3, :cond_d3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_cc

    const/4 v3, 0x3

    if-eq v4, v3, :cond_cb

    const/4 v3, 0x4

    if-eq v4, v3, :cond_d2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d2
    if-eqz v15, :cond_cb

    iget v9, v1, LX/0JiZ;->A02:F

    iget v3, v5, LX/0JiU;->A08:I

    aget-object v3, v6, v3

    iget v3, v3, LX/0IBG;->A00:F

    sub-float/2addr v9, v3

    goto/16 :goto_5d

    :cond_d3
    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v9, v3

    goto/16 :goto_5d

    :cond_d4
    iget v9, v3, LX/0IBG;->A04:F

    goto/16 :goto_5c

    :cond_d5
    add-float v9, v65, v22

    goto/16 :goto_5b

    :cond_d6
    iget v3, v3, LX/0IBG;->A01:F

    goto/16 :goto_5a

    :cond_d7
    add-float v9, v66, v20

    neg-float v3, v3

    goto/16 :goto_59

    :cond_d8
    add-float v8, v66, v20

    if-eqz v26, :cond_d9

    move-wide/from16 v5, v120

    :goto_5f
    move-wide/from16 v3, v124

    invoke-static {v8, v5, v6, v3, v4}, LX/0JiX;->A01(FJJ)F

    move-result v64

    goto/16 :goto_57

    :cond_d9
    move-wide/from16 v5, v122

    goto :goto_5f

    :cond_da
    iget v4, v1, LX/0JiZ;->A01:F

    add-float v4, v4, v49

    iput v4, v1, LX/0JiZ;->A01:F

    iget v3, v1, LX/0JiZ;->A00:F

    add-float v3, v3, v19

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_db

    add-float v3, v3, v31

    :cond_db
    move/from16 v5, v44

    invoke-static {v5, v4}, LX/0JiY;->A00(FF)F

    move-result v44

    move-object/from16 v4, v45

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v21, v23

    move/from16 v19, v3

    goto/16 :goto_25

    :cond_dc
    move/from16 v13, v23

    goto/16 :goto_29

    :cond_dd
    const/4 v3, 0x0

    goto/16 :goto_28

    :cond_de
    if-nez v30, :cond_61

    cmpg-float v3, v39, v40

    if-nez v3, :cond_61

    goto/16 :goto_27

    :cond_df
    add-float/2addr v6, v8

    add-float/2addr v9, v6

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v33, v33, 0x1

    goto/16 :goto_26

    :cond_e0
    move-wide/from16 v5, v120

    goto/16 :goto_24

    :cond_e1
    const/high16 v12, 0x7fc00000    # Float.NaN

    goto/16 :goto_23

    :cond_e2
    move-wide/from16 v5, v122

    goto/16 :goto_22

    :cond_e3
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto/16 :goto_21

    :cond_e4
    const/16 v32, 0x1

    goto/16 :goto_20

    :cond_e5
    move/from16 v1, v21

    float-to-double v3, v1

    cmpl-double v1, v22, v3

    const/4 v3, 0x1

    if-gtz v1, :cond_57

    goto/16 :goto_1f

    :cond_e6
    move/from16 v33, v19

    if-eqz v28, :cond_e7

    move/from16 v33, v27

    :cond_e7
    move-object/from16 v3, v129

    move-object/from16 v1, v74

    if-eq v3, v1, :cond_105

    sub-float v5, v33, v19

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual/range {v127 .. v127}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_103

    const/4 v1, 0x5

    if-eq v3, v1, :cond_102

    const/4 v1, 0x6

    if-eq v3, v1, :cond_101

    const/4 v1, 0x7

    if-ne v3, v1, :cond_104

    cmpl-float v1, v33, v19

    if-lez v1, :cond_104

    cmpl-float v1, v4, v7

    if-lez v1, :cond_104

    add-float v1, v17, v4

    :goto_60
    div-float v22, v5, v1

    :goto_61
    const/4 v1, 0x1

    if-eq v3, v1, :cond_100

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e8

    const/4 v1, 0x6

    if-eq v3, v1, :cond_ff

    const/4 v1, 0x7

    if-ne v3, v1, :cond_e9

    cmpl-float v1, v33, v19

    if-lez v1, :cond_100

    add-float v1, v4, v17

    :goto_62
    div-float/2addr v5, v1

    :cond_e8
    add-float v25, v25, v5

    :cond_e9
    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    const/4 v11, 0x0

    :goto_63
    move/from16 v1, v26

    if-ge v11, v1, :cond_105

    move-object/from16 v1, v45

    invoke-virtual {v1, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, LX/0JiZ;

    iget v9, v10, LX/0JiZ;->A00:F

    add-float v9, v9, v22

    iget-object v1, v10, LX/0JiZ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v24

    const/4 v8, 0x0

    :goto_64
    move/from16 v1, v24

    if-ge v8, v1, :cond_fe

    iget-object v1, v10, LX/0JiZ;->A03:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JiU;

    iget-object v3, v6, LX/0JiU;->A0O:Ljava/lang/Integer;

    move-object/from16 v1, v126

    invoke-static {v3, v1}, LX/0JiW;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v1, v77

    iget-object v5, v1, LX/0HQn;->A02:[LX/0IBG;

    iget v1, v6, LX/0JiU;->A08:I

    aget-object v1, v5, v1

    if-eqz v15, :cond_fd

    iget v1, v1, LX/0IBG;->A01:F

    :goto_65
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_ed

    const/4 v3, 0x1

    if-eq v4, v3, :cond_ec

    const/4 v3, 0x2

    if-eq v4, v3, :cond_eb

    const/4 v3, 0x3

    if-eq v4, v3, :cond_ee

    const/4 v3, 0x4

    if-eq v4, v3, :cond_ea

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ea
    const/4 v12, 0x0

    goto/16 :goto_6a

    :cond_eb
    add-float v12, v25, v9

    invoke-static/range {v118 .. v118}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v3

    sub-float/2addr v12, v3

    sub-float/2addr v12, v1

    goto/16 :goto_6a

    :cond_ec
    sub-float v4, v9, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    goto :goto_66

    :cond_ed
    invoke-static/range {v118 .. v118}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v4

    :goto_66
    add-float v12, v25, v4

    goto/16 :goto_6a

    :cond_ee
    invoke-static/range {v118 .. v118}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v3

    add-float v12, v25, v3

    if-eqz v15, :cond_fc

    iget-wide v3, v6, LX/0JiU;->A0M:J

    move/from16 v13, v43

    :goto_67
    invoke-static {v13, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_f2

    iget v3, v6, LX/0JiU;->A08:I

    aget-object v3, v5, v3

    if-eqz v15, :cond_fb

    iget v3, v3, LX/0IBG;->A04:F

    :goto_68
    move/from16 v28, v3

    move-object/from16 v3, v118

    invoke-static {v6, v3, v2}, LX/0JiX;->A03(LX/0JiU;Ljava/lang/Integer;F)F

    move-result v3

    if-eqz v15, :cond_fa

    move/from16 v13, v28

    sub-float v17, v9, v3

    :goto_69
    iget-wide v3, v6, LX/0JiU;->A0H:J

    invoke-static {v2, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v14

    iget-wide v3, v6, LX/0JiU;->A0F:J

    invoke-static {v2, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v3

    invoke-static {v13, v14, v3}, LX/0JiY;->A01(FFF)F

    move-result v82

    iget-wide v3, v6, LX/0JiU;->A0G:J

    move/from16 v13, v43

    invoke-static {v13, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v14

    iget-wide v3, v6, LX/0JiU;->A0E:J

    invoke-static {v13, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v4

    move/from16 v3, v17

    invoke-static {v3, v14, v4}, LX/0JiY;->A01(FFF)F

    move-result v84

    move/from16 v4, v84

    if-eqz v15, :cond_ef

    move/from16 v4, v82

    :cond_ef
    move/from16 v3, v28

    invoke-static {v4, v3}, LX/0JiY;->A05(FF)Z

    move-result v3

    if-eqz v3, :cond_f1

    move/from16 v3, v82

    if-eqz v15, :cond_f0

    move/from16 v3, v84

    :cond_f0
    invoke-static {v3, v1}, LX/0JiY;->A05(FF)Z

    move-result v3

    if-nez v3, :cond_f2

    :cond_f1
    iget-object v3, v6, LX/0JiU;->A0Q:Ljava/lang/Object;

    iget v1, v6, LX/0JiU;->A08:I

    move-object/from16 v79, v0

    move-object/from16 v80, v77

    move-object/from16 v81, v3

    move/from16 v83, v82

    move/from16 v85, v84

    move/from16 v86, v2

    move/from16 v87, v1

    invoke-static/range {v79 .. v87}, LX/0JiW;->A03(LX/0JiJ;LX/0HQn;Ljava/lang/Object;FFFFFI)V

    aget-object v1, v5, v1

    if-eqz v15, :cond_f9

    iget v1, v1, LX/0IBG;->A01:F

    :cond_f2
    :goto_6a
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v3, v23

    if-eq v3, v4, :cond_f3

    if-eqz v15, :cond_f7

    iget v3, v6, LX/0JiU;->A08:I

    aget-object v3, v5, v3

    iput v12, v3, LX/0IBG;->A03:F

    :cond_f3
    :goto_6b
    move-object/from16 v4, v129

    move-object/from16 v3, v75

    if-ne v4, v3, :cond_f4

    if-eqz v15, :cond_f5

    iget v3, v6, LX/0JiU;->A08:I

    aget-object v5, v5, v3

    iget v4, v5, LX/0IBG;->A03:F

    add-float v3, v33, v18

    sub-float/2addr v3, v4

    add-float/2addr v12, v1

    sub-float/2addr v12, v4

    sub-float/2addr v3, v12

    iput v3, v5, LX/0IBG;->A03:F

    :cond_f4
    :goto_6c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_64

    :cond_f5
    const/4 v4, 0x0

    move-object/from16 v3, v118

    move-object/from16 v1, v73

    if-eq v3, v1, :cond_f6

    move/from16 v4, v33

    neg-float v12, v12

    :cond_f6
    iget v1, v6, LX/0JiU;->A08:I

    aget-object v1, v5, v1

    add-float/2addr v4, v12

    invoke-virtual {v1, v3, v4}, LX/0IBG;->A00(Ljava/lang/Integer;F)V

    goto :goto_6c

    :cond_f7
    const/4 v14, 0x0

    move v13, v12

    move-object/from16 v4, v118

    move-object/from16 v3, v73

    if-ne v4, v3, :cond_f8

    move/from16 v14, v33

    neg-float v13, v12

    :cond_f8
    iget v3, v6, LX/0JiU;->A08:I

    aget-object v3, v5, v3

    add-float/2addr v14, v13

    invoke-virtual {v3, v4, v14}, LX/0IBG;->A01(Ljava/lang/Integer;F)V

    goto :goto_6b

    :cond_f9
    iget v1, v1, LX/0IBG;->A04:F

    goto :goto_6a

    :cond_fa
    sub-float v13, v9, v3

    move/from16 v17, v28

    goto/16 :goto_69

    :cond_fb
    iget v3, v3, LX/0IBG;->A01:F

    goto/16 :goto_68

    :cond_fc
    iget-wide v3, v6, LX/0JiU;->A0N:J

    move v13, v2

    goto/16 :goto_67

    :cond_fd
    iget v1, v1, LX/0IBG;->A04:F

    goto/16 :goto_65

    :cond_fe
    add-float v9, v9, v31

    add-float v25, v25, v9

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_63

    :cond_ff
    cmpl-float v1, v33, v19

    if-lez v1, :cond_100

    cmpl-float v1, v4, v7

    if-lez v1, :cond_100

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    goto/16 :goto_62

    :cond_100
    const/high16 v1, 0x40000000    # 2.0f

    goto/16 :goto_62

    :cond_101
    cmpl-float v1, v33, v19

    if-lez v1, :cond_104

    cmpl-float v1, v4, v17

    goto :goto_6d

    :cond_102
    cmpl-float v1, v33, v19

    if-lez v1, :cond_104

    cmpl-float v1, v4, v17

    if-lez v1, :cond_104

    sub-float v1, v4, v17

    goto/16 :goto_60

    :cond_103
    cmpl-float v1, v33, v19

    if-lez v1, :cond_104

    cmpl-float v1, v4, v7

    :goto_6d
    if-lez v1, :cond_104

    div-float v22, v5, v4

    goto/16 :goto_61

    :cond_104
    const/16 v22, 0x0

    goto/16 :goto_61

    :cond_105
    add-float v21, v21, v20

    add-float v27, v27, v18

    if-nez v30, :cond_106

    if-eqz v32, :cond_107

    :cond_106
    move/from16 v1, v44

    move/from16 v3, v40

    move/from16 v4, v39

    invoke-static {v1, v3, v4}, LX/0JiY;->A01(FFF)F

    move-result v21

    :cond_107
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_108

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_10b

    move/from16 v1, v41

    invoke-static {v1, v7}, LX/0JiY;->A05(FF)Z

    move-result v1

    if-nez v1, :cond_10b

    cmpg-float v1, v41, v46

    if-nez v1, :cond_10b

    :cond_108
    const/4 v1, 0x0

    :goto_6e
    if-nez v3, :cond_109

    if-eqz v1, :cond_10a

    :cond_109
    add-float v19, v19, v18

    move/from16 v3, v19

    move/from16 v4, v41

    move/from16 v1, v46

    invoke-static {v3, v4, v1}, LX/0JiY;->A01(FFF)F

    move-result v27

    :cond_10a
    move/from16 v5, v21

    move/from16 v4, v27

    move-object/from16 v3, v77

    move-object/from16 v1, v119

    invoke-virtual {v3, v1, v5, v4}, LX/0HQn;->A00(Ljava/lang/Integer;FF)V

    iget v1, v3, LX/0HQn;->A01:F

    const/4 v11, 0x0

    invoke-static {v1}, LX/0Jie;->A00(F)F

    move-result v3

    move-object/from16 v1, v77

    iput v3, v1, LX/0HQn;->A01:F

    iget v1, v1, LX/0HQn;->A00:F

    invoke-static {v1}, LX/0Jie;->A00(F)F

    move-result v3

    move-object/from16 v1, v77

    iput v3, v1, LX/0HQn;->A00:F

    iget-object v12, v1, LX/0HQn;->A02:[LX/0IBG;

    array-length v10, v12

    :goto_6f
    if-ge v11, v10, :cond_10c

    aget-object v9, v12, v11

    iget v8, v9, LX/0IBG;->A02:F

    iget v6, v9, LX/0IBG;->A03:F

    invoke-static {v8}, LX/0Jie;->A00(F)F

    move-result v5

    invoke-static {v6}, LX/0Jie;->A00(F)F

    move-result v4

    iput v5, v9, LX/0IBG;->A02:F

    iput v4, v9, LX/0IBG;->A03:F

    iget v3, v9, LX/0IBG;->A04:F

    iget v1, v9, LX/0IBG;->A01:F

    add-float/2addr v8, v3

    invoke-static {v8}, LX/0Jie;->A00(F)F

    move-result v3

    sub-float/2addr v3, v5

    iput v3, v9, LX/0IBG;->A04:F

    add-float/2addr v6, v1

    invoke-static {v6}, LX/0Jie;->A00(F)F

    move-result v1

    sub-float/2addr v1, v4

    iput v1, v9, LX/0IBG;->A01:F

    add-int/lit8 v11, v11, 0x1

    goto :goto_6f

    :cond_10b
    const/4 v1, 0x1

    goto :goto_6e

    :cond_10c
    invoke-virtual/range {v72 .. v72}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_135

    const/16 v40, 0x3

    move/from16 v5, v27

    if-eqz v15, :cond_10d

    move/from16 v5, v21

    move/from16 v21, v27

    :cond_10d
    move-wide/from16 v3, v52

    invoke-static {v5, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v39

    move-wide/from16 v3, v54

    invoke-static {v5, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v38

    move-wide/from16 v3, v60

    invoke-static {v5, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v33

    move-wide/from16 v3, v58

    invoke-static {v5, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v32

    move-wide/from16 v3, v50

    invoke-static {v2, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v9

    move-wide/from16 v3, v52

    invoke-static {v2, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v1

    add-float/2addr v9, v1

    move-wide/from16 v3, v56

    invoke-static {v2, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v8

    move-wide/from16 v3, v54

    invoke-static {v2, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v1

    add-float/2addr v8, v1

    move-wide/from16 v3, v68

    invoke-static {v2, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v6

    move-wide/from16 v3, v60

    invoke-static {v2, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v1

    add-float/2addr v6, v1

    move-wide/from16 v3, v70

    invoke-static {v2, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v31

    move-wide/from16 v3, v58

    invoke-static {v2, v3, v4}, LX/0JiX;->A00(FJ)F

    move-result v1

    add-float v31, v31, v1

    invoke-static/range {v118 .. v118}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_134

    const/4 v1, 0x1

    if-eq v3, v1, :cond_133

    const/4 v1, 0x2

    if-eq v3, v1, :cond_132

    move/from16 v41, v31

    :goto_70
    invoke-static/range {v118 .. v118}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_131

    const/4 v1, 0x1

    if-eq v3, v1, :cond_130

    const/4 v1, 0x2

    if-ne v3, v1, :cond_10e

    move/from16 v31, v6

    :cond_10e
    :goto_71
    invoke-virtual/range {v72 .. v72}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_72
    if-ge v11, v14, :cond_135

    move-object/from16 v1, v72

    invoke-virtual {v1, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0JiU;

    iget v10, v1, LX/0JiU;->A08:I

    iget-object v9, v1, LX/0JiU;->A0Q:Ljava/lang/Object;

    iget-wide v3, v1, LX/0JiU;->A0N:J

    invoke-static {v5, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v46

    iget-wide v3, v1, LX/0JiU;->A0M:J

    move/from16 v6, v21

    invoke-static {v6, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v13

    iget-wide v3, v1, LX/0JiU;->A0J:J

    invoke-static {v5, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v30

    iget-wide v3, v1, LX/0JiU;->A0K:J

    invoke-static {v5, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v28

    iget-wide v3, v1, LX/0JiU;->A0L:J

    invoke-static {v6, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v6

    iget-wide v3, v1, LX/0JiU;->A0I:J

    move/from16 v8, v21

    invoke-static {v8, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v27

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/high16 v49, 0x7fc00000    # Float.NaN

    if-nez v3, :cond_10f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12f

    sub-float v46, v5, v39

    sub-float v46, v46, v33

    sub-float v46, v46, v30

    sub-float v46, v46, v28

    :cond_10f
    :goto_73
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12e

    move/from16 v49, v13

    :cond_110
    :goto_74
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eq v8, v4, :cond_111

    iget v3, v1, LX/0JiU;->A05:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_111

    if-eqz v8, :cond_12d

    mul-float v46, v49, v3

    :cond_111
    :goto_75
    if-nez v15, :cond_12c

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_12c

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12c

    cmpl-float v3, v5, v7

    if-lez v3, :cond_12c

    const/16 v46, 0x0

    move/from16 v47, v5

    :goto_76
    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12b

    move/from16 v48, v49

    :goto_77
    move-object/from16 v43, v0

    move-object/from16 v44, v77

    move-object/from16 v45, v9

    move/from16 v50, v2

    move/from16 v51, v10

    invoke-static/range {v43 .. v51}, LX/0JiW;->A03(LX/0JiJ;LX/0HQn;Ljava/lang/Object;FFFFFI)V

    aget-object v3, v12, v10

    if-eqz v15, :cond_12a

    iget v9, v3, LX/0IBG;->A04:F

    :goto_78
    aget-object v3, v12, v10

    if-eqz v15, :cond_129

    iget v8, v3, LX/0IBG;->A01:F

    :goto_79
    iget-wide v3, v1, LX/0JiU;->A0B:J

    invoke-static {v5, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v26

    iget-wide v3, v1, LX/0JiU;->A0D:J

    invoke-static {v5, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v25

    iget-wide v3, v1, LX/0JiU;->A0C:J

    invoke-static {v5, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v24

    iget-wide v3, v1, LX/0JiU;->A0A:J

    invoke-static {v5, v3, v4}, LX/0JiY;->A02(FJ)F

    move-result v23

    invoke-virtual/range {v119 .. v119}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_128

    const/4 v3, 0x1

    if-eq v4, v3, :cond_127

    const/4 v3, 0x2

    if-eq v4, v3, :cond_126

    move/from16 v13, v27

    move/from16 v22, v6

    move/from16 v20, v23

    move/from16 v19, v25

    :goto_7a
    move/from16 v18, v38

    move/from16 v4, v32

    move/from16 v17, v21

    if-eqz v15, :cond_112

    move/from16 v18, v39

    move/from16 v4, v33

    move/from16 v17, v5

    :cond_112
    sub-float v17, v17, v9

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_120

    add-float v13, v13, v18

    add-float v13, v13, v20

    :goto_7b
    const/4 v9, 0x0

    move-object/from16 v4, v73

    move-object/from16 v3, v119

    if-ne v3, v4, :cond_113

    move v9, v5

    neg-float v13, v13

    :cond_113
    aget-object v3, v12, v10

    add-float/2addr v9, v13

    move-object/from16 v4, v119

    invoke-virtual {v3, v4, v9}, LX/0IBG;->A01(Ljava/lang/Integer;F)V

    invoke-virtual/range {v118 .. v118}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_11f

    const/4 v3, 0x1

    if-eq v4, v3, :cond_11e

    move/from16 v30, v27

    move/from16 v26, v23

    :goto_7c
    move/from16 v17, v39

    move/from16 v13, v33

    move v9, v5

    if-eqz v15, :cond_114

    move/from16 v17, v38

    move/from16 v13, v32

    move/from16 v9, v21

    :cond_114
    sub-float/2addr v9, v8

    const/4 v8, 0x0

    move-object/from16 v4, v129

    move-object/from16 v3, v75

    if-ne v4, v3, :cond_115

    const/4 v8, 0x1

    :cond_115
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_117

    add-float v6, v6, v17

    add-float v6, v6, v25

    :goto_7d
    const/4 v4, 0x0

    move-object/from16 v3, v118

    move-object/from16 v1, v73

    if-ne v3, v1, :cond_116

    move v4, v5

    neg-float v6, v6

    :cond_116
    aget-object v1, v12, v10

    add-float/2addr v4, v6

    invoke-virtual {v1, v3, v4}, LX/0IBG;->A01(Ljava/lang/Integer;F)V

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_72

    :cond_117
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_118

    sub-float v9, v9, v30

    sub-float/2addr v9, v13

    sub-float v6, v9, v26

    goto :goto_7d

    :cond_118
    iget-object v3, v1, LX/0JiU;->A0O:Ljava/lang/Integer;

    move-object/from16 v1, v126

    invoke-static {v3, v1}, LX/0JiW;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v1, v29

    if-eq v3, v1, :cond_11c

    move/from16 v1, v40

    if-eq v3, v1, :cond_11c

    move/from16 v1, v76

    if-eq v3, v1, :cond_11a

    move/from16 v1, v16

    if-eq v3, v1, :cond_119

    const/4 v1, 0x4

    if-eq v3, v1, :cond_119

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_119
    const/high16 v1, 0x40000000    # 2.0f

    div-float v6, v9, v1

    goto :goto_7d

    :cond_11a
    if-eqz v8, :cond_11b

    move/from16 v6, v41

    goto :goto_7d

    :cond_11b
    sub-float v6, v9, v31

    goto :goto_7d

    :cond_11c
    if-eqz v8, :cond_11d

    sub-float v9, v9, v31

    :goto_7e
    add-float v6, v25, v9

    goto :goto_7d

    :cond_11d
    move/from16 v9, v41

    goto :goto_7e

    :cond_11e
    move/from16 v6, v28

    move/from16 v25, v24

    goto/16 :goto_7c

    :cond_11f
    move/from16 v6, v30

    move/from16 v30, v28

    move/from16 v25, v26

    move/from16 v26, v24

    goto/16 :goto_7c

    :cond_120
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_121

    sub-float v17, v17, v22

    sub-float v17, v17, v4

    sub-float v13, v17, v19

    goto/16 :goto_7b

    :cond_121
    invoke-virtual/range {v128 .. v128}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_124

    const/4 v3, 0x2

    if-eq v4, v3, :cond_122

    const/4 v3, 0x3

    if-eq v4, v3, :cond_124

    const/high16 v3, 0x40000000    # 2.0f

    div-float v13, v17, v3

    goto/16 :goto_7b

    :cond_122
    move/from16 v3, v34

    if-eqz v15, :cond_123

    move/from16 v3, v35

    :cond_123
    sub-float v13, v17, v3

    goto/16 :goto_7b

    :cond_124
    move/from16 v3, v36

    if-eqz v15, :cond_125

    move/from16 v3, v37

    :cond_125
    add-float v13, v20, v3

    goto/16 :goto_7b

    :cond_126
    move v13, v6

    move/from16 v22, v27

    move/from16 v20, v25

    move/from16 v19, v23

    goto/16 :goto_7a

    :cond_127
    move/from16 v13, v28

    move/from16 v22, v30

    move/from16 v20, v24

    move/from16 v19, v26

    goto/16 :goto_7a

    :cond_128
    move/from16 v13, v30

    move/from16 v22, v28

    move/from16 v20, v26

    move/from16 v19, v24

    goto/16 :goto_7a

    :cond_129
    iget v8, v3, LX/0IBG;->A04:F

    goto/16 :goto_79

    :cond_12a
    iget v9, v3, LX/0IBG;->A01:F

    goto/16 :goto_78

    :cond_12b
    iget-wide v3, v1, LX/0JiU;->A0G:J

    move/from16 v8, v21

    invoke-static {v8, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v48

    iget-wide v3, v1, LX/0JiU;->A0E:J

    invoke-static {v8, v3, v4}, LX/0SvD;->A00(FJ)F

    move-result v49

    goto/16 :goto_77

    :cond_12c
    move/from16 v47, v46

    goto/16 :goto_76

    :cond_12d
    if-eqz v4, :cond_111

    div-float v49, v46, v3

    goto/16 :goto_75

    :cond_12e
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_110

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_110

    sub-float v49, v21, v38

    sub-float v49, v49, v32

    sub-float v49, v49, v6

    sub-float v49, v49, v27

    goto/16 :goto_74

    :cond_12f
    const/high16 v46, 0x7fc00000    # Float.NaN

    goto/16 :goto_73

    :cond_130
    move/from16 v31, v8

    goto/16 :goto_71

    :cond_131
    move/from16 v31, v9

    goto/16 :goto_71

    :cond_132
    move/from16 v41, v6

    goto/16 :goto_70

    :cond_133
    move/from16 v41, v8

    goto/16 :goto_70

    :cond_134
    move/from16 v41, v9

    goto/16 :goto_70

    :cond_135
    invoke-virtual/range {v78 .. v78}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_7f
    if-ge v3, v4, :cond_14

    move-object/from16 v1, v78

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rlm;

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0JiJ;->A03(LX/0Rlm;)Z

    move-result v1

    move-object/from16 v2, v74

    if-eqz v1, :cond_136

    move-object/from16 v2, v73

    :cond_136
    move-object/from16 v1, v73

    if-ne v2, v1, :cond_137

    aget-object v1, v12, v3

    iput v7, v1, LX/0IBG;->A04:F

    iput v7, v1, LX/0IBG;->A01:F

    :cond_137
    add-int/lit8 v3, v3, 0x1

    goto :goto_7f

    :cond_138
    move/from16 v25, v35

    goto/16 :goto_6

    :cond_139
    move/from16 v25, v36

    goto/16 :goto_6

    :cond_13a
    move/from16 v25, v37

    goto/16 :goto_6

    :cond_13b
    move/from16 v49, v35

    goto/16 :goto_5

    :cond_13c
    move/from16 v49, v36

    goto/16 :goto_5

    :cond_13d
    move/from16 v49, v37

    goto/16 :goto_5

    :cond_13e
    move/from16 v117, v35

    goto/16 :goto_4

    :cond_13f
    move/from16 v117, v36

    goto/16 :goto_4

    :cond_140
    move/from16 v117, v37

    goto/16 :goto_4

    :cond_141
    add-float v20, v36, v34

    add-float v18, v37, v35

    goto/16 :goto_3

    :cond_142
    move-object/from16 v118, v75

    goto/16 :goto_2

    :cond_143
    move-object/from16 v119, v73

    goto/16 :goto_1

    :cond_144
    if-eqz v4, :cond_145

    new-array v2, v5, [Ljava/lang/Integer;

    :goto_80
    move/from16 v0, v42

    if-ge v0, v5, :cond_146

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v42

    add-int/lit8 v42, v42, 0x1

    goto :goto_80

    :cond_145
    const/4 v2, 0x0

    goto :goto_81

    :cond_146
    const/4 v1, 0x3

    new-instance v0, LX/0HIZ;

    invoke-direct {v0, v3, v1}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/017v;->A0m([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_81
    new-instance v3, LX/0Ibt;

    move-object/from16 v1, v77

    move-object/from16 v0, p1

    invoke-direct {v3, v1, v0, v2}, LX/0Ibt;-><init>(LX/0HQn;LX/06f5;[Ljava/lang/Integer;)V

    return-object v3

    :cond_147
    const-string v1, "Too many iterations"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_148
    sget-object v6, LX/0Fji;->A00:LX/0Gyq;

    const/4 v14, 0x5

    invoke-virtual {v6, v3}, LX/0Gyq;->A03(LX/0Rlm;)Z

    move-result v0

    if-eqz v0, :cond_149

    sget-object v3, LX/0Gfq;->A00:LX/0TAY;

    return-object v3

    :cond_149
    iget-object v0, v2, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v3, v9}, LX/0Gyq;->A01(LX/0Rlm;Z)LX/0Hgv;

    move-result-object v0

    if-nez v0, :cond_14a

    invoke-static {v6, v3}, LX/0GDn;->A0K(Ljava/lang/Object;Ljava/lang/Object;)LX/0TAY;

    move-result-object v3

    return-object v3

    :cond_14a
    iget-boolean v4, v2, LX/01gI;->A04:Z

    iget-object v1, v0, LX/0Hgv;->A01:[F

    iget v0, v0, LX/0Hgv;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v15

    if-eqz v4, :cond_14b

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, p1

    move-object/from16 v20, v15

    move/from16 v23, v9

    invoke-static/range {v16 .. v23}, LX/0GDn;->A06(LX/0Gyq;LX/01gI;LX/0Rlm;LX/06f5;[FIIZ)LX/0TAY;

    move-result-object v3

    return-object v3

    :cond_14b
    invoke-virtual {v6, v3}, LX/0Gyq;->A02(LX/0Rlm;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [[F

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [LX/0HvL;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [I

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v11, 0x0

    :cond_14c
    :goto_82
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rlm;

    invoke-virtual {v6, v10}, LX/0Gyq;->A03(LX/0Rlm;)Z

    move-result v0

    if-nez v0, :cond_14c

    instance-of v0, v10, LX/01DT;

    if-eqz v0, :cond_14e

    sget-object v1, LX/0Onw;->A00:LX/0Onw;

    move-object v0, v10

    check-cast v0, LX/01DT;

    invoke-virtual {v1, v0, v9}, LX/0Onw;->A0B(LX/01DT;Z)LX/0GTo;

    move-result-object v0

    :goto_83
    iget-object v1, v0, LX/0GTo;->A01:[F

    iget v0, v0, LX/0GTo;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    aput-object v0, v5, v8

    new-instance v1, LX/0Hmx;

    invoke-direct {v1, v6, v2, v10, v9}, LX/0Hmx;-><init>(LX/0Gyq;LX/01gI;LX/0Rlm;Z)V

    new-instance v0, LX/0HvL;

    invoke-direct {v0, v1}, LX/0HvL;-><init>(LX/0Hmx;)V

    aput-object v0, v4, v8

    invoke-virtual {v6, v10}, LX/0Gyq;->A00(LX/0Rlm;)I

    move-result v0

    aput v0, v7, v8

    if-eqz v0, :cond_14d

    const/4 v11, 0x1

    :cond_14d
    add-int/lit8 v8, v8, 0x1

    goto :goto_82

    :cond_14e
    sget-object v0, LX/0Gyq;->A00:LX/0GTo;

    goto :goto_83

    :cond_14f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_150

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, [[F

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, [LX/0HvL;

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_150
    if-eqz v11, :cond_151

    new-array v2, v8, [Ljava/lang/Integer;

    const/4 v1, 0x0

    :goto_84
    if-ge v1, v8, :cond_152

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_84

    :cond_151
    const/4 v2, 0x0

    goto :goto_85

    :cond_152
    const/4 v1, 0x4

    new-instance v0, LX/0HIZ;

    invoke-direct {v0, v7, v1}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/017v;->A0m([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_85
    invoke-static/range {v22 .. v22}, LX/0Gfq;->A01(I)[F

    move-result-object v8

    invoke-static/range {v21 .. v21}, LX/0Gfq;->A01(I)[F

    move-result-object v10

    aget v1, v8, v16

    aget v0, v10, v16

    invoke-virtual {v6, v3, v1, v0}, LX/0Gyq;->A05(LX/0Rlm;FF)[F

    move-result-object v9

    if-eqz v9, :cond_153

    aget v7, v9, v29

    const/4 v0, 0x2

    aget v6, v9, v0

    const/4 v0, 0x4

    aget v3, v9, v0

    aget v1, v8, v29

    aget v0, v8, v16

    invoke-static {v7, v6, v3, v1, v0}, LX/0Gfq;->A00(FFFFF)[F

    move-result-object v8

    aget v7, v9, v16

    const/4 v0, 0x3

    aget v6, v9, v0

    aget v3, v9, v14

    aget v1, v10, v29

    aget v0, v10, v16

    invoke-static {v7, v6, v3, v1, v0}, LX/0Gfq;->A00(FFFFF)[F

    move-result-object v10

    :cond_153
    aget v17, v8, v29

    aget v18, v8, v16

    aget v19, v10, v29

    aget v20, v10, v16

    array-length v0, v5

    new-instance v1, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    invoke-direct {v1, v0}, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;-><init>(I)V

    new-instance v0, LX/0HGN;

    invoke-direct {v0, v1, v4}, LX/0HGN;-><init>(Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;[LX/0HvL;)V

    move/from16 v21, v18

    move/from16 v22, v20

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v24}, Lcom/facebook/flexlayout/FlexLayoutNative;->jni_calculateLayout([F[[FFFFFFFLcom/facebook/flexlayout/layoutoutput/LayoutOutput;Lcom/facebook/flexlayout/FlexLayoutNativeMeasureCallback;)V

    new-instance v3, LX/0Hc0;

    move-object/from16 v0, p1

    invoke-direct {v3, v1, v0, v2}, LX/0Hc0;-><init>(Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;LX/06f5;[Ljava/lang/Integer;)V

    return-object v3
.end method

.method public static A0A(LX/01gI;LX/06f5;LX/01DT;II)LX/0TAY;
    .locals 7

    const/4 v6, 0x0

    const/high16 v1, -0x80000000

    const/4 v3, 0x0

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, p0, p4, v0}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-interface {v1}, LX/0TAY;->getHeight()I

    move-result v5

    new-instance v0, LX/0VST;

    move-object v2, p1

    move p0, v6

    invoke-direct/range {v0 .. v7}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;IIII)V

    return-object v0
.end method

.method public static A0B(LX/01gI;LX/06f5;LX/01DT;III)LX/0TAY;
    .locals 3

    const/16 v0, 0x3e61

    if-eq p5, v0, :cond_29

    const/16 v0, 0x3e6d

    if-eq p5, v0, :cond_27

    const/16 v0, 0x3eb5

    if-eq p5, v0, :cond_25

    const/16 v0, 0x3ecf

    if-eq p5, v0, :cond_24

    const/16 v0, 0x3edf

    if-eq p5, v0, :cond_23

    const/16 v0, 0x3eef

    if-eq p5, v0, :cond_22

    const/16 v0, 0x3efa

    if-eq p5, v0, :cond_21

    const/16 v0, 0x3f20

    if-eq p5, v0, :cond_20

    const/16 v0, 0x3f26

    if-eq p5, v0, :cond_1f

    const/16 v0, 0x3f5a

    if-eq p5, v0, :cond_1e

    const/16 v0, 0x3f84

    if-eq p5, v0, :cond_1d

    const/16 v0, 0x3f96

    if-eq p5, v0, :cond_1c

    const/16 v0, 0x3fe3

    if-eq p5, v0, :cond_1b

    const/16 v0, 0x3fff

    if-eq p5, v0, :cond_1a

    const/16 v0, 0x403c

    if-eq p5, v0, :cond_19

    const/16 v0, 0x4043

    if-eq p5, v0, :cond_18

    const/16 v0, 0x4053

    if-eq p5, v0, :cond_17

    const/16 v0, 0x4097

    if-eq p5, v0, :cond_16

    const/16 v0, 0x4098

    if-eq p5, v0, :cond_15

    const/16 v0, 0x40c8

    if-eq p5, v0, :cond_14

    const/16 v0, 0x4101

    if-eq p5, v0, :cond_13

    const/16 v0, 0x412a

    if-eq p5, v0, :cond_12

    const/16 v0, 0x41a1

    if-eq p5, v0, :cond_11

    const/16 v0, 0x41bb

    if-eq p5, v0, :cond_26

    const/16 v0, 0x41ee

    if-eq p5, v0, :cond_18

    const/16 v0, 0x420e

    if-eq p5, v0, :cond_10

    const/16 v0, 0x4217

    if-eq p5, v0, :cond_e

    const/16 v0, 0x4263

    if-eq p5, v0, :cond_d

    const/16 v0, 0x4281

    if-eq p5, v0, :cond_18

    const/16 v0, 0x42c0

    if-eq p5, v0, :cond_c

    const/16 v0, 0x42c8

    if-eq p5, v0, :cond_b

    const/16 v0, 0x42ee

    if-eq p5, v0, :cond_a

    const/16 v0, 0x4320

    if-eq p5, v0, :cond_9

    const/16 v0, 0x4326

    if-eq p5, v0, :cond_18

    const/16 v0, 0x59cc

    if-eq p5, v0, :cond_8

    const/16 v0, 0x5c57

    if-eq p5, v0, :cond_7

    const/16 v0, 0x5d08

    if-eq p5, v0, :cond_6

    const/16 v0, 0x5db6

    if-eq p5, v0, :cond_5

    const/16 v0, 0x5e0d

    if-eq p5, v0, :cond_b

    const/16 v0, 0x6023

    if-eq p5, v0, :cond_4

    const/16 v0, 0x6051

    if-eq p5, v0, :cond_3

    const/16 v0, 0x60b2

    if-eq p5, v0, :cond_28

    const/16 v0, 0x6140

    if-eq p5, v0, :cond_2

    const/16 v0, 0x6186

    if-eq p5, v0, :cond_1

    const/16 v0, 0x62ad

    if-eq p5, v0, :cond_0

    const/16 v0, 0x6308

    if-eq p5, v0, :cond_2a

    const/16 v0, 0x637d

    if-eq p5, v0, :cond_b

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p0, p1, p2, p4, p3}, LX/0qWA;->A02(LX/01gI;LX/06f5;LX/01DT;II)LX/0TAY;

    move-result-object v1

    goto/16 :goto_2

    :cond_1
    invoke-static {p0, p1, p2, p4, p3}, LX/0HIU;->A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_2
    invoke-static {p0, p1, p2, p4, p3}, LX/0Jlx;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_3
    invoke-static {p0, p1, p2, p4, p3}, LX/0iEI;->A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_4
    invoke-static {p0, p1, p4, p3}, LX/0Gs8;->A01(LX/01gI;LX/06f5;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    invoke-static {p1, p2}, LX/0Jl0;->A00(LX/06f5;LX/01DT;)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    invoke-static {p0, p1, p2, p4, p3}, LX/0NtA;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/01DT;->A03(II)I

    move-result p0

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, v2, p0}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_8
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/01DT;->A03(II)I

    move-result p0

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, v2, p0}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_9
    invoke-static {p0, p1, p2, p4, p3}, LX/0NsA;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_a
    invoke-static {p0, p1, p2, p4, p3}, LX/0fWK;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto/16 :goto_1

    :cond_c
    invoke-static {p0, p1, p2, p4, p3}, LX/0jDT;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    invoke-static {p0, p1}, LX/00M7;->A0K(LX/01gI;LX/06f5;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.searchedittext.SearchEditText"

    invoke-static {p1, v1, v0, p4, p3}, LX/0GYo;->A02(LX/06f5;Ljava/lang/Object;Ljava/lang/String;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_e
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/00M7;->A00(I)I

    move-result v1

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v1, v0}, LX/0GYo;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_0

    :cond_10
    invoke-static {p0, p1, p4, p3}, LX/0Nqp;->A00(LX/01gI;LX/06f5;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    invoke-static {p0, p1}, LX/0Ohz;->A01(LX/01gI;LX/06f5;)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_12
    invoke-static {p0, p1, p4, p3}, LX/0Nqq;->A00(LX/01gI;LX/06f5;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v2, v1, v1}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_14
    const v0, 0x7fffffff

    invoke-static {v0, p4}, LX/0IAy;->A01(II)I

    move-result p0

    invoke-static {v0, p3}, LX/0IAy;->A01(II)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, p0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, p0, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_15
    invoke-static {p0, p1}, LX/00M7;->A0K(LX/01gI;LX/06f5;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p4, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0GYo;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_16
    invoke-static {p0, p1, p4, p3}, LX/0jg0;->A00(LX/01gI;LX/06f5;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_17
    invoke-static {p1, p2, p4, p3}, LX/0Nqr;->A00(LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto/16 :goto_2

    :cond_18
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/0IAy;->A00(II)I

    move-result p0

    invoke-static {p3, v0}, LX/0IAy;->A00(II)I

    move-result v2

    goto :goto_1

    :cond_19
    invoke-static {p0, p1, p2, p4, p3}, LX/0iET;->A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0VST;

    move-result-object v1

    goto :goto_2

    :cond_1a
    invoke-static {p0, p1, p2, p4, p3}, LX/0q0v;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_1b
    invoke-static {p0, p1, p2, p4, p3}, LX/0Nqs;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_1c
    invoke-static {p0, p1, p2, p4, p3}, LX/0q0p;->A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_1d
    invoke-static {p0, p1, p2, p4, p3}, LX/0Omh;->A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_1e
    invoke-static {p0, p1, p2, p4, p3}, LX/0lfN;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_1f
    const/4 v0, 0x0

    invoke-static {p1, v0, p4, p3}, LX/0q2G;->A00(LX/06f5;Ljava/lang/String;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_20
    invoke-static {p0, p1, p2, p4, p3}, LX/0jFP;->A02(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_21
    invoke-static {p1, p4, p3}, LX/0Ojq;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_22
    const/4 v2, 0x1

    invoke-static {p2}, LX/0mQi;->A03(LX/01DT;)Ljava/lang/String;

    filled-new-array {p4, p3}, [I

    move-result-object v1

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, v2, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_23
    invoke-static {p0, p1, p2, p4, p3}, LX/0o6K;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_24
    invoke-static {p0, p1, p2, p4, p3}, LX/0Nto;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_25
    invoke-static {p1, p4, p3}, LX/0Nqt;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_26
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_27
    const v0, 0x7fffffff

    invoke-static {v0, p4}, LX/0IAy;->A01(II)I

    move-result p0

    invoke-static {v0, p3}, LX/0IAy;->A01(II)I

    move-result v2

    goto :goto_1

    :cond_28
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, p0, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_29
    invoke-static {p1, p4, p3}, LX/0Nun;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v1

    goto :goto_2

    :cond_2a
    invoke-static {p0, p1, p2, p4, p3}, LX/0jfw;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_2b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    return-object v1
.end method

.method public static A0C(LX/01gI;LX/06f5;LX/01DT;III)LX/0TAY;
    .locals 1

    const/16 v0, 0x344d

    if-eq p5, v0, :cond_14

    const/16 v0, 0x344e

    if-eq p5, v0, :cond_13

    const/16 v0, 0x344f

    if-eq p5, v0, :cond_12

    const/16 v0, 0x3451

    if-eq p5, v0, :cond_11

    const/16 v0, 0x3460

    if-eq p5, v0, :cond_10

    const/16 v0, 0x34dd

    if-eq p5, v0, :cond_f

    const/16 v0, 0x3550

    if-eq p5, v0, :cond_e

    const/16 v0, 0x3562

    if-eq p5, v0, :cond_d

    const/16 v0, 0x3581

    if-eq p5, v0, :cond_c

    const/16 v0, 0x358c

    if-eq p5, v0, :cond_b

    const/16 v0, 0x35d4

    if-eq p5, v0, :cond_a

    const/16 v0, 0x3646

    if-eq p5, v0, :cond_9

    const/16 v0, 0x3662

    if-eq p5, v0, :cond_8

    const/16 v0, 0x36d9

    if-eq p5, v0, :cond_7

    const/16 v0, 0x36dd

    if-eq p5, v0, :cond_6

    const/16 v0, 0x3d89

    if-eq p5, v0, :cond_5

    const/16 v0, 0x3d98

    if-eq p5, v0, :cond_4

    const/16 v0, 0x3d9a

    if-eq p5, v0, :cond_3

    const/16 v0, 0x3da2

    if-eq p5, v0, :cond_2

    const/16 v0, 0x3df0

    if-eq p5, v0, :cond_1

    const/16 v0, 0x3e16

    if-eq p5, v0, :cond_15

    invoke-static/range {p0 .. p5}, LX/0GDn;->A0B(LX/01gI;LX/06f5;LX/01DT;III)LX/0TAY;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0, p1, p4, p3}, LX/0q0r;->A00(LX/01gI;LX/06f5;II)LX/0GYo;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    invoke-static {p4}, LX/00M7;->A00(I)I

    move-result p0

    invoke-static {p3}, LX/00M7;->A00(I)I

    move-result v0

    invoke-static {p1, p0, v0}, LX/0GYo;->A00(LX/06f5;II)LX/0GYo;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    invoke-static {p0, p1, p2, p4, p3}, LX/0xCl;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0TAY;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p1, p2, p4, p3}, LX/0wrI;->A00(LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p1, p2, p4, p3}, LX/0HOu;->A00(LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {p0, p1, p2, p4, p3}, LX/0Nuo;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-static {p0, p1, p2, p4, p3}, LX/0Nup;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/00M7;->A00(I)I

    move-result p0

    invoke-static {p3}, LX/00M7;->A00(I)I

    move-result v0

    invoke-static {p1, p0, v0}, LX/0GYo;->A00(LX/06f5;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_9
    invoke-static {p4}, LX/00M7;->A00(I)I

    move-result p0

    invoke-static {p3}, LX/00M7;->A00(I)I

    move-result v0

    invoke-static {p1, p0, v0}, LX/0GYo;->A00(LX/06f5;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_a
    invoke-static {p0, p1}, LX/00M7;->A0K(LX/01gI;LX/06f5;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.bubblespinner.BubbleSpinner"

    invoke-static {p1, p0, v0, p4, p3}, LX/0GYo;->A02(LX/06f5;Ljava/lang/Object;Ljava/lang/String;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_b
    invoke-static {p0, p1, p2, p4, p3}, LX/0iEP;->A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0VST;

    move-result-object p0

    goto :goto_0

    :cond_c
    invoke-static {p0, p1}, LX/00M7;->A0K(LX/01gI;LX/06f5;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.actionbar.ActionBarWithSearch"

    invoke-static {p1, p0, v0, p4, p3}, LX/0GYo;->A02(LX/06f5;Ljava/lang/Object;Ljava/lang/String;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_d
    invoke-static {p0, p1}, LX/00M7;->A0K(LX/01gI;LX/06f5;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.bloks.stdlib.components.bkcomponentsspinner.SpinnerImageView"

    invoke-static {p1, p0, v0, p4, p3}, LX/0GYo;->A02(LX/06f5;Ljava/lang/Object;Ljava/lang/String;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_e
    invoke-static {p0, p1, p2, p4, p3}, LX/0Nuu;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_f
    invoke-static {p0, p1, p2, p4, p3}, LX/0xBg;->A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_10
    invoke-static {p1, p4, p3}, LX/0Nut;->A00(LX/06f5;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_11
    invoke-static {p1, p4, p3}, LX/0Nuq;->A00(LX/06f5;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_12
    invoke-static {p0, p1}, LX/0JlR;->A00(LX/01gI;LX/06f5;)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_13
    invoke-static {p0, p1, p4, p3}, LX/0Aqh;->A00(LX/01gI;LX/06f5;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_14
    invoke-static {p0, p1, p2, p4, p3}, LX/0Apb;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object p0

    goto :goto_0

    :cond_15
    invoke-static {p0, p1, p4, p3}, LX/0q0u;->A00(LX/01gI;LX/06f5;II)LX/0GYo;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0D(LX/01gI;LX/06f5;LX/01DT;LX/01DT;II)LX/0TAY;
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/01gI;->A06:Landroid/content/Context;

    iget-object v0, p0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    new-instance v3, LX/0mpW;

    invoke-direct {v3, v1, v0, p3}, LX/0mpW;-><init>(Landroid/content/Context;LX/02ql;LX/01DT;)V

    invoke-virtual {p2, p0, p5, p4}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v1

    invoke-interface {v1}, LX/0TAY;->getWidth()I

    move-result v4

    invoke-interface {v1}, LX/0TAY;->getHeight()I

    move-result v5

    new-instance v0, LX/0VST;

    move-object v2, p1

    move p0, v6

    invoke-direct/range {v0 .. v7}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;IIII)V

    return-object v0
.end method

.method public static A0E(LX/01gI;LX/06f5;LX/01DT;LX/01DT;Ljava/lang/Object;II)LX/0TAY;
    .locals 3

    move-object v1, p4

    check-cast v1, LX/0roW;

    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0roW;->Hex(LX/01DT;)Z

    move-result v0

    move-object v2, p0

    move-object p0, p1

    move-object p1, p3

    move p4, p5

    move p3, p6

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object p2

    invoke-interface/range {v1 .. v7}, LX/0roW;->Efc(LX/01gI;LX/06f5;LX/01DT;LX/01DT;II)LX/0TAY;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-virtual {p1, v2, p6, p5}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0VST;

    invoke-direct {v2, v1, p0, v0}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static A0F(LX/06f5;II)LX/0TAY;
    .locals 4

    invoke-static {p2, p1}, LX/0OEA;->A00(II)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v3, v1, v0

    const/4 v0, 0x1

    aget v2, v1, v0

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static A0G(LX/06f5;II)LX/0TAY;
    .locals 4

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0IAy;->A00(II)I

    move-result v3

    invoke-static {p1, v0}, LX/0IAy;->A00(II)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static A0H(LX/06f5;III)LX/0TAY;
    .locals 4

    const-string v1, "Attempting to calculateLayoutForComponent for unrecognized component style id "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentMapper"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A0I(LX/06f5;LX/01DT;I)LX/0TAY;
    .locals 4

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/01DT;->A03(II)I

    move-result v3

    invoke-static {p2, v0}, LX/0IAy;->A00(II)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v1, v2, v3}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static A0J(LX/06f5;LX/01DT;II)LX/0TAY;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/0TWV;->A00(LX/01DT;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v0, 0x0

    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/0GYo;

    invoke-direct {v1, p0, v2, v0, v3}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v1

    :cond_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)LX/0TAY;
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/00IF;->A03:LX/00IF;

    const-string v0, "The node "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported by this FlexLayoutDataProvider implementation ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") or is not a flexbox"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "FlexLayoutLayoutFunction"

    invoke-static {v3, v0, v2, v1, v4}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, LX/0Gfq;->A00:LX/0TAY;

    return-object v0
.end method

.method public static A0L(LX/06f5;LX/02ql;LX/01DT;LX/055J;)LX/06f5;
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-instance v1, LX/0WUs;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0WUs;-><init>(LX/02ql;LX/01DT;LX/055J;LX/055J;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_0
    const/16 v0, 0x29

    invoke-virtual {p2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0mpX;

    invoke-direct {v1, p1, p2, v0}, LX/0mpX;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_1
    return-object p0
.end method

.method public static A0M(LX/06f5;LX/02ql;LX/01DT;LX/055J;LX/055J;)LX/06f5;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0WUs;

    invoke-direct {v1, p1, p2, p3, p4}, LX/0WUs;-><init>(LX/02ql;LX/01DT;LX/055J;LX/055J;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    const/16 v0, 0x29

    invoke-virtual {p2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0mpX;

    invoke-direct {v1, p1, p2, v0}, LX/0mpX;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_0
    return-object p0
.end method

.method public static A0N(LX/02ql;LX/01DT;)LX/06f5;
    .locals 7

    new-instance v6, LX/0kIs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1, v6}, LX/0Fjv;->A00(LX/02ql;LX/01DT;Ljava/lang/Object;)LX/0Fjq;

    move-result-object v4

    sget-object v0, LX/0kKv;->A09:LX/07xq;

    iget-object v5, v4, LX/0Fjq;->A06:LX/0pSi;

    const v0, 0x7f0b05f4

    iget-object v3, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    const v0, 0x7f0b05de

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6e;

    const v0, 0x7f0b0584

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v1, v2, v0}, LX/0kKv;->A01(LX/0pSi;LX/0C6e;LX/08tr;Ljava/lang/String;)LX/0kKv;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, v6, LX/0kIs;->A00:LX/0Fql;

    sget-object v1, LX/0l1L;->A00:LX/0l1L;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0O(LX/03bV;)V

    :cond_0
    invoke-static {p0, p1}, LX/0Icu;->A00(LX/02ql;LX/01DT;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0Ibu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_1
    return-object v4
.end method

.method public static A0O(LX/02ql;LX/01DT;I)LX/06f5;
    .locals 22

    const/4 v2, 0x0

    const/16 v0, 0x3e6d

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move/from16 v1, p2

    if-eq v1, v0, :cond_39

    const/16 v0, 0x3eb5

    if-eq v1, v0, :cond_37

    const/16 v0, 0x3ecf

    if-eq v1, v0, :cond_36

    const/16 v0, 0x3edf

    if-eq v1, v0, :cond_35

    const/16 v0, 0x3eef

    if-eq v1, v0, :cond_34

    const/16 v0, 0x3efa

    if-eq v1, v0, :cond_33

    const/16 v0, 0x3f20

    if-eq v1, v0, :cond_32

    const/16 v0, 0x3f26

    if-eq v1, v0, :cond_31

    const/16 v0, 0x3f5a

    if-eq v1, v0, :cond_30

    const/16 v0, 0x3f84

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x3f96

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x3fe3

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x3fff

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x403c

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x4043

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x4053

    if-eq v1, v0, :cond_29

    const/16 v0, 0x4096

    if-eq v1, v0, :cond_28

    const/16 v0, 0x4097

    if-eq v1, v0, :cond_27

    const/16 v0, 0x4098

    if-eq v1, v0, :cond_26

    const/16 v0, 0x40c8

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x4101

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x412a

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x41a1

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x41bb

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x41ed

    if-eq v1, v0, :cond_19

    const/16 v0, 0x41ee

    if-eq v1, v0, :cond_18

    const/16 v0, 0x420e

    if-eq v1, v0, :cond_17

    const/16 v0, 0x4217

    if-eq v1, v0, :cond_16

    const/16 v0, 0x4263

    if-eq v1, v0, :cond_15

    const/16 v0, 0x4281

    if-eq v1, v0, :cond_14

    const/16 v0, 0x42c0

    if-eq v1, v0, :cond_13

    const/16 v0, 0x42c8

    if-eq v1, v0, :cond_12

    const/16 v0, 0x42d2

    if-eq v1, v0, :cond_11

    const/16 v0, 0x42ee

    if-eq v1, v0, :cond_10

    const/16 v0, 0x4320

    if-eq v1, v0, :cond_f

    const/16 v0, 0x4326

    if-eq v1, v0, :cond_e

    const/16 v0, 0x59cc

    if-eq v1, v0, :cond_d

    const/16 v0, 0x5ac0

    if-eq v1, v0, :cond_23

    const/16 v0, 0x5c57

    if-eq v1, v0, :cond_c

    const/16 v0, 0x5d08

    if-eq v1, v0, :cond_a

    const/16 v0, 0x5db6

    if-eq v1, v0, :cond_9

    const/16 v0, 0x5e0d

    if-eq v1, v0, :cond_8

    const/16 v0, 0x6023

    if-eq v1, v0, :cond_7

    const/16 v0, 0x6051

    if-eq v1, v0, :cond_6

    const/16 v0, 0x60b2

    if-eq v1, v0, :cond_5

    const/16 v0, 0x6140

    if-eq v1, v0, :cond_4

    const/16 v0, 0x6186

    if-eq v1, v0, :cond_3

    const/16 v0, 0x62ad

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6308

    if-eq v1, v0, :cond_1

    const/16 v0, 0x637d

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/0G61;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/AndroidRuntimeException;

    invoke-static {v0, v12, v13}, LX/0DJF;->A00(Landroid/util/AndroidRuntimeException;LX/02ql;LX/01DT;)LX/0DJF;

    move-result-object v9

    if-nez v9, :cond_24

    new-instance v0, LX/0f1Z;

    invoke-direct {v0, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0fgh;

    invoke-direct {v0, v12, v13}, LX/0fgh;-><init>(LX/02ql;LX/01DT;)V

    return-object v0

    :cond_2
    invoke-static {v12, v13}, LX/0qWA;->A00(LX/02ql;LX/01DT;)LX/0itD;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v12, v13}, LX/0HIU;->A00(LX/02ql;LX/01DT;)LX/0DJ8;

    move-result-object v0

    return-object v0

    :cond_4
    iget v0, v13, LX/01DT;->A04:I

    int-to-long v3, v0

    new-instance v0, LX/0Hi1;

    invoke-direct {v0, v3, v4, v2}, LX/0Hi1;-><init>(JZ)V

    return-object v0

    :cond_5
    new-instance v0, LX/0qf2;

    invoke-direct {v0, v12, v13}, LX/0qf2;-><init>(LX/02ql;LX/01DT;)V

    return-object v0

    :cond_6
    new-instance v0, LX/0cS6;

    invoke-direct {v0, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v0

    :cond_7
    new-instance v0, LX/0DJ7;

    invoke-direct {v0, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v0

    :cond_8
    sget-object v0, LX/0G61;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/AndroidRuntimeException;

    invoke-static {v0, v12, v13}, LX/0DJF;->A00(Landroid/util/AndroidRuntimeException;LX/02ql;LX/01DT;)LX/0DJF;

    move-result-object v9

    if-nez v9, :cond_24

    new-instance v0, LX/0f1j;

    invoke-direct {v0, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v0

    :cond_9
    new-instance v9, LX/0881;

    invoke-direct {v9, v12, v13}, LX/0881;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_a
    const/4 v1, 0x1

    const/16 v0, 0x20

    invoke-virtual {v13, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_b

    new-instance v9, LX/0cRt;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_b
    const-string v1, "bk.components.fb.fds.internal.BlurContainer should have only one child"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v9, LX/0kF0;

    invoke-direct {v9, v12, v13}, LX/0kF0;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_d
    new-instance v9, LX/0cT5;

    invoke-direct {v9, v12, v13}, LX/0cT5;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_e
    new-instance v9, LX/0cU9;

    invoke-direct {v9, v12, v13}, LX/0cU9;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_f
    new-instance v9, LX/0fiC;

    invoke-direct {v9, v12, v13}, LX/0fiC;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_10
    new-instance v9, LX/0cS4;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_11
    new-instance v9, LX/0fhC;

    invoke-direct {v9, v12, v13}, LX/0fhC;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_12
    new-instance v9, LX/0cSW;

    invoke-direct {v9, v12, v13}, LX/0cSW;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_13
    new-instance v9, LX/0cSf;

    invoke-direct {v9, v12, v13}, LX/0cSf;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_14
    new-instance v9, LX/0N2z;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_15
    new-instance v9, LX/0RBj;

    invoke-direct {v9, v12, v13}, LX/0RBj;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_16
    new-instance v9, LX/0VHp;

    invoke-direct {v9, v12, v13}, LX/0VHp;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_17
    new-instance v9, LX/0cTa;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object v13, v9, LX/0cTa;->A01:LX/01DT;

    iput-object v12, v9, LX/0cTa;->A00:LX/02ql;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_18
    new-instance v9, LX/0N2A;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_19
    new-instance v9, LX/0fgg;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_1a
    new-instance v9, LX/0qf1;

    invoke-direct {v9, v12, v13}, LX/0qf1;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_1b
    invoke-static {v12}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    new-instance v9, LX/0f1x;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object v0, v9, LX/0f1x;->A00:LX/000X;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1c
    new-instance v9, LX/0cRw;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_1d
    const/16 v0, 0x30

    invoke-virtual {v13, v0, v2}, LX/01DT;->A0f(IZ)Z

    new-instance v9, LX/0DJ6;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_1e
    const/4 v11, 0x1

    invoke-static {v12, v13}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0iLB;

    iget-boolean v0, v12, LX/02ql;->A05:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    invoke-virtual {v13}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v1, "BKBloksComponentsKeyframeBinderUtil"

    const-string v0, "Error: URL and DARK_MODE_URL are both null"

    :goto_0
    invoke-static {v12, v1, v0, v7}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_20
    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v8, :cond_21

    const-string v1, "BKBloksComponentsKeyframeBinderUtil"

    const-string v0, "Error: URL is invalid"

    goto :goto_0

    :cond_21
    iget v0, v13, LX/01DT;->A04:I

    int-to-long v0, v0

    new-instance v6, LX/0BrA;

    invoke-direct {v6, v4, v2}, LX/0BrA;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/04ws;->A0P:LX/04ws;

    new-instance v9, LX/04wt;

    invoke-direct {v9, v3}, LX/04wt;-><init>(LX/04ws;)V

    invoke-virtual {v13}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v3

    sget-object v10, LX/05AF;->A05:LX/05AF;

    if-eqz v3, :cond_22

    :try_start_1
    invoke-static {v3}, LX/0Hi0;->A0B(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    sget-object v5, LX/0p0U;->A00:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v11, :cond_22

    sget-object v10, LX/05AF;->A01:LX/05AF;

    goto :goto_1
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v5, "BKBloksComponentsKeyframeBinderUtil"

    const-string v3, "Error parsing scale type"

    invoke-static {v5, v3}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_1
    invoke-virtual {v9, v10}, LX/04wt;->A04(LX/05AF;)V

    iput-boolean v2, v9, LX/04wt;->A0W:Z

    new-instance v3, LX/04ws;

    invoke-direct {v3, v9}, LX/04ws;-><init>(LX/04wt;)V

    const-string v20, "BKBloksComponentsKeyframeBinderUtil"

    invoke-static {v8, v7}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v19

    const-string v21, "rendercore"

    new-instance v9, LX/0Fjq;

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-wide/from16 p0, v0

    move/from16 p2, v2

    invoke-direct/range {v14 .. v24}, LX/0Fjq;-><init>(Lcom/facebook/common/callercontext/ContextChain;LX/0Pza;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;JZ)V

    const/4 v3, 0x2

    invoke-virtual {v13}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0l0y;

    invoke-direct {v0, v4, v12, v13, v1}, LX/0l0y;-><init>(LX/0iLB;LX/02ql;LX/01DT;Ljava/lang/String;)V

    new-instance v2, LX/03bV;

    invoke-direct {v2, v0, v9}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v1, LX/0l0Z;

    invoke-direct {v1, v4}, LX/0l0Z;-><init>(LX/0iLB;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v9}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/03bV;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    aget-object v0, v2, v1

    invoke-virtual {v9, v0}, LX/06f5;->A0O(LX/03bV;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_24

    goto :goto_2

    :cond_23
    new-instance v9, LX/0TQb;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object v12, v9, LX/0TQb;->A00:LX/02ql;

    iput-object v13, v9, LX/0TQb;->A01:LX/01DT;

    const/4 v1, 0x1

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    iput-object v0, v9, LX/0TQb;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    return-object v9

    :cond_25
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v9, LX/0cSa;

    invoke-direct {v9, v12, v13}, LX/0cSa;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_27
    new-instance v9, LX/0fhc;

    invoke-direct {v9, v12, v13}, LX/0fhc;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_28
    invoke-static {v12, v13}, LX/0iEF;->A00(LX/02ql;LX/01DT;)LX/0cRh;

    move-result-object v9

    return-object v9

    :cond_29
    new-instance v9, LX/0VHL;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_2a
    invoke-static {v12, v13}, LX/0gzE;->A00(LX/02ql;LX/01DT;)Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;

    move-result-object v9

    return-object v9

    :cond_2b
    new-instance v9, LX/0cTb;

    invoke-direct {v9, v12, v13}, LX/0cTb;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_2c
    new-instance v9, LX/0kEZ;

    invoke-direct {v9, v12, v13}, LX/0kEZ;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_2d
    new-instance v9, LX/0kEX;

    invoke-direct {v9, v12, v13}, LX/0kEX;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_2e
    invoke-static {v12, v13}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0pZS;

    new-instance v9, LX/0kG8;

    invoke-direct {v9, v0, v12, v13}, LX/0kG8;-><init>(LX/0pZS;LX/02ql;LX/01DT;)V

    return-object v9

    :cond_2f
    new-instance v9, LX/0f2O;

    invoke-direct {v9, v12, v13}, LX/0f2O;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_30
    invoke-static {v12, v13}, LX/0lfN;->A01(LX/02ql;LX/01DT;)LX/0fi7;

    move-result-object v9

    return-object v9

    :cond_31
    new-instance v9, LX/0kFQ;

    invoke-direct {v9, v12, v13}, LX/0kFQ;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_32
    new-instance v9, LX/0cU3;

    invoke-direct {v9, v12, v13}, LX/0cU3;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_33
    invoke-static {v12}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v14

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/07gW;

    invoke-direct {v2, v14, v0}, LX/07gW;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const v0, 0x7f0b05de

    invoke-virtual {v12, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C6e;

    new-instance v15, LX/04m5;

    invoke-direct {v15, v11, v14}, LX/04m5;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f0b0bdf

    invoke-virtual {v12, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0VUU;

    const v0, 0x7f0b2593

    invoke-virtual {v12, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06hC;

    const v0, 0x7f0b05e0

    invoke-virtual {v12, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0b2589

    iget-object v0, v12, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0VUU;

    new-instance v9, LX/0RBi;

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v19}, LX/0RBi;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;LX/04m5;LX/06hC;LX/07gW;LX/0VUU;LX/0VUU;)V

    return-object v9

    :cond_34
    invoke-static {v12, v13}, LX/0mQi;->A02(LX/02ql;LX/01DT;)LX/0fi3;

    move-result-object v9

    return-object v9

    :cond_35
    new-instance v9, LX/0kEP;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_36
    new-instance v9, LX/0cSd;

    invoke-direct {v9, v12, v13}, LX/0cSd;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_37
    invoke-virtual {v13}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    new-instance v9, LX/0fhB;

    invoke-direct {v9, v12, v13}, LX/0fhB;-><init>(LX/02ql;LX/01DT;)V

    return-object v9

    :cond_38
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    new-instance v9, LX/0cT4;

    invoke-direct {v9, v12, v13}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method

.method public static A0P(LX/02ql;LX/01DT;I)LX/06f5;
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x34ea

    if-eq p2, v0, :cond_19

    const/16 v0, 0x3530

    if-eq p2, v0, :cond_18

    const/16 v0, 0x3531

    if-eq p2, v0, :cond_17

    const/16 v0, 0x3544

    if-eq p2, v0, :cond_16

    const/16 v0, 0x3550

    if-eq p2, v0, :cond_14

    const/16 v0, 0x3562

    if-eq p2, v0, :cond_13

    const/16 v0, 0x3581

    if-eq p2, v0, :cond_12

    const/16 v0, 0x358c

    if-eq p2, v0, :cond_11

    const/16 v0, 0x35b1

    if-eq p2, v0, :cond_10

    const/16 v0, 0x35cf

    if-eq p2, v0, :cond_f

    const/16 v0, 0x35d4

    if-eq p2, v0, :cond_e

    const/16 v0, 0x3646

    if-eq p2, v0, :cond_d

    const/16 v0, 0x3653

    if-eq p2, v0, :cond_c

    const/16 v0, 0x3662

    if-eq p2, v0, :cond_b

    const/16 v0, 0x36d9

    if-eq p2, v0, :cond_a

    const/16 v0, 0x36dd

    if-eq p2, v0, :cond_9

    const/16 v0, 0x3d6f

    if-eq p2, v0, :cond_8

    const/16 v0, 0x3d70

    if-eq p2, v0, :cond_7

    const/16 v0, 0x3d89

    if-eq p2, v0, :cond_6

    const/16 v0, 0x3d98

    if-eq p2, v0, :cond_5

    const/16 v0, 0x3d9a

    if-eq p2, v0, :cond_4

    const/16 v0, 0x3da2

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3df0

    if-eq p2, v0, :cond_2

    const/16 v0, 0x3e16

    if-eq p2, v0, :cond_1

    const/16 v0, 0x3e61

    if-eq p2, v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0GDn;->A0O(LX/02ql;LX/01DT;I)LX/06f5;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v2, LX/0kF2;

    invoke-direct {v2, p0, p1}, LX/0kF2;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_1
    invoke-static {p0, p1}, LX/0q0u;->A01(LX/02ql;LX/01DT;)LX/0kGR;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-static {p0, p1}, LX/0q0r;->A01(LX/02ql;LX/01DT;)LX/0kGK;

    move-result-object v2

    return-object v2

    :cond_3
    new-instance v2, LX/0F1u;

    invoke-direct {v2, p0, p1}, LX/0F1u;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_4
    iget v0, p1, LX/01DT;->A04:I

    int-to-long v0, v0

    new-instance v2, LX/05I7;

    invoke-direct {v2, p0, p1, v0, v1}, LX/05I7;-><init>(LX/02ql;LX/01DT;J)V

    return-object v2

    :cond_5
    invoke-static {p0, p1}, LX/0wrI;->A02(LX/02ql;LX/01DT;)LX/0qf3;

    move-result-object v2

    return-object v2

    :cond_6
    new-instance v2, LX/0DJH;

    invoke-direct {v2, p0, p1}, LX/0DJH;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_7
    new-instance v2, LX/0DJ9;

    invoke-direct {v2, p0, p1}, LX/0DJ9;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_8
    new-instance v2, LX/0N4A;

    invoke-direct {v2, p0, p1}, LX/0N4A;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_9
    new-instance v2, LX/0TDk;

    invoke-direct {v2, p0, p1}, LX/0TDk;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_a
    new-instance v2, LX/0cSr;

    invoke-direct {v2, p0, p1}, LX/0cSr;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_b
    new-instance v2, LX/0kEx;

    invoke-direct {v2, p0, p1}, LX/0kEx;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_c
    new-instance v2, LX/0DJG;

    invoke-direct {v2, p0, p1}, LX/0DJG;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_d
    new-instance v2, LX/0VHa;

    invoke-direct {v2, p0, p1}, LX/0VHa;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_e
    new-instance v2, LX/0cSg;

    invoke-direct {v2, p0, p1}, LX/0cSg;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_f
    new-instance v2, LX/0N3z;

    invoke-direct {v2, p0, p1}, LX/0N3z;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_10
    invoke-static {p0, p1}, LX/0Gx9;->A00(LX/02ql;LX/01DT;)LX/01D5;

    move-result-object v2

    return-object v2

    :cond_11
    new-instance v2, LX/0cT7;

    invoke-direct {v2, p0, p1}, LX/0cT7;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_12
    new-instance v2, LX/0VHd;

    invoke-direct {v2, p0, p1}, LX/0VHd;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_13
    new-instance v2, LX/0859;

    invoke-direct {v2, p0, p1}, LX/0859;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_14
    const/16 v0, 0x33

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v2, LX/0VHn;

    invoke-direct {v2, p0, p1}, LX/0VHn;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_15
    new-instance v2, LX/0VHo;

    invoke-direct {v2, p0, p1}, LX/0VHo;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_16
    new-instance v2, LX/0fhE;

    invoke-direct {v2, p0, p1}, LX/0fhE;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_17
    new-instance v2, LX/0kFR;

    invoke-direct {v2, p0, p1}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_18
    new-instance v2, LX/0VHc;

    invoke-direct {v2, p0, p1}, LX/0VHc;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_19
    new-instance v2, LX/0kFx;

    invoke-direct {v2, p0, p1}, LX/0kFx;-><init>(LX/02ql;LX/01DT;)V

    return-object v2
.end method

.method public static A0Q(LX/02ql;LX/01DT;I)LX/06f5;
    .locals 4

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x3460

    if-eq p2, v0, :cond_1

    const/16 v0, 0x34dd

    if-eq p2, v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0GDn;->A0P(LX/02ql;LX/01DT;I)LX/06f5;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v2, LX/0f2J;

    invoke-direct {v2, p0, p1}, LX/0f2J;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :cond_1
    new-instance v2, LX/0kG1;

    invoke-direct {v2, p0, p1}, LX/0kG1;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :pswitch_1
    new-instance v2, LX/0cTT;

    invoke-direct {v2, p0, p1}, LX/0cTT;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :pswitch_2
    new-instance v2, LX/0kFO;

    invoke-direct {v2, p0, p1}, LX/0kFO;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :pswitch_3
    new-instance v2, LX/0946;

    invoke-direct {v2, p0, p1}, LX/0946;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :pswitch_4
    new-instance v2, LX/0Aqf;

    invoke-direct {v2, p0, p1}, LX/0Aqf;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :pswitch_5
    new-instance v2, LX/0ApI;

    invoke-direct {v2, p0, p1}, LX/0ApI;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :pswitch_6
    new-instance v2, LX/0cT3;

    invoke-direct {v2, p0, p1}, LX/0cT3;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :pswitch_7
    invoke-static {p0, p1}, LX/0iFT;->A01(LX/02ql;LX/01DT;)LX/0cCZ;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget v0, p1, LX/01DT;->A04:I

    int-to-long v0, v0

    new-instance v2, LX/0Hi1;

    invoke-direct {v2, v0, v1, v3}, LX/0Hi1;-><init>(JZ)V

    return-object v2

    :pswitch_9
    new-instance v2, LX/0cSv;

    invoke-direct {v2, p0, p1}, LX/0cSv;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :pswitch_a
    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {p0, p1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0idD;

    new-instance v2, LX/0fhe;

    invoke-direct {v2, v0, p0, p1, v1}, LX/0fhe;-><init>(LX/0idD;LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_b
    new-instance v2, LX/0kF8;

    invoke-direct {v2, p0, p1}, LX/0kF8;-><init>(LX/02ql;LX/01DT;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x343f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A0R(LX/02ql;LX/01DT;I)LX/06f5;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x340f

    if-eq p2, v0, :cond_1

    const/16 v0, 0x3416

    if-eq p2, v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0GDn;->A0Q(LX/02ql;LX/01DT;I)LX/06f5;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0cU7;

    invoke-direct {v0, p0, p1}, LX/0cU7;-><init>(LX/02ql;LX/01DT;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0fiB;

    invoke-direct {v0, p0, p1}, LX/0fiB;-><init>(LX/02ql;LX/01DT;)V

    return-object v0
.end method

.method public static A0S()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A0T(Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    const-string v0, "Expected FrescoRenderUnit (got "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0U(LX/01DT;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/01DT;->A05:I

    const/16 v0, 0x340f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x344b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x358c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x369e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x370d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f96

    if-eq v1, v0, :cond_0

    const/16 v0, 0x403c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4123

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    return v0

    :cond_0
    invoke-static {v1}, LX/02yz;->A01(I)I

    move-result v0

    return v0
.end method

.method public final A0V(LX/0Gni;LX/01DT;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 66

    const/4 v8, 0x1

    move-object/from16 v1, p2

    iget v2, v1, LX/01DT;->A05:I

    invoke-static {v2}, LX/02yz;->A1G(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x340e

    if-eq v2, v0, :cond_27

    const/16 v0, 0x3418

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    if-eq v2, v0, :cond_3

    const/16 v0, 0x40ca

    if-eq v2, v0, :cond_2

    const/16 v0, 0x421f

    if-eq v2, v0, :cond_1

    const/16 v0, 0x6719

    if-eq v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v13, v1, v12}, LX/0uGm;->A00(LX/0Gni;LX/01DT;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {v13, v1, v12}, LX/0fhF;->A00(LX/0Gni;LX/01DT;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v13, v1, v12}, LX/0e6f;->A00(LX/0Gni;LX/01DT;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v0, v13, LX/0Gni;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_26

    check-cast v0, LX/02ql;

    invoke-static {v0, v1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v57

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v57, LX/0W5u;

    invoke-static {v0}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v2

    iget-boolean v2, v2, LX/0Fhu;->A02:Z

    const/4 v3, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    new-instance v2, LX/0Jif;

    invoke-direct {v2, v0, v1, v3}, LX/0Jif;-><init>(LX/02ql;LX/01DT;Z)V

    const/16 v4, 0x37

    const/16 v3, 0x34

    filled-new-array {v4, v3}, [I

    move-result-object v6

    const/16 v4, 0xe

    new-instance v3, LX/0T5I;

    invoke-direct {v3, v0, v1, v4}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v6}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v28

    const/16 v3, 0x26

    filled-new-array {v3}, [I

    move-result-object v6

    const/16 v4, 0xf

    new-instance v3, LX/0T5I;

    invoke-direct {v3, v0, v1, v4}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v6}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v29

    const/16 v3, 0x4a

    filled-new-array {v3}, [I

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v4, 0x20

    new-instance v3, LX/0T2V;

    invoke-direct {v3, v1, v4}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v3, v7}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v30

    const/16 v3, 0x33

    filled-new-array {v3}, [I

    move-result-object v6

    const/16 v4, 0x21

    new-instance v3, LX/0T2V;

    invoke-direct {v3, v1, v4}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v6}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v31

    const/16 v3, 0x5a

    filled-new-array {v3}, [I

    move-result-object v6

    const/16 v4, 0x10

    new-instance v3, LX/0T5I;

    invoke-direct {v3, v0, v1, v4}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v6}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v32

    const/16 v3, 0x41

    filled-new-array {v3}, [I

    move-result-object v6

    const/16 v4, 0x11

    new-instance v3, LX/0T5I;

    invoke-direct {v3, v0, v1, v4}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v6}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v33

    const/16 v3, 0x8c

    filled-new-array {v3}, [I

    move-result-object v6

    const/16 v4, 0x12

    new-instance v3, LX/0T5I;

    invoke-direct {v3, v0, v1, v4}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v6}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v34

    const/16 v3, 0x46

    filled-new-array {v3}, [I

    move-result-object v6

    const/4 v4, 0x5

    new-instance v3, LX/0C4e;

    invoke-direct {v3, v1, v4}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v6}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v35

    const/16 v3, 0x49

    filled-new-array {v3}, [I

    move-result-object v6

    sget-object v15, LX/0EVD;->A02:LX/0EVD;

    const/4 v4, 0x6

    new-instance v3, LX/0C4e;

    invoke-direct {v3, v1, v4}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v15, v3, v6}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v36

    const/16 v3, 0x53

    filled-new-array {v3}, [I

    move-result-object v6

    const/16 v4, 0x1c

    new-instance v3, LX/0T2V;

    invoke-direct {v3, v1, v4}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v6}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v37

    const/16 v3, 0x54

    filled-new-array {v3}, [I

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0x1d

    new-instance v3, LX/0T2V;

    invoke-direct {v3, v1, v5}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v3, v7}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v38

    const/16 v3, 0x63

    filled-new-array {v3}, [I

    move-result-object v7

    const/16 v5, 0xd

    new-instance v3, LX/0T5I;

    invoke-direct {v3, v0, v1, v5}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v7}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v39

    const/16 v26, 0x3f

    filled-new-array/range {v26 .. v26}, [I

    move-result-object v7

    const/16 v5, 0x1e

    new-instance v3, LX/0T2V;

    invoke-direct {v3, v1, v5}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v3, v7}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v40

    const/16 v25, 0x29

    filled-new-array/range {v25 .. v25}, [I

    move-result-object v4

    new-instance v3, LX/0277;

    invoke-direct {v3, v1, v6}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v3, v4}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v41

    const/16 v24, 0x4b

    filled-new-array/range {v24 .. v24}, [I

    move-result-object v5

    const/16 v4, 0x1f

    new-instance v3, LX/0T2V;

    invoke-direct {v3, v1, v4}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11, v3, v5}, LX/0Jif;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;

    move-result-object v42

    new-instance v3, LX/0mN8;

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v42}, LX/0mN8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v14, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v4, v1, LX/01DT;->A04:I

    int-to-long v4, v4

    move-wide/from16 v64, v4

    const/16 v4, 0x2a

    invoke-virtual {v1, v4}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    const/16 v46, 0x0

    if-eqz v4, :cond_9

    const/16 v5, 0x13

    new-instance v23, LX/0T5I;

    move-object/from16 v4, v23

    invoke-direct {v4, v0, v1, v5}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    const/16 v4, 0x2d

    invoke-virtual {v1, v4}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v5, 0x14

    new-instance v22, LX/0T5I;

    move-object/from16 v4, v22

    invoke-direct {v4, v0, v1, v5}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v10, LX/15wr;

    invoke-direct {v10, v1, v0, v6}, LX/15wr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    const/16 v4, 0x30

    invoke-virtual {v1, v4}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v5, 0x15

    new-instance v21, LX/0T5I;

    move-object/from16 v4, v21

    invoke-direct {v4, v0, v1, v5}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v4

    iget-object v5, v4, LX/0Fks;->A02:LX/01F0;

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v4

    iput-object v11, v4, LX/0Fks;->A02:LX/01F0;

    goto :goto_4

    :cond_6
    move-object/from16 v21, v11

    goto :goto_3

    :cond_7
    move-object v10, v11

    goto :goto_2

    :cond_8
    move-object/from16 v22, v11

    goto :goto_1

    :cond_9
    move-object/from16 v23, v11

    goto :goto_0

    :goto_4
    :try_start_0
    const/16 v4, 0x32

    invoke-virtual {v1, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v4

    iput-object v5, v4, LX/0Fks;->A02:LX/01F0;

    if-nez v33, :cond_a

    const-string v33, ""

    :cond_a
    const/16 v4, 0x35

    invoke-virtual {v1, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/0Hi0;->A02(Ljava/lang/String;)F

    move-result v5

    new-instance v20, LX/0F29;

    move-object/from16 v4, v20

    invoke-direct {v4, v5}, LX/0F29;-><init>(F)V

    :goto_5
    iget-object v4, v3, LX/0mN8;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1a

    move-object/from16 v38, v11

    :goto_6
    const/4 v5, -0x1

    const/16 v4, 0x28

    invoke-virtual {v1, v4, v5}, LX/01DT;->A03(II)I

    move-result v19

    const/16 v4, 0x24

    invoke-virtual {v1, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v34

    iget-object v4, v3, LX/0mN8;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_19

    move-object/from16 v40, v11

    :goto_7
    iget-object v4, v3, LX/0mN8;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_18

    move-object/from16 v42, v11

    :goto_8
    const/16 v4, 0x3b

    invoke-virtual {v1, v4, v6}, LX/01DT;->A0f(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    new-instance v18, Landroid/graphics/Rect;

    move-object/from16 v4, v18

    invoke-direct {v4, v6, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_9
    iget-object v4, v3, LX/0mN8;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_16

    move-object/from16 v31, v11

    :goto_a
    const/16 v4, 0x5b

    invoke-static {v1, v4}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v36

    iget-object v4, v3, LX/0mN8;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_14

    move-object/from16 v44, v11

    :goto_b
    iget-object v4, v3, LX/0mN8;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_b

    const/16 v4, 0x8c

    invoke-virtual {v1, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4, v0, v6}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_b
    iget-object v4, v3, LX/0mN8;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_13

    const/16 v4, 0x46

    invoke-virtual {v1, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0Jig;->A00(Ljava/lang/String;)LX/0F2T;

    move-result-object v29

    :goto_c
    const/16 v4, 0x38

    invoke-virtual {v1, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0Hi0;->A0C(Ljava/lang/String;)LX/0Jl1;

    move-result-object v30

    :goto_d
    const/16 v4, 0x31

    invoke-virtual {v1, v4, v6}, LX/01DT;->A0f(IZ)Z

    move-result v53

    iget-object v4, v3, LX/0mN8;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_11

    const/16 v54, 0x1

    :goto_e
    iget-object v4, v3, LX/0mN8;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_c

    const/16 v4, 0x53

    invoke-virtual {v1, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v46

    :cond_c
    iget-object v4, v3, LX/0mN8;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_d

    const/16 v4, 0x49

    invoke-virtual {v1, v4, v6}, LX/01DT;->A03(II)I

    move-result v4

    if-eqz v4, :cond_d

    if-eq v4, v8, :cond_10

    const/4 v5, 0x2

    if-ne v4, v5, :cond_d

    sget-object v15, LX/0EVD;->A04:LX/0EVD;

    :cond_d
    :goto_f
    iget-object v4, v3, LX/0mN8;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_f

    const/16 v55, 0x0

    :goto_10
    const/16 v4, 0x36

    invoke-virtual {v1, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x23

    invoke-virtual {v1, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    const/16 v35, 0x0

    if-nez v4, :cond_e

    iget-object v7, v0, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v7}, LX/0rkl;->BCC()LX/0P8a;

    :cond_e
    const-string v9, "Error parsing text style for text input"

    const-string v8, "TextInputParseUtils"

    if-eqz v5, :cond_1c

    goto :goto_11

    :cond_f
    const/16 v4, 0x54

    invoke-virtual {v1, v4, v6}, LX/01DT;->A0f(IZ)Z

    move-result v55

    goto :goto_10

    :cond_10
    sget-object v15, LX/0EVD;->A03:LX/0EVD;

    goto :goto_f

    :cond_11
    const/16 v4, 0x4a

    invoke-virtual {v1, v4, v8}, LX/01DT;->A0f(IZ)Z

    move-result v54

    goto :goto_e

    :cond_12
    move-object/from16 v30, v46

    goto :goto_d

    :cond_13
    move-object/from16 v29, v46

    goto :goto_c

    :cond_14
    const/16 v4, 0x41

    invoke-virtual {v1, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4, v0, v6}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    goto/16 :goto_b

    :cond_15
    const/16 v44, 0x0

    goto/16 :goto_b

    :cond_16
    invoke-static {v0, v1}, LX/0V2q;->A00(LX/02ql;LX/01DT;)LX/0lS1;

    move-result-object v31

    goto/16 :goto_a

    :cond_17
    move-object/from16 v18, v11

    goto/16 :goto_9

    :cond_18
    invoke-static {v1}, LX/0V2q;->A03(LX/01DT;)Ljava/lang/Integer;

    move-result-object v42

    goto/16 :goto_8

    :cond_19
    invoke-static {v0, v1}, LX/0V2q;->A01(LX/02ql;LX/01DT;)Ljava/lang/Integer;

    move-result-object v40

    goto/16 :goto_7

    :cond_1a
    invoke-static {v0, v1}, LX/0V2q;->A02(LX/02ql;LX/01DT;)Ljava/lang/Integer;

    move-result-object v38

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v20, v11

    goto/16 :goto_5

    :goto_11
    :try_start_1
    invoke-static {v5}, LX/0Hi0;->A08(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_12
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    invoke-static {v0, v8, v9, v7}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    move-object/from16 v17, v35

    :goto_12
    if-eqz v4, :cond_1d

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {v14, v4, v6}, LX/0GFo;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {v14, v4}, LX/0Jig;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0TaV;

    move-result-object v4

    :goto_13
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_1e

    goto :goto_14

    :cond_1d
    move-object/from16 v7, v35

    move-object v4, v7

    goto :goto_13

    :goto_14
    :try_start_2
    invoke-static {v7, v4, v5}, LX/0Gmj;->A00(Landroid/graphics/Typeface;LX/0Sar;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v7

    goto :goto_15
    :try_end_2
    .catch LX/08Np; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    invoke-static {v0, v8, v9, v4}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_15
    if-nez v7, :cond_1f

    if-eqz v17, :cond_1f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v7

    :cond_1f
    if-eqz v10, :cond_25

    new-instance v4, LX/0HeD;

    invoke-direct {v4, v10, v6}, LX/0HeD;-><init>(Ljava/lang/Object;I)V

    :goto_16
    iget-object v5, v3, LX/0mN8;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_24

    const/16 v52, 0x0

    :goto_17
    iget-object v0, v3, LX/0mN8;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    const/16 v56, 0x0

    :goto_18
    iget-object v0, v3, LX/0mN8;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    const/16 v47, 0x0

    :goto_19
    iget-object v0, v3, LX/0mN8;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    const/16 v48, 0x0

    :goto_1a
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    new-instance v24, LX/0W6C;

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    move-object/from16 v32, v20

    move-object/from16 v37, v35

    move-object/from16 v41, v35

    move-object/from16 v43, v11

    move-object/from16 v45, v35

    move-object/from16 v49, v23

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v25, v18

    move-object/from16 v26, v7

    invoke-direct/range {v24 .. v56}, LX/0W6C;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/0EVD;LX/0F2T;LX/0Jl1;LX/0lS1;LX/0F29;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZ)V

    move-object/from16 v60, v12

    check-cast v60, Ljava/lang/CharSequence;

    iget-boolean v0, v2, LX/0Jif;->A00:Z

    if-nez v0, :cond_20

    const/4 v3, 0x0

    :cond_20
    new-instance v0, LX/0SZW;

    invoke-direct {v0, v13, v1, v6}, LX/0SZW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v56, v14

    move-object/from16 v58, v3

    move-object/from16 v59, v24

    move-object/from16 v61, v0

    move-wide/from16 v62, v64

    invoke-static/range {v56 .. v63}, LX/0EVC;->A01(Landroid/content/Context;LX/0W5u;LX/0mN8;LX/0W6C;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/00fZ;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_21
    move/from16 v0, v24

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dV7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    goto :goto_1a

    :cond_22
    move/from16 v0, v25

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v47

    goto :goto_19

    :cond_23
    move/from16 v0, v26

    invoke-virtual {v1, v0, v6}, LX/01DT;->A0f(IZ)Z

    move-result v56

    goto :goto_18

    :cond_24
    invoke-static {v0, v1}, LX/0V2q;->A04(LX/02ql;LX/01DT;)LX/0qsm;

    move-result-object v52

    goto :goto_17

    :cond_25
    const/4 v4, 0x0

    goto :goto_16

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iput-object v5, v0, LX/0Fks;->A02:LX/01F0;

    throw v1

    :cond_26
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {v1}, LX/0uGl;->A00(LX/01DT;)Landroid/util/Pair;

    move-result-object v1

    return-object v1

    :cond_28
    const-string v0, "Expected a resolve implementation for model with style: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but found none"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0W(LX/01gI;LX/06f5;LX/01DT;II)LX/0TAY;
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v6, v0, LX/01DT;->A05:I

    invoke-static {v6}, LX/02yz;->A1D(I)Z

    move-result v2

    move/from16 v3, p4

    move/from16 v4, p5

    if-eqz v2, :cond_5e

    const/16 v5, 0x3416

    move-object/from16 v2, p1

    if-eq v6, v5, :cond_59

    const/16 v5, 0x3417

    if-eq v6, v5, :cond_58

    const/16 v5, 0x3530

    if-eq v6, v5, :cond_57

    const/16 v5, 0x3531

    if-eq v6, v5, :cond_56

    const/16 v5, 0x3d6f

    if-eq v6, v5, :cond_55

    const/16 v5, 0x3d70

    if-eq v6, v5, :cond_54

    const/16 v5, 0x41ed

    if-eq v6, v5, :cond_53

    const/16 v5, 0x3405

    if-eq v6, v5, :cond_37

    const/16 v5, 0x3408

    if-eq v6, v5, :cond_36

    const/16 v5, 0x340b

    if-eq v6, v5, :cond_31

    const/16 v5, 0x340f

    if-eq v6, v5, :cond_30

    const/16 v5, 0x3411

    if-eq v6, v5, :cond_15

    const/16 v5, 0x343f

    if-eq v6, v5, :cond_14

    const/16 v5, 0x3440

    if-eq v6, v5, :cond_13

    const/16 v5, 0x3441

    if-eq v6, v5, :cond_12

    const/16 v5, 0x3442

    if-eq v6, v5, :cond_11

    const/16 v5, 0x3444

    if-eq v6, v5, :cond_10

    const/16 v5, 0x344b

    if-eq v6, v5, :cond_f

    const/16 v5, 0x344c

    if-eq v6, v5, :cond_e

    const/16 v5, 0x3450

    if-eq v6, v5, :cond_d

    const/16 v5, 0x34ea

    if-eq v6, v5, :cond_12

    const/16 v5, 0x3544

    if-eq v6, v5, :cond_c

    const/16 v5, 0x35b1

    if-eq v6, v5, :cond_55

    const/16 v5, 0x35cf

    if-eq v6, v5, :cond_55

    const/16 v5, 0x35e5

    if-eq v6, v5, :cond_5

    const/16 v5, 0x3653

    if-eq v6, v5, :cond_55

    const/16 v5, 0x369e

    if-eq v6, v5, :cond_3

    const/16 v5, 0x370d

    if-eq v6, v5, :cond_0

    const/16 v5, 0x4096

    if-eq v6, v5, :cond_12

    const/16 v5, 0x4123

    if-eq v6, v5, :cond_5a

    const/16 v5, 0x42d2

    if-eq v6, v5, :cond_12

    const/16 v5, 0x5ac0

    if-eq v6, v5, :cond_12

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    move v10, v4

    move v11, v3

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0GDn;->A0C(LX/01gI;LX/06f5;LX/01DT;III)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    const/16 v5, 0x24

    invoke-virtual {v0, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v8, -0x80000000

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/16 v5, 0x28

    invoke-virtual {v0, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v6}, LX/00Z0;->A04(II)J

    move-result-wide v5

    invoke-static {v2, v0, v5, v6}, LX/0IbH;->A01(LX/01gI;LX/0Rlm;J)LX/0Gdj;

    move-result-object v6

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v5, v6, LX/0Gdj;->A00:I

    sub-int/2addr v0, v5

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v2, v3, v0}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-interface {v8}, LX/0TAY;->getHeight()I

    move-result v12

    add-int/2addr v12, v5

    new-instance v4, LX/0VST;

    move v14, v5

    move-object v7, v4

    move-object v9, v1

    move-object v10, v6

    invoke-direct/range {v7 .. v14}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;IIII)V

    return-object v4

    :cond_1
    invoke-static {v2, v1, v7, v4, v3}, LX/0GDn;->A0A(LX/01gI;LX/06f5;LX/01DT;II)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "bk.cds.bottomsheet.Wrapper has no content."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v6, 0x23

    invoke-virtual {v0, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    if-eqz v7, :cond_4

    const/16 v5, 0x24

    invoke-virtual {v0, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/0842;->A00(LX/01DT;)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v8

    if-eqz v8, :cond_5c

    move-object v5, v2

    move-object v6, v1

    move v9, v4

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/0GDn;->A0D(LX/01gI;LX/06f5;LX/01DT;LX/01DT;II)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "Screen wrapper has no child"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v6, 0x0

    const/4 v11, 0x1

    const/16 v5, 0x23

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7}, LX/01DT;->A02(IF)F

    move-result v14

    const/16 v5, 0x24

    invoke-virtual {v0, v5, v6}, LX/01DT;->A0f(IZ)Z

    move-result v20

    iget-object v8, v2, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v8, LX/02ql;

    if-eqz v8, :cond_b

    if-eqz v20, :cond_6

    invoke-static {v8, v0}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    :goto_0
    invoke-virtual {v0}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v12

    cmpg-float v0, v14, v7

    if-nez v0, :cond_7

    move-object v13, v9

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-static/range {v13 .. v20}, LX/0GDn;->A03(Landroid/util/Pair;LX/01gI;LX/06f5;LX/02ql;Ljava/util/List;III)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v0, v14, v13

    if-nez v0, :cond_8

    move-object v13, v9

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-static/range {v13 .. v20}, LX/0GDn;->A02(Landroid/util/Pair;LX/01gI;LX/06f5;LX/02ql;Ljava/util/List;III)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0, v2, v3, v4}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v20, :cond_9

    if-eqz v9, :cond_9

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v8}, LX/0HNM;->A0C(LX/02ql;)Z

    move-result v0

    new-instance v10, LX/0HBj;

    invoke-direct {v10, v5, v6, v0}, LX/0HBj;-><init>(JZ)V

    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v5, LX/0WUG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v5, v6}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/06f5;->A0P(LX/03bV;)V

    const/4 v5, 0x0

    new-instance v0, LX/0VST;

    invoke-direct {v0, v7, v10, v5}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;)V

    move-object v7, v0

    :cond_9
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0, v2, v3, v4}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v20, :cond_a

    if-eqz v9, :cond_a

    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v8}, LX/0HNM;->A0C(LX/02ql;)Z

    move-result v0

    new-instance v4, LX/0HBj;

    invoke-direct {v4, v2, v3, v0}, LX/0HBj;-><init>(JZ)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LX/0WUG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v2, v3}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    const/4 v2, 0x0

    new-instance v0, LX/0VST;

    invoke-direct {v0, v5, v4, v2}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;)V

    move-object v5, v0

    :cond_a
    invoke-interface {v7}, LX/0TAY;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-interface {v5}, LX/0TAY;->getWidth()I

    move-result v2

    invoke-interface {v7}, LX/0TAY;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, v14

    add-float/2addr v3, v0

    float-to-int v4, v3

    invoke-interface {v7}, LX/0TAY;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-interface {v5}, LX/0TAY;->getHeight()I

    move-result v2

    invoke-interface {v7}, LX/0TAY;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, v14

    add-float/2addr v3, v0

    float-to-int v2, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0Jkb;

    invoke-direct {v5, v1, v0, v4, v2}, LX/0Jkb;-><init>(LX/06f5;Ljava/util/List;II)V

    goto/16 :goto_15

    :cond_b
    const-string v1, "Calculate layout was called without a valid BloksContext"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v1, v0, v3}, LX/0GDn;->A0I(LX/06f5;LX/01DT;I)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_d
    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/0q2G;->A00(LX/06f5;Ljava/lang/String;II)LX/0GYo;

    move-result-object v5

    goto/16 :goto_15

    :cond_e
    invoke-static {v1, v3, v4}, LX/0iIC;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v5

    goto/16 :goto_15

    :cond_f
    invoke-static {v2, v1, v0, v3, v4}, LX/0iFT;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v5

    goto/16 :goto_15

    :cond_10
    const/4 v5, 0x1

    const/16 v2, 0x2a

    invoke-static {v0, v2}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v3}, LX/0GGM;->A00(Ljava/lang/Float;I)I

    move-result v3

    const/16 v2, 0x23

    invoke-static {v0, v2}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0GGM;->A00(Ljava/lang/Float;I)I

    move-result v0

    filled-new-array {v3, v0}, [I

    move-result-object v3

    const/4 v0, 0x0

    aget v2, v3, v0

    aget v0, v3, v5

    new-instance v4, LX/0GYo;

    invoke-direct {v4, v1, v3, v2, v0}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v4

    :cond_11
    invoke-static {v2, v1, v0, v3, v4}, LX/0Nur;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v5

    goto/16 :goto_15

    :cond_12
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0IAy;->A00(II)I

    move-result v3

    invoke-static {v4, v0}, LX/0IAy;->A00(II)I

    move-result v2

    goto/16 :goto_14

    :cond_13
    invoke-static {v2, v1, v0, v3, v4}, LX/0mPc;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v5

    goto/16 :goto_15

    :cond_14
    invoke-static {v1, v4, v3}, LX/0GDn;->A0F(LX/06f5;II)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v5, v2, LX/01gI;->A06:Landroid/content/Context;

    iget-object v8, v2, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v8, LX/02ql;

    invoke-static {v5, v8}, LX/0Hmy;->A00(Landroid/content/Context;LX/02ql;)LX/03bK;

    move-result-object v6

    const/16 v7, 0x4c

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v9}, LX/01DT;->A0f(IZ)Z

    move-result v7

    iput-boolean v7, v6, LX/03bK;->A0m:Z

    const/16 v7, 0x4b

    invoke-virtual {v0, v7}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    if-eqz v7, :cond_16

    if-eqz v8, :cond_16

    invoke-static {v7, v8, v9}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v7

    iput v7, v6, LX/03bK;->A0S:I

    :cond_16
    const/16 v7, 0x2a

    invoke-virtual {v0, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    :try_start_0
    invoke-static {v7}, LX/0Hi0;->A06(Ljava/lang/String;)I

    move-result v7

    goto :goto_1
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LX/0HQo;->A01(LX/03bK;Ljava/lang/Integer;)V

    :cond_17
    const/16 v7, 0x28

    const/4 v10, -0x1

    invoke-virtual {v0, v7, v10}, LX/01DT;->A03(II)I

    move-result v7

    if-le v7, v10, :cond_2a

    iput v7, v6, LX/03bK;->A0M:I

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v7, v6, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_18
    :goto_2
    const/16 v7, 0x44

    invoke-virtual {v0, v7, v9}, LX/01DT;->A0f(IZ)Z

    move-result v21

    const/16 v7, 0x2c

    if-eqz v21, :cond_19

    const/16 v7, 0x46

    :cond_19
    invoke-virtual {v0, v7}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_29

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object v10, v5

    move-object v12, v0

    move-object v13, v8

    move/from16 v15, v21

    invoke-static/range {v10 .. v15}, LX/0Gnj;->A03(Landroid/content/Context;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/util/List;Z)LX/0Jk1;

    move-result-object v10

    iget-object v7, v10, LX/0Jk1;->A00:Ljava/lang/CharSequence;

    iput-object v7, v6, LX/03bK;->A0e:Ljava/lang/CharSequence;

    :goto_3
    const/16 v7, 0x36

    invoke-virtual {v0, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v13

    if-eqz v11, :cond_1a

    const-string v7, "device_locale"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    const-string v7, "text_first_strong"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    if-eqz v13, :cond_27

    sget-object v7, LX/03cM;->A02:LX/0Ljk;

    :goto_4
    iput-object v7, v6, LX/03bK;->A0Z:LX/0Ljk;

    :cond_1a
    const/16 v7, 0x4e

    invoke-virtual {v0, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1b

    const-string v7, "auto"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iput v7, v6, LX/03bK;->A0F:I

    :cond_1b
    const/16 v7, 0x35

    invoke-virtual {v0, v7}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-static {v7, v8, v9}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v7

    :goto_5
    iput v7, v6, LX/03bK;->A0D:I

    const/16 v7, 0x34

    invoke-virtual {v0, v7, v9}, LX/01DT;->A03(II)I

    move-result v7

    iput v7, v6, LX/03bK;->A0E:I

    const/16 v7, 0x48

    invoke-virtual {v0, v7}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-static {v7, v8, v9}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v7

    :goto_6
    iput v7, v6, LX/03bK;->A0H:I

    const/16 v7, 0x2e

    const/high16 v11, -0x80000000

    invoke-virtual {v0, v7, v11}, LX/01DT;->A03(II)I

    move-result v7

    const/16 v13, 0x30

    invoke-virtual {v0, v13, v11}, LX/01DT;->A03(II)I

    move-result v13

    if-eq v7, v11, :cond_24

    if-eq v13, v11, :cond_24

    const/4 v15, 0x1

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    int-to-float v7, v7

    mul-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v6, LX/03bK;->A0J:I

    int-to-float v7, v13

    mul-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v6, LX/03bK;->A0K:I

    :goto_7
    const/16 v7, 0x43

    const/high16 v13, -0x40800000    # -1.0f

    invoke-static {v0, v13, v7}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v14

    const/4 v12, 0x0

    cmpl-float v7, v14, v12

    if-ltz v7, :cond_1c

    iput v14, v6, LX/03bK;->A04:F

    :cond_1c
    const/16 v7, 0x26

    invoke-virtual {v0, v7, v13}, LX/01DT;->A02(IF)F

    move-result v14

    xor-int/lit8 v13, v15, 0x1

    cmpl-float v7, v14, v12

    if-lez v7, :cond_1d

    iput-boolean v13, v6, LX/03bK;->A0n:Z

    iput v14, v6, LX/03bK;->A05:F

    :cond_1d
    const/16 v7, 0x50

    invoke-static {v0, v7}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v13

    instance-of v7, v13, Ljava/util/List;

    if-eqz v7, :cond_23

    check-cast v13, Ljava/util/List;

    const/16 v22, 0x1

    if-nez v13, :cond_1e

    :goto_8
    const/16 v22, 0x0

    :cond_1e
    new-instance v7, LX/0Jk2;

    invoke-direct {v7, v2, v3, v4}, LX/0Jk2;-><init>(LX/01gI;II)V

    if-eqz v13, :cond_21

    invoke-static {v5, v7, v0, v8, v13}, LX/0Gnj;->A02(Landroid/content/Context;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/util/List;)LX/0Jk1;

    move-result-object v7

    :goto_9
    iget-object v5, v7, LX/0Jk1;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/03bK;->A0g:Ljava/lang/String;

    iget-object v5, v7, LX/0Jk1;->A00:Ljava/lang/CharSequence;

    move-object/from16 v23, v5

    invoke-static/range {v23 .. v23}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v20

    const/16 v5, 0x32

    invoke-virtual {v0, v5, v9}, LX/01DT;->A0f(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    :cond_1f
    const/16 v5, 0x8c

    invoke-virtual {v0, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v15

    if-eqz v15, :cond_20

    const/16 v5, 0x41

    invoke-static {v0, v12, v5}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v13

    const/16 v5, 0x3f

    invoke-static {v0, v12, v5}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v19

    const/16 v5, 0x42

    invoke-static {v0, v12, v5}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v18

    const/16 v5, 0x3e

    invoke-static {v0, v12, v5}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v17

    const/16 v5, 0x3a

    invoke-static {v0, v12, v5}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v16

    new-instance v14, Landroid/graphics/RectF;

    move/from16 v12, v19

    move/from16 v5, v18

    move/from16 v0, v17

    invoke-direct {v14, v13, v5, v12, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v15, v8, v9}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v9

    new-instance v5, LX/0Ohi;

    move/from16 v0, v16

    invoke-direct {v5, v14, v0, v9}, LX/0Ohi;-><init>(Landroid/graphics/RectF;FI)V

    iput-object v5, v6, LX/03bK;->A0b:LX/0Ohi;

    :cond_20
    iget-boolean v0, v2, LX/01gI;->A04:Z

    if-eqz v0, :cond_2b

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0Oia;->A00(LX/03bK;Ljava/lang/CharSequence;)I

    move-result v0

    if-eqz v9, :cond_2b

    if-ge v5, v0, :cond_2b

    invoke-static {v0, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    check-cast v1, LX/0Hi1;

    iget-object v0, v8, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->I0U()Z

    move-result v13

    move-object v7, v2

    move-object v8, v1

    move-object v9, v6

    move-object/from16 v10, v20

    move v12, v4

    invoke-static/range {v7 .. v13}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v5

    goto/16 :goto_15

    :cond_21
    const/16 v13, 0x20

    if-eqz v21, :cond_22

    const/16 v13, 0x45

    :cond_22
    invoke-virtual {v0, v13}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v17

    move-object v13, v5

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v8

    move/from16 v18, v21

    invoke-static/range {v13 .. v18}, LX/0Gnj;->A03(Landroid/content/Context;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/util/List;Z)LX/0Jk1;

    move-result-object v7

    goto/16 :goto_9

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_27
    sget-object v7, LX/03cM;->A01:LX/0Ljk;

    goto/16 :goto_4

    :cond_28
    sget-object v7, LX/03cM;->A03:LX/0Ljk;

    goto/16 :goto_4

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_2a
    if-ne v7, v10, :cond_18

    if-eqz v8, :cond_18

    iget-object v7, v8, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v7}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v7

    invoke-interface {v7}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v7

    invoke-interface {v7}, LX/0TaI;->HhB()Z

    move-result v7

    iput-boolean v7, v6, LX/03bK;->A0p:Z

    goto/16 :goto_2

    :cond_2b
    check-cast v1, LX/0Hi1;

    iget-object v0, v8, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->I0U()Z

    move-result v17

    move-object v11, v2

    move-object v12, v1

    move-object v13, v6

    move-object/from16 v14, v20

    move v15, v3

    move/from16 v16, v4

    invoke-static/range {v11 .. v17}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v5

    if-eqz v10, :cond_2c

    iget-object v0, v10, LX/0Jk1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    move-object v12, v10

    move-object v13, v7

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v23

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-static/range {v12 .. v22}, LX/0GDn;->A04(LX/0Jk1;LX/0Jk1;LX/01gI;LX/0GYo;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIIZ)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_2c
    iget-object v8, v7, LX/0Jk1;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v0, 0x1

    if-eqz v7, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    if-nez v21, :cond_2e

    if-eqz v22, :cond_2f

    :cond_2e
    if-eqz v0, :cond_2f

    move-object v9, v10

    move-object v10, v2

    move-object v11, v5

    move-object/from16 v14, v23

    move-object v15, v8

    move/from16 v17, v3

    invoke-static/range {v9 .. v17}, LX/0GDn;->A05(LX/0Jk1;LX/01gI;LX/0GYo;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;Ljava/util/List;II)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-static {v2, v5}, LX/0Gnj;->A0H(LX/01gI;LX/0GYo;)V

    goto/16 :goto_15

    :cond_30
    invoke-static {v2, v1, v0, v3, v4}, LX/0Nus;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v5

    goto/16 :goto_15

    :cond_31
    const/4 v7, 0x0

    iget-boolean v0, v2, LX/01gI;->A04:Z

    if-nez v0, :cond_35

    iget-object v5, v2, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v5, LX/02ql;

    invoke-static {v5}, LX/0JkA;->A00(LX/02ql;)Z

    move-result v0

    if-nez v0, :cond_32

    const v0, 0x7fffffff

    invoke-static {v0, v3}, LX/0IAy;->A01(II)I

    move-result v3

    invoke-static {v0, v4}, LX/0IAy;->A01(II)I

    move-result v2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, LX/0GYo;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    goto/16 :goto_15

    :cond_32
    iget-boolean v0, v2, LX/01gI;->A04:Z

    if-nez v0, :cond_35

    const v0, 0x7fffffff

    invoke-static {v0, v3}, LX/0IAy;->A01(II)I

    move-result v6

    invoke-static {v0, v4}, LX/0IAy;->A01(II)I

    move-result v4

    instance-of v0, v1, LX/0Fjq;

    if-nez v0, :cond_33

    invoke-static {v1}, LX/0GDn;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    if-eqz v5, :cond_34

    iget-object v0, v5, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->Apk()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_34

    invoke-static {v2, v1, v4, v6}, LX/0GDn;->A08(LX/01gI;LX/06f5;II)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_34
    move-object v0, v1

    check-cast v0, LX/0Fjq;

    invoke-static {v0}, LX/0Fjv;->A01(LX/0Fjq;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, LX/0GYo;

    invoke-direct {v5, v1, v0, v6, v4}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    goto/16 :goto_15

    :cond_35
    const/4 v0, 0x0

    new-instance v5, LX/0GYo;

    invoke-direct {v5, v1, v0, v7, v7}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    goto/16 :goto_15

    :cond_36
    invoke-static {v2, v1, v0, v4, v3}, LX/0GDn;->A09(LX/01gI;LX/06f5;LX/01DT;II)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_37
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v7, v2, LX/01gI;->A04:Z

    if-eqz v7, :cond_38

    invoke-static {v1, v0, v4, v3}, LX/0GDn;->A0J(LX/06f5;LX/01DT;II)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_38
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    iget-object v7, v2, LX/01gI;->A06:Landroid/content/Context;

    move-object/from16 v27, v7

    invoke-static {v7, v0, v8}, LX/0TWW;->A01(Landroid/content/Context;LX/01DT;I)Landroid/graphics/Rect;

    move-result-object v8

    instance-of v7, v1, LX/0438;

    if-eqz v7, :cond_3a

    if-eqz v8, :cond_3a

    iget v7, v8, Landroid/graphics/Rect;->left:I

    if-nez v7, :cond_39

    iget v7, v8, Landroid/graphics/Rect;->top:I

    if-nez v7, :cond_39

    iget v7, v8, Landroid/graphics/Rect;->right:I

    if-nez v7, :cond_39

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    if-eqz v7, :cond_3a

    :cond_39
    move-object v7, v1

    check-cast v7, LX/0438;

    iput-object v8, v7, LX/0438;->A04:Landroid/graphics/Rect;

    iput-boolean v5, v7, LX/0438;->A0A:Z

    :cond_3a
    invoke-static {v0}, LX/0TWW;->A04(LX/01DT;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_3b

    move-object/from16 v5, v27

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    move v9, v4

    move v11, v3

    invoke-static/range {v5 .. v11}, LX/0GDn;->A01(Landroid/content/Context;LX/01gI;LX/06f5;LX/01DT;III)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_3b
    const/16 v7, 0x63

    invoke-virtual {v0, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3c

    const-string/jumbo v8, "v1"

    :cond_3c
    const-string/jumbo v7, "v2"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-static {v0}, LX/0TWV;->A00(LX/01DT;)I

    move-result v9

    const/16 v7, 0x3f

    invoke-virtual {v0, v7, v5}, LX/01DT;->A0f(IZ)Z

    move-result v10

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    if-nez v10, :cond_3d

    if-ne v9, v6, :cond_46

    if-nez v8, :cond_47

    :cond_3d
    :goto_a
    const/16 v20, 0x1

    if-nez v10, :cond_3e

    :goto_b
    if-ne v9, v6, :cond_44

    if-nez v7, :cond_45

    :cond_3e
    :goto_c
    const/16 v22, 0x1

    :goto_d
    if-nez v20, :cond_3f

    const/4 v11, 0x0

    if-eqz v22, :cond_40

    :cond_3f
    const/4 v11, 0x1

    :cond_40
    invoke-virtual {v0}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v15

    iget-object v8, v2, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v8, LX/02ql;

    invoke-static {v8, v0}, LX/0TWW;->A06(LX/02ql;LX/01DT;)Z

    move-result v21

    iget-object v7, v8, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v7}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v7

    invoke-interface {v7}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v7

    invoke-interface {v7}, LX/0TaI;->EEA()Z

    move-result v23

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    move-object/from16 v7, v27

    invoke-static {v7, v0, v10}, LX/0TWW;->A01(Landroid/content/Context;LX/01DT;I)Landroid/graphics/Rect;

    move-result-object v7

    if-nez v7, :cond_41

    sget-object v7, LX/0TWV;->A00:Landroid/graphics/Rect;

    :cond_41
    if-ne v9, v6, :cond_43

    iget v10, v7, Landroid/graphics/Rect;->left:I

    iget v6, v7, Landroid/graphics/Rect;->right:I

    :goto_e
    add-int/2addr v10, v6

    if-nez v11, :cond_48

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    new-instance v11, LX/0Jg2;

    move-object v12, v0

    move-object v13, v15

    move v14, v9

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v10

    move/from16 v18, v5

    move/from16 v19, v23

    move/from16 v20, v21

    invoke-direct/range {v11 .. v20}, LX/0Jg2;-><init>(LX/01DT;Ljava/util/List;IIIIIZZ)V

    invoke-static {v2, v11}, LX/0LDG;->A00(LX/01gI;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v8, v0, v2}, LX/0Ji2;->A00(LX/02ql;LX/01DT;Ljava/util/List;)V

    if-eqz v21, :cond_42

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_42
    new-instance v0, LX/0UT3;

    invoke-direct {v0, v2, v7, v6}, LX/0UT3;-><init>(Ljava/util/List;II)V

    new-instance v5, LX/0GYo;

    invoke-direct {v5, v1, v0, v7, v6}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    goto/16 :goto_15

    :cond_43
    iget v10, v7, Landroid/graphics/Rect;->top:I

    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    goto :goto_e

    :cond_44
    if-nez v8, :cond_45

    goto :goto_c

    :cond_45
    const/16 v22, 0x0

    goto :goto_d

    :cond_46
    if-nez v7, :cond_47

    goto/16 :goto_a

    :cond_47
    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_48
    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v10

    move/from16 v19, v9

    move-object/from16 v9, v27

    move-object v10, v7

    move-object v11, v2

    move-object v12, v1

    move-object v13, v8

    move-object v14, v0

    invoke-static/range {v9 .. v23}, LX/0GDn;->A00(Landroid/content/Context;Landroid/graphics/Rect;LX/01gI;LX/06f5;LX/02ql;LX/01DT;Ljava/util/List;IIIIZZZZ)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_49
    invoke-static {v0}, LX/0TWV;->A00(LX/01DT;)I

    move-result v23

    invoke-virtual {v0}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v0}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v2, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v10, LX/02ql;

    invoke-static {v10, v0}, LX/0TWW;->A06(LX/02ql;LX/01DT;)Z

    move-result v26

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    move-object/from16 v7, v27

    invoke-static {v7, v0, v12}, LX/0TWW;->A01(Landroid/content/Context;LX/01DT;I)Landroid/graphics/Rect;

    move-result-object v9

    if-nez v9, :cond_4a

    sget-object v9, LX/0TWV;->A00:Landroid/graphics/Rect;

    :cond_4a
    new-instance v7, LX/0V1r;

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move/from16 v24, v3

    move/from16 v25, v4

    invoke-direct/range {v19 .. v26}, LX/0V1r;-><init>(Landroid/graphics/Rect;LX/01DT;Ljava/util/List;IIIZ)V

    invoke-static {v2, v7}, LX/0LDG;->A00(LX/01gI;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v7, 0x3f

    invoke-virtual {v0, v7, v5}, LX/01DT;->A0f(IZ)Z

    move-result v7

    if-nez v7, :cond_4b

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    const/high16 v16, -0x80000000

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v14, -0x80000000

    if-eq v7, v14, :cond_4c

    if-eq v7, v15, :cond_4c

    :cond_4b
    sget-object v7, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v7}, LX/0Lxx;->isTracing()Z

    move-result v7

    if-eqz v7, :cond_4e

    const-string v7, "Bloks Collection Sync Measure All Children"

    invoke-static {v7}, LX/04pA;->A00(Ljava/lang/String;)V

    goto :goto_f

    :cond_4c
    if-eq v13, v15, :cond_4d

    move/from16 v7, v16

    if-ne v13, v7, :cond_4b

    :cond_4d
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    filled-new-array {v7, v3}, [I

    move-result-object v4

    goto/16 :goto_12

    :cond_4e
    :goto_f
    :try_start_1
    const/16 v13, 0x37

    const/4 v7, 0x0

    invoke-static {v0, v7, v13}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v18

    const/16 v13, 0x38

    invoke-static {v0, v7, v13}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v17

    const/16 v13, 0x2c

    invoke-static {v0, v7, v13}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v15

    iget v7, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v7

    iget v7, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v12, v7

    invoke-static/range {v22 .. v22}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01DT;

    invoke-static/range {v27 .. v27}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v14

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13, v12, v14}, LX/0TWV;->A03(LX/01DT;IZ)Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_4f
    move/from16 v12, v17

    float-to-int v12, v12

    move/from16 v20, v12

    float-to-int v14, v15

    move/from16 v12, v18

    float-to-int v12, v12

    const/16 v13, 0x49

    invoke-virtual {v0, v13, v5}, LX/01DT;->A0f(IZ)Z

    move-result v24

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v21, v14

    move/from16 v22, v12

    invoke-static/range {v15 .. v24}, LX/0W26;->A00(Landroid/graphics/Rect;Ljava/util/List;Ljava/util/List;IIIIIIZ)[I

    move-result-object v4

    goto :goto_11
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    :try_start_2
    const-string v1, "Invalid pixel format for Collection spacing"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_50
    throw v1

    :goto_11
    sget-object v3, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_51

    sget-object v3, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_51
    :goto_12
    invoke-static {v10, v0, v11}, LX/0Ji2;->A00(LX/02ql;LX/01DT;Ljava/util/List;)V

    aget v7, v4, v5

    aget v4, v4, v6

    if-eqz v26, :cond_52

    new-instance v3, LX/0Jv3;

    invoke-direct {v3, v0, v5}, LX/0Jv3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0LDG;->A00(LX/01gI;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v11, LX/018G;->A00:LX/018G;

    :goto_13
    new-instance v0, LX/0UT3;

    invoke-direct {v0, v11, v7, v4}, LX/0UT3;-><init>(Ljava/util/List;II)V

    new-instance v5, LX/0GYo;

    invoke-direct {v5, v1, v0, v7, v4}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    goto :goto_15

    :cond_52
    iget v3, v0, LX/01DT;->A04:I

    const/16 v2, 0x49

    invoke-virtual {v0, v2, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0SWU;->A01(Ljava/util/List;IZ)V

    goto :goto_13

    :cond_53
    invoke-static {v1, v4, v3}, LX/0GDn;->A0G(LX/06f5;II)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_54
    invoke-static {v1, v0}, LX/0Nqv;->A00(LX/06f5;LX/01DT;)LX/0GYo;

    move-result-object v5

    goto :goto_15

    :cond_55
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :goto_14
    const/4 v0, 0x0

    new-instance v4, LX/0GYo;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v4

    :cond_56
    invoke-static {v2, v1, v0, v3, v4}, LX/0Nqu;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v5

    goto :goto_15

    :cond_57
    invoke-static {v2, v1}, LX/00M7;->A0K(LX/01gI;LX/06f5;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.search.IgdsInlineSearchBox"

    invoke-static {v1, v2, v0, v3, v4}, LX/0GYo;->A02(LX/06f5;Ljava/lang/Object;Ljava/lang/String;II)LX/0GYo;

    move-result-object v5

    goto :goto_15

    :cond_58
    invoke-static {v2, v1, v0, v3, v4}, LX/0Nsb;->A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;

    move-result-object v5

    goto :goto_15

    :cond_59
    invoke-static {v2, v1, v3, v4}, LX/0fpH;->A00(LX/01gI;LX/06f5;II)LX/0GYo;

    move-result-object v5

    goto :goto_15

    :cond_5a
    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v8, LX/02ql;

    const/16 v5, 0x24

    invoke-virtual {v0, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    if-nez v7, :cond_5b

    const-string v2, "Expected content in screen wrapper but found none"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "ScreenQueryWrapperBinderUtil"

    invoke-static {v8, v0, v2, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v5, LX/0GYo;

    invoke-direct {v5, v0, v0, v6, v6}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    :goto_15
    if-nez v5, :cond_5d

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5b
    const v6, 0x7f0b05ab

    iget-object v5, v8, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0roW;

    if-eqz v5, :cond_5c

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    move-object v11, v7

    move-object v12, v6

    move v13, v4

    move v14, v3

    invoke-static/range {v8 .. v14}, LX/0GDn;->A0E(LX/01gI;LX/06f5;LX/01DT;LX/01DT;Ljava/lang/Object;II)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_5c
    invoke-virtual {v7, v2, v3, v4}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v5, LX/0VST;

    invoke-direct {v5, v2, v1, v0}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;)V

    goto :goto_15

    :cond_5d
    return-object v5

    :cond_5e
    invoke-static {v1, v4, v3, v6}, LX/0GDn;->A0H(LX/06f5;III)LX/0TAY;

    move-result-object v0

    return-object v0
.end method

.method public final A0X(LX/02ql;LX/01DT;)LX/06f5;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v8, p1

    if-nez p1, :cond_0

    invoke-static {}, LX/0GDn;->A0S()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v7, p2

    iget v2, v7, LX/01DT;->A05:I

    invoke-static {v2}, LX/02yz;->A1D(I)Z

    move-result v0

    if-eqz v0, :cond_56

    const/16 v0, 0x3405

    if-eq v2, v0, :cond_23

    const/16 v0, 0x3408

    if-eq v2, v0, :cond_16

    const/16 v0, 0x340b

    if-eq v2, v0, :cond_10

    const/16 v0, 0x3411

    if-eq v2, v0, :cond_c

    const/16 v0, 0x3417

    if-eq v2, v0, :cond_b

    const/16 v0, 0x3444

    if-eq v2, v0, :cond_a

    const/16 v0, 0x35e5

    if-eq v2, v0, :cond_9

    const/16 v0, 0x369e

    if-eq v2, v0, :cond_7

    const/16 v0, 0x370d

    if-eq v2, v0, :cond_5

    const/16 v0, 0x4123

    if-eq v2, v0, :cond_1

    invoke-static {v8, v7, v2}, LX/0GDn;->A0R(LX/02ql;LX/01DT;I)LX/06f5;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v7, LX/01DT;->A04:I

    int-to-long v1, v0

    invoke-static {v8}, LX/0HNM;->A0C(LX/02ql;)Z

    move-result v0

    new-instance v4, LX/0HBj;

    invoke-direct {v4, v1, v2, v0}, LX/0HBj;-><init>(JZ)V

    new-instance v1, LX/0WUF;

    invoke-direct {v1, v8}, LX/0WUF;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    const/16 v3, 0x26

    invoke-virtual {v7, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const/16 v1, 0x24

    invoke-virtual {v2, v1}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    :goto_0
    invoke-virtual {v7, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    :cond_2
    if-nez v2, :cond_4

    invoke-static {v4, v8, v7, v0}, LX/0GDn;->A0L(LX/06f5;LX/02ql;LX/01DT;LX/055J;)LX/06f5;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    invoke-static {v4, v8, v7, v0, v2}, LX/0GDn;->A0M(LX/06f5;LX/02ql;LX/01DT;LX/055J;LX/055J;)LX/06f5;

    move-result-object v0

    return-object v0

    :cond_5
    const v1, 0x7f0b0a14

    iget-object v0, v8, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sa3;

    if-nez v5, :cond_6

    const-string v1, "CDSBottomSheetWrapperBinderUtils"

    const-string v0, "Rendering a bk.cds.bottomsheet.Wrapper outside of a CDS bottom sheet. The header will not render properly."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget v0, v7, LX/01DT;->A04:I

    int-to-long v3, v0

    invoke-static {v8}, LX/0HNM;->A0C(LX/02ql;)Z

    move-result v0

    new-instance v2, LX/0HBj;

    invoke-direct {v2, v3, v4, v0}, LX/0HBj;-><init>(JZ)V

    new-instance v1, LX/0VV4;

    invoke-direct {v1, v8, v5}, LX/0VV4;-><init>(LX/02ql;LX/0sa3;)V

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, LX/0rNz;

    if-eqz v0, :cond_8

    check-cast v5, LX/0rNz;

    :goto_1
    iget v0, v7, LX/01DT;->A04:I

    int-to-long v3, v0

    invoke-static {v8}, LX/0HNM;->A0C(LX/02ql;)Z

    move-result v0

    new-instance v2, LX/0HBj;

    invoke-direct {v2, v3, v4, v0}, LX/0HBj;-><init>(JZ)V

    new-instance v1, LX/0WTE;

    invoke-direct {v1, v5, v8, v8}, LX/0WTE;-><init>(LX/0rNz;LX/02ql;LX/02ql;)V

    :goto_2
    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06f5;->A0P(LX/03bV;)V

    return-object v2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    iget v0, v7, LX/01DT;->A04:I

    int-to-long v2, v0

    invoke-static {v8}, LX/0HNM;->A0C(LX/02ql;)Z

    move-result v1

    new-instance v0, LX/0HBj;

    invoke-direct {v0, v2, v3, v1}, LX/0HBj;-><init>(JZ)V

    return-object v0

    :cond_a
    new-instance v0, LX/0Fm2;

    invoke-direct {v0, v8, v7}, LX/0Fm2;-><init>(LX/02ql;LX/01DT;)V

    return-object v0

    :cond_b
    iget v0, v7, LX/01DT;->A04:I

    int-to-long v0, v0

    new-instance v3, LX/0Hi1;

    invoke-direct {v3, v0, v1, v6}, LX/0Hi1;-><init>(JZ)V

    const/16 v0, 0x28

    goto :goto_4

    :cond_c
    iget v0, v7, LX/01DT;->A04:I

    int-to-long v1, v0

    const/16 v0, 0x50

    invoke-static {v7, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    const/4 v4, 0x1

    if-nez v0, :cond_f

    const/16 v0, 0x44

    invoke-virtual {v7, v0, v6}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v3, LX/0Hi1;

    invoke-direct {v3, v1, v2, v6}, LX/0Hi1;-><init>(JZ)V

    :goto_3
    const/16 v0, 0x29

    :goto_4
    invoke-virtual {v7, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0Wx3;

    invoke-direct {v1, v8, v7, v0}, LX/0Wx3;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v3}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_d
    new-instance v1, LX/0IcK;

    invoke-direct {v1, v8}, LX/0IcK;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v3}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06f5;->A0P(LX/03bV;)V

    return-object v3

    :cond_e
    iget-object v0, v8, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    :cond_f
    new-instance v3, LX/0Hi1;

    invoke-direct {v3, v1, v2, v4}, LX/0Hi1;-><init>(JZ)V

    goto :goto_3

    :cond_10
    invoke-static {v8}, LX/0JkA;->A00(LX/02ql;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04vh;->A00()V

    const-class v2, LX/04wm;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/04wm;->A00:LX/0Sam;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    new-instance v3, LX/0N3A;

    invoke-direct {v3, v8, v7}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    goto :goto_7

    :goto_5
    const/4 v0, 0x1

    :cond_12
    monitor-exit v2

    if-eqz v0, :cond_13

    invoke-static {}, LX/04wm;->A00()LX/0Sam;

    move-result-object v1

    instance-of v0, v1, LX/04vy;

    if-eqz v0, :cond_13

    check-cast v1, LX/04vy;

    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/04vy;->A04:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    :goto_6
    const-string v0, "ImageNodeUtils"

    if-nez v1, :cond_15

    invoke-static {v8, v7, v0}, LX/0Fjv;->A00(LX/02ql;LX/01DT;Ljava/lang/Object;)LX/0Fjq;

    move-result-object v3

    :goto_7
    invoke-static {v8, v7}, LX/0Icu;->A00(LX/02ql;LX/01DT;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, LX/0Ibu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06f5;->A0P(LX/03bV;)V

    return-object v3

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    return-object v3

    :cond_15
    invoke-static {v8, v7}, LX/0GDn;->A0N(LX/02ql;LX/01DT;)LX/06f5;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v4, 0x1

    invoke-static {v8}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A02:Z

    if-eqz v0, :cond_17

    invoke-static {v8, v7}, LX/0Fji;->A01(LX/02ql;LX/01DT;)LX/06f5;

    move-result-object v0

    return-object v0

    :cond_17
    const/16 v0, 0x26

    invoke-virtual {v7, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    invoke-static {v8}, LX/0HNM;->A0C(LX/02ql;)Z

    move-result v2

    if-eqz v3, :cond_1f

    const/16 v0, 0x2b

    invoke-virtual {v3, v0, v2}, LX/01DT;->A0f(IZ)Z

    move-result v2

    iget v0, v7, LX/01DT;->A04:I

    int-to-long v0, v0

    new-instance v9, LX/0HBj;

    move-object v10, v8

    move-object v11, v3

    move-wide v12, v0

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0HBj;-><init>(LX/02ql;LX/01DT;JZ)V

    :goto_8
    const/16 v0, 0x31

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v8, v0}, LX/0Fji;->A00(LX/02ql;Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_19

    if-nez v9, :cond_18

    iget v0, v7, LX/01DT;->A04:I

    int-to-long v0, v0

    new-instance v9, LX/0HBj;

    move-object v10, v8

    move-object v11, v3

    move-wide v12, v0

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0HBj;-><init>(LX/02ql;LX/01DT;JZ)V

    :cond_18
    iput v5, v9, LX/0HBj;->A00:I

    :cond_19
    const/16 v0, 0x28

    invoke-virtual {v7, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez v9, :cond_1a

    iget v0, v7, LX/01DT;->A04:I

    int-to-long v0, v0

    new-instance v9, LX/0HBj;

    move-object v10, v8

    move-object v11, v3

    move-wide v12, v0

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0HBj;-><init>(LX/02ql;LX/01DT;JZ)V

    :cond_1a
    iput-boolean v6, v9, LX/0Ioi;->A02:Z

    :cond_1b
    const/16 v0, 0x2d

    invoke-virtual {v7, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    if-eqz v5, :cond_1d

    if-nez v9, :cond_1c

    iget v0, v7, LX/01DT;->A04:I

    int-to-long v0, v0

    new-instance v9, LX/0HBj;

    move-object v10, v8

    move-object v11, v3

    move-wide v12, v0

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0HBj;-><init>(LX/02ql;LX/01DT;JZ)V

    :cond_1c
    new-instance v0, LX/0Ify;

    invoke-direct {v0, v8, v7, v5}, LX/0Ify;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    iput-object v0, v9, LX/0Ioi;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v4, v9, LX/0Ioi;->A03:Z

    :cond_1d
    invoke-virtual {v7}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/0S95;->A00(LX/01DT;)LX/0S95;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    const/4 v9, 0x0

    goto :goto_8

    :cond_20
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    if-nez v9, :cond_21

    iget v0, v7, LX/01DT;->A04:I

    int-to-long v0, v0

    new-instance v9, LX/0HBj;

    move-object v10, v8

    move-object v11, v3

    move-wide v12, v0

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0HBj;-><init>(LX/02ql;LX/01DT;JZ)V

    :cond_21
    new-instance v1, LX/0WTY;

    invoke-direct {v1}, LX/0WTY;-><init>()V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v4}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_22
    return-object v9

    :cond_23
    invoke-static {v8, v7}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UZ8;

    invoke-static {v7}, LX/0UT5;->A00(LX/01DT;)I

    move-result v5

    iget v0, v7, LX/01DT;->A04:I

    int-to-long v0, v0

    invoke-static {v8, v7}, LX/0TWW;->A06(LX/02ql;LX/01DT;)Z

    move-result v26

    iget-object v2, v8, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v2}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v2

    invoke-interface {v2}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v19

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, LX/0UZ8;->A02:LX/0UT8;

    move-object/from16 v27, v2

    iget-object v4, v8, LX/02ql;->A00:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0TWW;->A04(LX/01DT;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_4d

    if-eq v2, v3, :cond_4c

    invoke-static {v4, v7}, LX/0xAx;->A00(Landroid/content/Context;LX/01DT;)LX/0cCq;

    move-result-object v2

    :goto_a
    new-instance v4, LX/0438;

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v27

    move-wide/from16 v24, v0

    invoke-direct/range {v21 .. v26}, LX/0438;-><init>(LX/0723;LX/0UT9;JZ)V

    invoke-static {v7}, LX/0TWW;->A04(LX/01DT;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_24

    new-instance v1, LX/0YdQ;

    invoke-direct {v1}, LX/0YdQ;-><init>()V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_24
    sget-object v1, LX/0LKN;->A00:LX/0LKN;

    iget-object v0, v4, LX/0438;->A08:Ljava/util/List;

    if-nez v0, :cond_25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0438;->A08:Ljava/util/List;

    :cond_25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0UZ8;->A04:LX/0GFF;

    iput-object v0, v4, LX/0438;->A07:LX/0GFF;

    const/16 v18, 0x0

    iput-boolean v6, v4, LX/0438;->A0D:Z

    sget-object v3, LX/0UT5;->A00:[I

    const/16 v2, 0xf

    const/4 v1, 0x0

    :goto_b
    aget v0, v3, v1

    invoke-virtual {v7, v0}, LX/01DT;->A0d(I)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v8}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v8}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A02:Z

    if-eqz v0, :cond_4a

    new-instance v1, LX/0ZVt;

    invoke-direct {v1, v9, v8}, LX/0ZVt;-><init>(LX/0UZ8;LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_26
    :goto_c
    const/16 v0, 0x32

    invoke-virtual {v7, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0Jnv;

    invoke-direct {v0, v8, v7, v1}, LX/0Jnv;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    invoke-virtual {v4, v0}, LX/0438;->A0T(LX/06Om;)V

    :cond_27
    const/16 v0, 0x3d

    invoke-virtual {v7, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0Jlt;

    invoke-direct {v0, v8, v7, v1}, LX/0Jlt;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    invoke-virtual {v4, v0}, LX/0438;->A0T(LX/06Om;)V

    :cond_28
    const/16 v15, 0x31

    invoke-virtual {v7, v15}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v0, LX/0W2r;->A03:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v2, LX/0W2t;

    invoke-direct {v2, v8, v7, v1}, LX/0W2t;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    new-instance v1, LX/0W2r;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/0W2r;-><init>(LX/0W2t;LX/0TaI;)V

    invoke-virtual {v4, v1}, LX/0438;->A0T(LX/06Om;)V

    :cond_29
    const/16 v0, 0x36

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_48

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_d
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eq v13, v0, :cond_47

    invoke-static {v7}, LX/0UT5;->A02(LX/01DT;)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x2d

    invoke-static {v7, v3, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, v9, LX/0UZ8;->A08:LX/06Pa;

    invoke-static {v1, v0, v13, v12}, LX/0UZz;->A00(LX/06Pa;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)LX/06Pa;

    move-result-object v1

    iput-object v1, v9, LX/0UZ8;->A08:LX/06Pa;

    iput-object v1, v4, LX/0438;->A06:LX/06Pa;

    iput-object v13, v9, LX/0UZ8;->A0A:Ljava/lang/Integer;

    invoke-interface/range {v19 .. v19}, LX/0TaI;->HJu()Z

    move-result v14

    if-eqz v14, :cond_2a

    iget-object v11, v9, LX/0UZ8;->A03:LX/0UZS;

    iget-object v11, v11, LX/0UZS;->A0D:LX/06Pa;

    invoke-static {v11, v0, v13, v12}, LX/0UZz;->A00(LX/06Pa;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)LX/06Pa;

    move-result-object v11

    if-eq v13, v10, :cond_2a

    const/4 v10, 0x1

    if-eqz v5, :cond_2b

    :cond_2a
    const/4 v10, 0x0

    :cond_2b
    const/16 v0, 0x33

    invoke-virtual {v7, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v12

    const/16 v0, 0x61

    invoke-virtual {v7, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-nez v12, :cond_2c

    if-eqz v0, :cond_2d

    :cond_2c
    new-instance v0, LX/0Z4D;

    invoke-direct {v0, v1, v8, v7}, LX/0Z4D;-><init>(LX/06Pa;LX/02ql;LX/01DT;)V

    invoke-virtual {v4, v0}, LX/0438;->A0T(LX/06Om;)V

    :cond_2d
    :goto_e
    iget-object v1, v9, LX/0UZ8;->A03:LX/0UZS;

    iput-object v11, v1, LX/0UZS;->A0D:LX/06Pa;

    iput-boolean v10, v1, LX/0UZS;->A0E:Z

    invoke-static {v7}, LX/0TWW;->A04(LX/01DT;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_40

    if-eq v10, v2, :cond_3f

    new-instance v0, LX/0Z3g;

    invoke-direct {v0, v8, v7}, LX/0Z3g;-><init>(LX/02ql;LX/01DT;)V

    :goto_f
    iget-object v10, v4, LX/0438;->A08:Ljava/util/List;

    if-nez v10, :cond_2e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v4, LX/0438;->A08:Ljava/util/List;

    :cond_2e
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    const/16 v10, 0x2b

    invoke-static {v8, v7, v10}, LX/0JiA;->A00(LX/02ql;LX/01DT;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v10, LX/0JoK;

    invoke-direct {v10, v9, v8}, LX/0JoK;-><init>(LX/0UZ8;LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v10, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_30
    :goto_10
    const/16 v9, 0x23

    invoke-static {v8, v7, v9}, LX/0JiA;->A00(LX/02ql;LX/01DT;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v9, LX/0ZVG;

    invoke-direct {v9, v8}, LX/01D6;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v9, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :goto_11
    const/16 v9, 0x29

    invoke-static {v8, v7, v9}, LX/0JiA;->A00(LX/02ql;LX/01DT;I)Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v6, LX/0ZVW;

    invoke-direct {v6, v8}, LX/0ZVW;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v6, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_31
    :goto_12
    const/16 v6, 0x4b

    invoke-static {v8, v7, v6}, LX/0JiA;->A00(LX/02ql;LX/01DT;I)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v3, LX/0ZVY;

    invoke-direct {v3, v8, v5}, LX/0ZVY;-><init>(LX/02ql;I)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v3, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :goto_13
    const/16 v3, 0x42

    const/4 v0, -0x1

    invoke-virtual {v7, v3, v0}, LX/01DT;->A03(II)I

    move-result v0

    iput v0, v4, LX/0438;->A03:I

    const/16 v3, 0x5f

    invoke-static {v8, v7, v3}, LX/0JiA;->A00(LX/02ql;LX/01DT;I)Z

    move-result v0

    if-eqz v0, :cond_37

    new-instance v3, LX/0ZVU;

    invoke-direct {v3, v8}, LX/01D6;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v3, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :goto_14
    const/16 v3, 0x62

    invoke-static {v8, v7, v3}, LX/0JiA;->A00(LX/02ql;LX/01DT;I)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v3, LX/0ZVC;

    invoke-direct {v3, v8}, LX/01D6;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v3, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :goto_15
    new-instance v0, LX/0V1q;

    invoke-direct {v0, v8, v5}, LX/0V1q;-><init>(LX/02ql;I)V

    new-instance v3, LX/0UUS;

    invoke-direct {v3, v0, v1}, LX/0UUS;-><init>(LX/0V1q;LX/0UZS;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v3, v4}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    invoke-interface/range {v19 .. v19}, LX/0TaI;->Hps()Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v1, LX/0l0i;

    invoke-direct {v1, v8, v7}, LX/0l0i;-><init>(LX/02ql;LX/01DT;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v4}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_32
    if-eqz v26, :cond_33

    new-instance v1, LX/0Kx0;

    move-object/from16 v0, v27

    invoke-direct {v1, v0}, LX/0Kx0;-><init>(LX/0UT8;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_33
    const/16 v1, 0x41

    invoke-static {v8, v7, v1}, LX/0JiA;->A00(LX/02ql;LX/01DT;I)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v1, LX/0H4a;

    invoke-direct {v1, v8}, LX/0H4a;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v7}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_34
    return-object v4

    :cond_35
    invoke-virtual {v7, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v0, "on_drag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v0, LX/0D6W;

    invoke-direct {v0, v8, v2}, LX/0D6W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0438;->A0T(LX/06Om;)V

    return-object v4

    :cond_36
    invoke-virtual {v7, v3, v2}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/0438;->A0B:Z

    goto :goto_15

    :cond_37
    invoke-virtual {v7, v3, v2}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/0438;->A0C:Z

    goto/16 :goto_14

    :cond_38
    invoke-static {v7, v3, v6}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, LX/0438;->A01:I

    goto/16 :goto_13

    :cond_39
    invoke-virtual {v7, v9}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0, v8, v6}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    iput v0, v4, LX/0438;->A00:I

    goto/16 :goto_12

    :cond_3a
    invoke-virtual {v7, v9, v6}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-nez v0, :cond_3b

    const/16 v18, 0x2

    :cond_3b
    move/from16 v0, v18

    iput v0, v4, LX/0438;->A02:I

    goto/16 :goto_11

    :cond_3c
    invoke-virtual {v7, v10, v6}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v9, LX/0UZ8;->A07:LX/01pF;

    if-eqz v0, :cond_3e

    iget-object v0, v9, LX/0UZ8;->A07:LX/01pF;

    :goto_16
    iput-object v0, v9, LX/0UZ8;->A07:LX/01pF;

    if-eqz v0, :cond_3d

    iput-boolean v6, v0, LX/06Oy;->A00:Z

    :cond_3d
    iput-object v0, v4, LX/0438;->A05:LX/06Oi;

    goto/16 :goto_10

    :cond_3e
    new-instance v0, LX/01pF;

    invoke-direct {v0}, LX/01pF;-><init>()V

    goto :goto_16

    :cond_3f
    new-instance v0, LX/0Z3e;

    invoke-direct {v0, v8, v7}, LX/0Z3e;-><init>(LX/02ql;LX/01DT;)V

    goto/16 :goto_f

    :cond_40
    :try_start_2
    const/16 v0, 0x37

    invoke-static {v7, v3, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v24

    const/16 v0, 0x38

    invoke-static {v7, v3, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v22

    const/16 v14, 0x2c

    invoke-static {v7, v3, v14}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v23

    const/16 v0, 0x64

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    sget-object v11, LX/0Giw;->A05:LX/0Giw;

    if-eqz v0, :cond_41

    invoke-static {v11, v0}, LX/0TWW;->A03(LX/0Giw;Ljava/lang/String;)LX/0Giw;

    move-result-object v17

    goto :goto_17

    :cond_41
    move-object/from16 v17, v11

    :goto_17
    cmpg-float v0, v24, v3

    if-nez v0, :cond_46

    cmpg-float v0, v22, v3

    if-nez v0, :cond_46

    cmpg-float v0, v23, v3

    if-nez v0, :cond_46

    move-object/from16 v0, v17

    if-ne v0, v11, :cond_46

    invoke-virtual {v7}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_42
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    if-nez v0, :cond_43

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v0}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v10

    if-eqz v10, :cond_42

    iget v13, v10, LX/01DT;->A05:I

    const/16 v12, 0x5e89

    const/16 v0, 0x2a

    if-ne v13, v12, :cond_44

    const/16 v0, 0x3d

    :cond_44
    invoke-virtual {v10, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v11, v0}, LX/0TWW;->A03(LX/0Giw;Ljava/lang/String;)LX/0Giw;

    move-result-object v0

    if-ne v0, v11, :cond_45

    if-ne v13, v12, :cond_42

    invoke-virtual {v10, v15}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-virtual {v10}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    const/16 v0, 0x2d

    invoke-virtual {v10, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    const/16 v0, 0x2e

    invoke-virtual {v10, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    const/16 v0, 0x30

    invoke-virtual {v10, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-virtual {v10, v14}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    :cond_45
    invoke-static {v7}, LX/0TWV;->A00(LX/01DT;)I

    move-result v25

    new-instance v0, LX/0UUU;

    move-object/from16 v21, v17

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0UUU;-><init>(LX/0Giw;FFFI)V

    goto/16 :goto_f

    :cond_46
    invoke-static {v7}, LX/0TWV;->A00(LX/01DT;)I

    move-result v25

    new-instance v0, LX/0UUU;

    move-object/from16 v21, v17

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0UUU;-><init>(LX/0Giw;FFFI)V

    goto/16 :goto_f

    :cond_47
    const/4 v10, 0x0

    goto/16 :goto_e
    :try_end_2
    .catch LX/08Np; {:try_start_2 .. :try_end_2} :catch_0

    :cond_48
    :try_start_3
    invoke-static {v0}, LX/0Hi0;->A0E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_d

    :cond_49
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_4a

    goto/16 :goto_b
    :try_end_3
    .catch LX/08Np; {:try_start_3 .. :try_end_3} :catch_1

    :cond_4a
    const/16 v0, 0x43

    invoke-virtual {v7, v0, v6}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v9, v8, v7}, LX/0UT5;->A01(LX/0UZ8;LX/02ql;LX/01DT;)LX/0Z3R;

    move-result-object v2

    const/16 v0, 0x4d

    invoke-virtual {v7, v0, v6}, LX/01DT;->A0f(IZ)Z

    move-result v1

    new-instance v0, LX/0Z4C;

    invoke-direct {v0, v2, v1}, LX/0Z4C;-><init>(LX/0Z3R;Z)V

    invoke-virtual {v4, v0}, LX/0438;->A0T(LX/06Om;)V

    iget-object v0, v4, LX/0438;->A08:Ljava/util/List;

    if-nez v0, :cond_4b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0438;->A08:Ljava/util/List;

    :cond_4b
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_4c
    invoke-static {v4, v7}, LX/0wDk;->A00(Landroid/content/Context;LX/01DT;)LX/0MxK;

    move-result-object v2

    goto/16 :goto_a

    :cond_4d
    invoke-static {v7}, LX/0TWV;->A00(LX/01DT;)I

    move-result v10

    const/16 v2, 0x49

    invoke-virtual {v7, v2, v6}, LX/01DT;->A0f(IZ)Z

    move-result v4

    invoke-virtual {v7}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_4e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    if-nez v2, :cond_4f

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v2}, LX/0V12;->A01(LX/01DT;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_51

    if-eqz v3, :cond_53

    const/4 v2, 0x1

    if-eq v3, v2, :cond_50

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_50
    const/4 v11, 0x1

    :cond_51
    if-eqz v12, :cond_4e

    goto :goto_18

    :cond_52
    if-nez v12, :cond_54

    const/4 v3, 0x0

    if-eqz v11, :cond_55

    goto :goto_19

    :cond_53
    const/4 v12, 0x1

    :goto_18
    if-eqz v11, :cond_4e

    :cond_54
    :goto_19
    const/4 v3, 0x1

    :cond_55
    new-instance v2, LX/0JgJ;

    invoke-direct {v2, v4, v3, v10}, LX/0JgJ;-><init>(ZZI)V

    goto/16 :goto_a

    :catch_0
    const-string v1, "Invalid pixel format for Collection spacing"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    const-string v1, "Invalid snap gravity value"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    const-string v1, "Attempting to createRenderUnit for unrecognized component style id "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentMapper"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
