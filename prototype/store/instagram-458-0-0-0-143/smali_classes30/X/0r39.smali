.class public final LX/0r39;
.super LX/0WYF;
.source ""


# instance fields
.field public A00:LX/0V89;

.field public A01:LX/0JIp;

.field public A02:I

.field public A03:Ljava/util/List;

.field public final A04:F

.field public final A05:F

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/text/TextPaint;

.field public final A09:Landroid/text/TextPaint;

.field public final A0A:Ljava/util/ArrayList;

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Ljava/util/ArrayList;

.field public final A0D:Ljava/util/ArrayList;

.field public final A0E:I

.field public final A0F:I

.field public final A0G:Landroid/graphics/Typeface;

.field public final A0H:Landroid/text/TextPaint;

.field public final A0I:Landroid/text/TextPaint;

.field public final A0J:LX/0lQT;

.field public final A0K:LX/0wb2;

.field public final A0L:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0V89;)V
    .locals 11

    const/4 v6, 0x1

    invoke-direct {p0}, LX/0WYF;-><init>()V

    iput-object p1, p0, LX/0r39;->A06:Landroid/content/Context;

    const/high16 v0, 0x43d20000    # 420.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    iput v5, p0, LX/0r39;->A0F:I

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0r39;->A0E:I

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diy;->A00:LX/0Diy;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v4

    iput-object v4, p0, LX/0r39;->A0G:Landroid/graphics/Typeface;

    new-instance v0, LX/0lQT;

    invoke-direct {v0}, LX/0lQT;-><init>()V

    iput-object v0, p0, LX/0r39;->A0J:LX/0lQT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0r39;->A0D:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0r39;->A0A:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0r39;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0r39;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0r39;->A0L:Ljava/util/ArrayList;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-static {p1}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0r39;->A05:F

    invoke-static {p1}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0r39;->A04:F

    iget-object v0, p2, LX/0V89;->A0B:LX/0JIp;

    iput-object v0, p0, LX/0r39;->A01:LX/0JIp;

    iget v0, p2, LX/0V89;->A01:I

    iput v0, p0, LX/0r39;->A02:I

    iget-object v10, p2, LX/0V89;->A0K:Ljava/lang/Integer;

    iget-object v8, p2, LX/0V89;->A0H:Ljava/lang/Integer;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v6}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v1, p0, LX/0r39;->A01:LX/0JIp;

    iget v0, p0, LX/0r39;->A02:I

    invoke-static {v1, v10, v0}, LX/0xOm;->A03(LX/0JIp;Ljava/lang/Integer;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-static {v9, v2, v4, v3}, LX/0V7t;->A13(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    iput-object v2, p0, LX/0r39;->A09:Landroid/text/TextPaint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v6}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v1, p0, LX/0r39;->A01:LX/0JIp;

    iget v0, p0, LX/0r39;->A02:I

    invoke-static {v1, v10, v0}, LX/0xOm;->A03(LX/0JIp;Ljava/lang/Integer;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9, v2, v4, v3}, LX/0V7t;->A13(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    iput-object v2, p0, LX/0r39;->A0I:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v6}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9, v1, v4, v3}, LX/0V7t;->A13(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x3de8ba2f

    mul-float v7, v3, v0

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, p0, LX/0r39;->A08:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v6}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9, v1, v4, v3}, LX/0V7t;->A13(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    invoke-static {v1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, p0, LX/0r39;->A0H:Landroid/text/TextPaint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    if-nez v8, :cond_0

    iget-object v1, p0, LX/0r39;->A01:LX/0JIp;

    iget v0, p0, LX/0r39;->A02:I

    invoke-static {v1, v0}, LX/0xOm;->A07(LX/0JIp;I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_0

    const v0, 0xffffff

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/0r39;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0r39;->A03:Ljava/util/List;

    invoke-static {v4, v3, v5, v6}, LX/0xOm;->A01(Landroid/graphics/Typeface;FII)I

    move-result v2

    invoke-static {v4, v3, v5, v6}, LX/0xOm;->A01(Landroid/graphics/Typeface;FII)I

    move-result v1

    new-instance v0, LX/0wb2;

    invoke-direct {v0, v1, v2}, LX/0wb2;-><init>(II)V

    iput-object v0, p0, LX/0r39;->A0K:LX/0wb2;

    iput-object p2, p0, LX/0r39;->A00:LX/0V89;

    invoke-direct {p0}, LX/0r39;->A00()V

    return-void

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_1
    iget v0, p0, LX/0r39;->A02:I

    goto :goto_1

    :cond_2
    iget v0, p0, LX/0r39;->A02:I

    goto :goto_0
.end method

.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/0r39;->A0J:LX/0lQT;

    iget-object v0, p0, LX/0r39;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0lQT;->HbC(Ljava/util/List;)V

    iget-object v0, p0, LX/0r39;->A0K:LX/0wb2;

    new-instance v3, LX/10IG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/10IG;->A00:LX/0wb2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0r39;->A00:LX/0V89;

    iget-object v2, v0, LX/0V89;->A0Z:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v1, v2, v0}, LX/10IG;->Ghs(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0r39;->A03:Ljava/util/List;

    invoke-direct {p0}, LX/0r39;->A01()V

    return-void
.end method

.method private final A01()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0r39;->A0D:Ljava/util/ArrayList;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/0r39;->A0C:Ljava/util/ArrayList;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/0r39;->A0A:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->clear()V

    iget-object v9, v6, LX/0r39;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    iget-object v8, v6, LX/0r39;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, v6, LX/0r39;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :cond_0
    if-ge v4, v5, :cond_3

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, v6, LX/0r39;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v3

    iget-object v0, v6, LX/0r39;->A03:Ljava/util/List;

    add-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    iget-object v0, v6, LX/0r39;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0, v3, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    iget-object v0, v0, LX/0o1G;->A09:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0V7t;->A1N(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v6, LX/0r39;->A0I:Landroid/text/TextPaint;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0iIu;->A00:Landroid/text/Layout$Alignment;

    const/4 v10, 0x1

    invoke-static {v13, v2, v1, v10, v0}, LX/0iIu;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0r39;->A0H:Landroid/text/TextPaint;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v2, v1, v10, v0}, LX/0iIu;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/0r39;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v6, LX/0r39;->A00:LX/0V89;

    add-int/lit8 v1, v11, -0x1

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A03()I

    move-result v0

    invoke-static {v2, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    iget-object v2, v6, LX/0r39;->A09:Landroid/text/TextPaint;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0iIu;->A00:Landroid/text/Layout$Alignment;

    const/4 v14, 0x1

    invoke-static {v15, v2, v1, v14, v0}, LX/0iIu;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v2

    iget-object v13, v6, LX/0r39;->A08:Landroid/text/TextPaint;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v13, v1, v14, v0}, LX/0iIu;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v1

    :goto_2
    if-ge v3, v11, :cond_0

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0r39;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v2, p0, LX/0r39;->A01:LX/0JIp;

    iget v1, p0, LX/0r39;->A02:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0xOm;->A03(LX/0JIp;Ljava/lang/Integer;I)I

    move-result v1

    iget-object v0, p0, LX/0r39;->A09:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0r39;->A0I:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/0r39;->A0H:Landroid/text/TextPaint;

    iget v0, p0, LX/0r39;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/0r39;->A07:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0r39;->A01:LX/0JIp;

    iget v0, p0, LX/0r39;->A02:I

    invoke-static {v1, v0}, LX/0xOm;->A07(LX/0JIp;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    const v0, 0xffffff

    goto :goto_0
.end method


# virtual methods
.method public final BPy()I
    .locals 1

    iget v0, p0, LX/0r39;->A02:I

    return v0
.end method

.method public final BkT()I
    .locals 1

    iget-object v0, p0, LX/0r39;->A00:LX/0V89;

    iget v0, v0, LX/0V89;->A02:I

    return v0
.end method

.method public final Bmt()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0r39;->A01:LX/0JIp;

    return-object v0
.end method

.method public final CbY()LX/0V89;
    .locals 1

    iget-object v0, p0, LX/0r39;->A00:LX/0V89;

    return-object v0
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0r39;->A00:LX/0V89;

    return-object v0
.end method

.method public final HCy(I)V
    .locals 0

    iput p1, p0, LX/0r39;->A02:I

    invoke-direct {p0}, LX/0r39;->A02()V

    return-void
.end method

.method public final HG2(LX/0JIp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0r39;->A01:LX/0JIp;

    invoke-direct {p0}, LX/0r39;->A02()V

    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0r39;->A0J:LX/0lQT;

    invoke-virtual {v0, p1}, LX/0lQT;->Hax(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final HPD(LX/0V89;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0r39;->A00:LX/0V89;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0r39;->A00:LX/0V89;

    invoke-direct {p0}, LX/0r39;->A00()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0r39;->A0D:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0r39;->A0J:LX/0lQT;

    invoke-virtual {v0}, LX/0lQT;->DUs()LX/0eFI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, LX/0eFI;->A01:I

    if-ltz v2, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/0r39;->A09:Landroid/text/TextPaint;

    const/16 v4, 0x80

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, LX/0r39;->A08:Landroid/text/TextPaint;

    iget-object v0, p0, LX/0r39;->A01:LX/0JIp;

    sget-object v8, LX/0JIp;->A06:LX/0JIp;

    if-eq v0, v8, :cond_0

    const/16 v4, 0xff

    :cond_0
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {p1, p0}, LX/0U5V;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)F

    move-result v10

    invoke-static {v5, v2}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/text/Layout;

    iget-object v0, p0, LX/0r39;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/Layout;

    iget-object v0, p0, LX/0r39;->A0B:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/Layout;

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v7}, LX/0EIA;->A00(Landroid/text/Layout;)I

    move-result v9

    invoke-static {v7}, LX/0EIA;->A01(Landroid/text/Layout;)I

    move-result v12

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v11, v0

    sub-int v0, v12, v9

    int-to-float v3, v0

    div-float/2addr v3, v10

    neg-float v0, v3

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0r39;->A01:LX/0JIp;

    if-eq v0, v8, :cond_3

    int-to-float v10, v9

    iget v9, p0, LX/0r39;->A04:F

    sub-float/2addr v10, v9

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/0r39;->A05:F

    sub-float/2addr v2, v1

    int-to-float v0, v12

    add-float/2addr v0, v9

    add-float/2addr v11, v1

    invoke-static {v10, v2, v0, v11}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v1, p0, LX/0r39;->A06:Landroid/content/Context;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    iget-object v0, p0, LX/0r39;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v0, p0, LX/0r39;->A01:LX/0JIp;

    if-ne v0, v8, :cond_1

    invoke-virtual {v5, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {v6, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0r39;->A0C:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0r39;->A0E:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget-object v1, p0, LX/0r39;->A01:LX/0JIp;

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-eq v1, v0, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    iget v0, p0, LX/0r39;->A04:F

    mul-float/2addr v2, v0

    :goto_0
    iget v1, p0, LX/0r39;->A0F:I

    float-to-int v0, v2

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LX/0r39;->A01()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0r39;->A09:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0r39;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
