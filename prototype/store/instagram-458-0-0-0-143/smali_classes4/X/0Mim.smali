.class public final LX/0Mim;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Mim;->$t:I

    iput-object p1, p0, LX/0Mim;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0Mim;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    iget-object v2, v2, LX/0Mim;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hrp;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hrp;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v5, v2, LX/0Hrp;->A02:Z

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IAO;

    iget-object v2, v3, LX/0IAO;->A06:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v3, LX/0IAO;->A05:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/0IAO;->A0G:Z

    if-nez v0, :cond_0

    iget-object v6, v3, LX/0IAO;->A03:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-eq v6, v0, :cond_0

    sget-object v8, LX/03Yl;->A1u:LX/03Yl;

    if-eq v6, v8, :cond_2

    iget-object v9, v3, LX/0IAO;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_4

    :goto_1
    const/4 v7, 0x0

    :try_start_0
    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, v3, LX/0IAO;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03em;->A09(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/03em;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :catch_0
    :goto_2
    iget-object v0, v3, LX/0IAO;->A09:Ljava/lang/String;

    invoke-static {v7, v0}, LX/09n0;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, v3, LX/0IAO;->A0H:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-ne v6, v0, :cond_5

    if-eqz v1, :cond_8

    :cond_5
    const/4 v10, 0x1

    iget-object v0, v3, LX/0IAO;->A0E:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/0IAO;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0IAO;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v7, v6, v0}, LX/09k8;->A00(Landroid/net/Uri;LX/03Yl;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    :goto_3
    if-eqz v5, :cond_a

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq v6, v0, :cond_6

    if-eq v6, v8, :cond_9

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-ne v6, v0, :cond_0

    :cond_9
    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAO;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0IAO;->A0H:Z

    if-nez v0, :cond_0

    if-eqz v10, :cond_0

    :cond_b
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    iget-object v2, v2, LX/0Mim;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iD5;

    :try_start_1
    iget-object v1, v2, LX/0iD5;->A0G:Landroid/text/Layout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v13

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v13, 0x0

    :goto_4
    iget-object v0, v2, LX/0iD5;->A0G:Landroid/text/Layout;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v14, v0

    iget-object v5, v2, LX/0iD5;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v0, v2, LX/0iD5;->A08:Landroid/text/TextPaint;

    iget-object v6, v2, LX/0iD5;->A07:Landroid/text/SpannableStringBuilder;

    invoke-static {v6, v0}, LX/0OWm;->A00(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A06(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v9, v6, v11, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v7, 0x2

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v1, v0, :cond_f

    move v1, v0

    :cond_f
    invoke-virtual {v9, v2, v7, v1, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    add-float/2addr v4, v13

    invoke-virtual {v1, v4, v14}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    monitor-exit v5

    return-object v15

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_11
    const-string v1, "EEE, MMM d, yyyy"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, v2, LX/0Mim;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v1, 0xa

    new-instance v0, LX/0oMp;

    invoke-direct {v0, v1}, LX/0oMp;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const-string v1, ""

    goto :goto_8

    :cond_14
    iget-object v9, v2, LX/0Mim;->A00:Ljava/lang/Object;

    check-cast v9, LX/0zel;

    iget-object v0, v9, LX/0zel;->A0G:LX/0j52;

    const/4 v10, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2038fc7f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    :goto_9
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v0, LX/10bc;->A06:Ljava/util/Map;

    iget-object v8, v9, LX/0zel;->A0A:LX/00IE;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/00IE;->length()I

    move-result v7

    const-string v0, "cashtag_quote_span"

    const/4 v3, 0x0

    invoke-virtual {v8, v0, v3, v7}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_16

    const/16 v0, 0x10

    :cond_16
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05Ay;

    iget v0, v0, LX/05Ay;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    move-object v1, v10

    goto :goto_9

    :cond_18
    const-string v0, "paragraph_spacer_span"

    invoke-virtual {v8, v0, v3, v7}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v2, :cond_19

    const/16 v0, 0x10

    :cond_19
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05Ay;

    iget v0, v0, LX/05Ay;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-lez v11, :cond_20

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v0, v1

    if-gt v11, v0, :cond_20

    invoke-static {v1, v3, v11}, LX/017v;->A0s([BII)[B

    move-result-object v1

    :try_start_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-object v5, v10

    goto :goto_d

    :cond_1b
    if-lez v11, :cond_1e

    const/4 v4, 0x0

    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    if-nez v2, :cond_1c

    if-ge v4, v11, :cond_1f

    if-ge v3, v7, :cond_1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v4, v0

    :cond_1c
    iget v3, v2, LX/05Ay;->A00:I

    goto :goto_c

    :cond_1d
    iget-object v0, v8, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v4, v0

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_c

    :cond_1e
    move-object v5, v10

    goto :goto_d

    :cond_1f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lt v4, v11, :cond_1e

    :cond_20
    :goto_d
    if-eqz v5, :cond_22

    iget-object v1, v9, LX/0zel;->A0E:LX/0gtQ;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0gtQ;->Ghy(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-lez v1, :cond_22

    iget-object v0, v9, LX/0zel;->A09:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-ge v1, v0, :cond_22

    return-object v15

    :cond_21
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/16 v0, 0x1be

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v0}, LX/0Y47;-><init>(I)V

    const/16 v1, 0x7c

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v3}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_22
    return-object v10
.end method
