.class public final LX/0lQH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pZe;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Ghs(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;
    .locals 17

    move-object/from16 v6, p1

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    :cond_0
    move-object/from16 v7, p0

    iget v3, v7, LX/0lQH;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p4

    sub-float/2addr v3, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8, v9}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    if-eqz p2, :cond_3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_3

    :cond_2
    return-object v8

    :cond_3
    move v14, v2

    const/4 v15, 0x1

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    check-cast v10, LX/0o1G;

    iget-object v12, v10, LX/0o1G;->A05:LX/03ZX;

    if-eqz v12, :cond_9

    iget-object v11, v7, LX/0lQH;->A03:Landroid/content/Context;

    iget-object v2, v7, LX/0lQH;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v11, v2, v12, v0, v4}, LX/0a7I;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ZX;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_1
    add-int/lit8 v2, v9, -0x1

    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o1G;

    if-eqz v2, :cond_5

    iget v11, v10, LX/0o1G;->A04:I

    iget v2, v2, LX/0o1G;->A02:I

    sub-int/2addr v11, v2

    iget v2, v7, LX/0lQH;->A02:I

    const/4 v10, 0x1

    if-gt v11, v2, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    if-eqz v15, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-float/2addr v0, v2

    add-float/2addr v14, v0

    cmpl-float v0, v14, v3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-eqz v9, :cond_1

    if-nez v10, :cond_1

    if-eqz v0, :cond_7

    iget v0, v7, LX/0lQH;->A01:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    move v14, v2

    const/4 v15, 0x1

    :goto_3
    move v9, v13

    goto :goto_0

    :cond_7
    const/4 v15, 0x0

    goto :goto_3

    :cond_8
    const-string v0, " "

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto :goto_2

    :cond_9
    iget-object v0, v10, LX/0o1G;->A09:Ljava/lang/String;

    goto :goto_1
.end method
