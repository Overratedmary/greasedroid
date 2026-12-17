.class public final LX/0pDG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Rect;

.field public final synthetic A04:Landroid/text/TextPaint;

.field public final synthetic A05:LX/0iOC;

.field public final synthetic A06:Ljava/util/HashMap;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Locale;

.field public final synthetic A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/text/TextPaint;LX/0iOC;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Locale;Ljava/util/Map;FII)V
    .locals 1

    iput-object p5, p0, LX/0pDG;->A07:Ljava/util/List;

    iput p9, p0, LX/0pDG;->A01:I

    iput-object p4, p0, LX/0pDG;->A06:Ljava/util/HashMap;

    iput-object p2, p0, LX/0pDG;->A04:Landroid/text/TextPaint;

    iput-object p6, p0, LX/0pDG;->A08:Ljava/util/Locale;

    iput-object p7, p0, LX/0pDG;->A09:Ljava/util/Map;

    iput-object p1, p0, LX/0pDG;->A03:Landroid/graphics/Rect;

    iput-object p3, p0, LX/0pDG;->A05:LX/0iOC;

    iput p10, p0, LX/0pDG;->A02:I

    iput p8, p0, LX/0pDG;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v21, p1

    check-cast v21, LX/0gx1;

    const/4 v9, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v21 .. v21}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_1e

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_1e

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0pDG;->A07:Ljava/util/List;

    move-object/from16 v23, v0

    iget v0, v3, LX/0pDG;->A01:I

    move/from16 v20, v0

    invoke-static/range {v23 .. v23}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v4, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    move/from16 v0, v20

    if-gt v4, v0, :cond_0

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-gez v7, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    move-object/from16 v0, v23

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v3, LX/0pDG;->A06:Ljava/util/HashMap;

    move-object/from16 v22, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v4, v0

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hJ9;

    if-eqz v8, :cond_8

    iget v10, v8, LX/0hJ9;->A01:F

    invoke-interface/range {v21 .. v21}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v0

    cmpg-float v0, v10, v0

    if-nez v0, :cond_8

    iget v10, v8, LX/0hJ9;->A00:F

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v0

    cmpg-float v0, v10, v0

    if-nez v0, :cond_8

    :goto_0
    iget v0, v6, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    sub-int v20, v20, v0

    add-int/lit8 v1, v7, 0x1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    iget v0, v6, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    sub-int/2addr v1, v0

    :goto_1
    add-int/lit16 v2, v1, -0x1f4

    const/4 v7, 0x1

    if-ge v2, v7, :cond_3

    const/4 v2, 0x1

    :cond_3
    move/from16 v0, v20

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v19

    iget-object v14, v8, LX/0hJ9;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    iget-object v1, v3, LX/0pDG;->A09:Ljava/util/Map;

    iget-object v6, v3, LX/0pDG;->A04:Landroid/text/TextPaint;

    iget-object v5, v3, LX/0pDG;->A03:Landroid/graphics/Rect;

    iget-object v13, v3, LX/0pDG;->A05:LX/0iOC;

    iget v12, v3, LX/0pDG;->A02:I

    iget v4, v3, LX/0pDG;->A00:F

    invoke-static/range {v21 .. v21}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v31, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v31, 0x1

    if-ltz v31, :cond_1d

    check-cast v0, LX/0eUL;

    iget-boolean v1, v0, LX/0eUL;->A06:Z

    if-eqz v1, :cond_6

    iget v1, v0, LX/0eUL;->A01:F

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, LX/0eUL;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6, v2, v9, v1, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v26

    iget-boolean v1, v8, LX/0hJ9;->A03:Z

    iget v2, v0, LX/0eUL;->A02:F

    if-eqz v1, :cond_4

    sub-float v2, v2, v26

    :cond_4
    iget v1, v0, LX/0eUL;->A03:F

    iget v0, v0, LX/0eUL;->A00:F

    add-float v27, v1, v0

    add-float v26, v26, v2

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-ge v0, v9, :cond_5

    const/4 v0, 0x0

    :cond_5
    int-to-float v0, v0

    add-float v27, v27, v0

    sget-wide v15, LX/0Ssb;->A00:J

    invoke-static/range {v15 .. v16}, LX/04fI;->A01(J)I

    move-result v30

    const/high16 v10, 0x40000000    # 2.0f

    move-object/from16 v0, v21

    invoke-interface {v0, v10}, LX/0d4D;->Hr2(F)F

    move-result v28

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v32, v7

    invoke-virtual/range {v22 .. v32}, LX/0iOC;->A00(Landroid/graphics/Canvas;FFFFFFIIZ)V

    :cond_6
    move/from16 v31, v17

    goto :goto_2

    :cond_7
    const/16 v1, 0xbb8

    goto/16 :goto_1

    :cond_8
    invoke-interface/range {v21 .. v21}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v10

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v2

    const/high16 v1, 0x41a00000    # 20.0f

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v17

    iget-object v0, v3, LX/0pDG;->A04:Landroid/text/TextPaint;

    move-object/from16 v19, v0

    iget-object v12, v3, LX/0pDG;->A08:Ljava/util/Locale;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pDG;->A09:Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_9

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/03qo;->A06(Ljava/lang/String;)Z

    move-result v4

    iget-object v14, v6, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    iget-object v5, v6, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/WordOffsetImpl;

    iget v0, v15, Lcom/instagram/api/schemas/WordOffsetImpl;->A02:I

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v0, v9, v8}, LX/019l;->A08(III)I

    move-result v5

    iget v0, v15, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    invoke-static {v0, v5, v8}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v14, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v5, v0}, LX/0hJ9;->A00(Ljava/util/List;II)Z

    move-result v0

    new-instance v5, LX/0eGR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0eGR;->A01:Ljava/lang/String;

    iput-object v15, v5, LX/0eGR;->A00:Lcom/instagram/api/schemas/WordOffsetImpl;

    iput-boolean v0, v5, LX/0eGR;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const-string v11, " "

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_b

    const/4 v12, 0x0

    invoke-static {v8, v0, v9}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0eGR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0eGR;->A01:Ljava/lang/String;

    iput-object v12, v5, LX/0eGR;->A00:Lcom/instagram/api/schemas/WordOffsetImpl;

    iput-boolean v9, v5, LX/0eGR;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    invoke-static {v14, v0, v9}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v5, 0x9

    invoke-static {v0, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_c
    invoke-static {v14, v11, v9}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v5, v0}, LX/0D9f;->A0m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v13, v5, v0}, LX/0hJ9;->A00(Ljava/util/List;II)Z

    move-result v0

    new-instance v5, LX/0eGR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0eGR;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0eGR;->A00:Lcom/instagram/api/schemas/WordOffsetImpl;

    iput-boolean v0, v5, LX/0eGR;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v15, v0

    add-int/lit8 v0, v15, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0eGR;

    iget-object v0, v0, LX/0eGR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0hJ9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, LX/0hJ9;->A01:F

    iput v2, v8, LX/0hJ9;->A00:F

    iput-boolean v4, v8, LX/0hJ9;->A03:Z

    iput-object v12, v8, LX/0hJ9;->A02:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    const v8, 0x3f99999a    # 1.2f

    mul-float/2addr v8, v10

    const/high16 v0, 0x443d0000    # 756.0f

    div-float/2addr v8, v0

    sget-object v0, LX/0asB;->A01:[F

    aget v5, v0, v9

    move/from16 v0, v17

    invoke-static {v0, v5, v8}, LX/0Rv3;->A07(FFF)F

    move-result v11

    iget-object v0, v6, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0eww;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0eww;->A03:Ljava/lang/String;

    iput-object v12, v8, LX/0eww;->A04:Ljava/util/List;

    iput v10, v8, LX/0eww;->A00:F

    iput-boolean v4, v8, LX/0eww;->A05:Z

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0eww;->A02:Landroid/text/TextPaint;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/0eww;->A01:Landroid/graphics/Rect;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0asB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    mul-float/2addr v0, v11

    invoke-virtual {v8, v0, v1}, LX/0eww;->A00(FI)LX/0eGH;

    move-result-object v5

    iget v0, v5, LX/0eGH;->A00:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_13

    :cond_14
    iget v11, v5, LX/0eGH;->A01:F

    const/4 v8, 0x0

    cmpl-float v0, v11, v8

    if-lez v0, :cond_16

    iget v1, v5, LX/0eGH;->A00:F

    cmpl-float v0, v1, v8

    if-lez v0, :cond_16

    div-float v0, v10, v11

    invoke-static {v2, v1, v0}, LX/0Rv3;->A08(FFF)F

    move-result v17

    :goto_8
    iget-object v0, v5, LX/0eGH;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eUL;

    iget-object v14, v1, LX/0eUL;->A05:Ljava/lang/String;

    iget v13, v1, LX/0eUL;->A01:F

    mul-float v13, v13, v17

    iget v11, v1, LX/0eUL;->A00:F

    mul-float v11, v11, v17

    iget v15, v1, LX/0eUL;->A02:F

    if-eqz v4, :cond_15

    sub-float v0, v10, v15

    mul-float v0, v0, v17

    sub-float v15, v10, v0

    :goto_a
    iget v8, v1, LX/0eUL;->A03:F

    mul-float v8, v8, v17

    iget-object v5, v1, LX/0eUL;->A04:LX/0e0a;

    iget-boolean v0, v1, LX/0eUL;->A06:Z

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0eUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0eUL;->A05:Ljava/lang/String;

    iput v13, v1, LX/0eUL;->A01:F

    iput v11, v1, LX/0eUL;->A00:F

    iput v15, v1, LX/0eUL;->A02:F

    iput v8, v1, LX/0eUL;->A03:F

    iput-object v5, v1, LX/0eUL;->A04:LX/0e0a;

    iput-boolean v0, v1, LX/0eUL;->A06:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    mul-float v15, v15, v17

    goto :goto_a

    :cond_16
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_17
    :goto_b
    invoke-virtual {v8, v11, v1}, LX/0eww;->A00(FI)LX/0eGH;

    move-result-object v5

    iget v0, v5, LX/0eGH;->A00:F

    cmpg-float v0, v0, v2

    if-lez v0, :cond_14

    if-eqz v1, :cond_14

    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_18
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_1d

    check-cast v5, LX/0eUL;

    iget-object v0, v5, LX/0eUL;->A04:LX/0e0a;

    if-eqz v0, :cond_1c

    iget v1, v0, LX/0e0a;->A01:I

    iget v0, v0, LX/0e0a;->A00:I

    sub-int/2addr v0, v1

    div-int/lit8 v2, v0, 0x2

    if-ge v2, v7, :cond_19

    const/4 v2, 0x1

    :cond_19
    sub-int v0, v20, v1

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    :goto_d
    iget-boolean v1, v5, LX/0eUL;->A06:Z

    if-eqz v1, :cond_1b

    sget-wide v1, LX/0Ssb;->A01:J

    invoke-static {v1, v2}, LX/04fI;->A01(J)I

    move-result v1

    :goto_e
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v2, v4

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v0, v1

    const v1, 0x3eb33333    # 0.35f

    add-float/2addr v0, v1

    invoke-static {v2, v0, v6}, LX/0Rv3;->A14(FFLandroid/graphics/Paint;)V

    iget v0, v5, LX/0eUL;->A01:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean v0, v8, LX/0hJ9;->A03:Z

    if-eqz v0, :cond_1a

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_f
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v9, v5, LX/0eUL;->A05:Ljava/lang/String;

    iget v2, v5, LX/0eUL;->A02:F

    iget v1, v5, LX/0eUL;->A03:F

    iget v0, v5, LX/0eUL;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v9, v2, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v1, v10

    goto :goto_c

    :cond_1a
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_f

    :cond_1b
    move v1, v12

    goto :goto_e

    :cond_1c
    int-to-float v0, v11

    div-float v2, v29, v0

    int-to-float v0, v1

    mul-float/2addr v0, v2

    sub-float v1, v19, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0821;->A01(FF)F

    move-result v0

    goto :goto_d

    :cond_1d
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
