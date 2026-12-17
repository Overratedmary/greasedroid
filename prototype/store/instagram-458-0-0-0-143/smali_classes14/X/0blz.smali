.class public final LX/0blz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0blz;->$t:I

    iput-object p1, p0, LX/0blz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    iget v0, v2, LX/0blz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/08NB;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0blz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b7y;

    iget-object v0, v0, LX/0b7y;->A02:LX/0arX;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v5, v1}, LX/0arX;->A02(LX/08NB;I)LX/0bMZ;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    check-cast v6, LX/0TpB;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0blz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HS8;

    iget-object v2, v0, LX/0HS8;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VnP;

    iget-object v13, v6, LX/0TpB;->A01:LX/02bQ;

    iget v1, v0, LX/0HS8;->A00:F

    iget v0, v0, LX/0HS8;->A01:I

    invoke-static {v13, v1, v0}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v15

    iget-object v7, v3, LX/0VnP;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v7, :cond_0

    iget-object v15, v3, LX/0VnP;->A0A:LX/02bQ;

    :cond_0
    iget-object v8, v6, LX/0TpB;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v12, v3, LX/0VnP;->A09:Ljava/util/List;

    iget-object v10, v3, LX/0VnP;->A07:Ljava/lang/String;

    iget v1, v3, LX/0VnP;->A01:I

    iget-object v11, v3, LX/0VnP;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0VnP;->A0D:LX/02bQ;

    iget-object v5, v3, LX/0VnP;->A02:LX/04eQ;

    new-instance v4, LX/0VnP;

    move-object v9, v6

    move-object v14, v13

    move-object/from16 v16, v0

    move/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/0VnP;-><init>(LX/04eQ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;II)V

    goto/16 :goto_12

    :pswitch_2
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v3, v2, LX/0blz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQC;

    iget-object v8, v3, LX/0GQC;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gVu;

    iget-object v7, v0, LX/0gVu;->A01:LX/021X;

    :cond_1
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0ycw;

    iget-object v0, v12, LX/0ycw;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0vwz;

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v5

    iget-object v4, v0, LX/0vwz;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0vwz;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0vwz;->A00:Ljava/lang/String;

    new-instance v0, LX/0vwz;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0vwz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_0

    :cond_3
    invoke-static {v13}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-object v2, v12, LX/0ycw;->A00:LX/02bQ;

    iget-boolean v1, v12, LX/0ycw;->A02:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0ycw;

    invoke-direct {v0, v4, v2, v1}, LX/0ycw;-><init>(LX/02bQ;LX/02bQ;Z)V

    invoke-interface {v7, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gVu;

    iget-object v0, v0, LX/0gVu;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ycw;

    iget-object v0, v0, LX/0ycw;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vwz;

    iget-object v0, v0, LX/0vwz;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v1, "reorder_language"

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/0GQC;->A03(LX/0GQC;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_3
    check-cast v6, LX/0XdR;

    const/4 v10, 0x0

    invoke-static {v10, v5, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v6, LX/0XdR;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget v7, v6, LX/0XdR;->A00:I

    invoke-static {v7}, LX/0033;->A1Q(I)Z

    move-result v26

    invoke-static {v5, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v7, v0}, LX/0BQa;->A1Z(II)Z

    move-result v27

    const/4 v0, 0x0

    if-ltz v7, :cond_22

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_22

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XeT;

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_23

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XeT;

    iget-object v11, v1, LX/0XeT;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_3
    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XeT;

    iget-object v5, v1, LX/0XeT;->A01:Lcom/meta/metaai/imagine/service/model/ImagineError;

    if-nez v5, :cond_1e

    iget-object v2, v2, LX/0blz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GT6;

    iget-object v1, v2, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-boolean v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    if-nez v1, :cond_5

    if-nez v26, :cond_5

    iget-object v1, v2, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdR;

    iget-object v1, v1, LX/0XdR;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_20

    if-eqz v7, :cond_20

    :cond_5
    const/16 v28, 0x1

    :goto_4
    if-nez v7, :cond_6

    iget-object v1, v2, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-static {v1}, LX/0VpZ;->A00(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;)LX/0UOi;

    move-result-object v5

    sget-object v1, LX/0UOi;->A04:LX/0UOi;

    const/16 v29, 0x0

    if-eq v5, v1, :cond_1c

    :cond_6
    const/16 v29, 0x1

    if-eqz v7, :cond_1c

    const/16 v30, 0x1

    :goto_5
    iget-object v1, v2, LX/0GT6;->A0J:LX/01uh;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v4, :cond_17

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    if-eqz v3, :cond_16

    iget-object v1, v3, LX/0XeT;->A00:LX/0cab;

    :goto_7
    instance-of v1, v1, LX/0ZyT;

    if-eqz v1, :cond_15

    iget-object v6, v3, LX/0XeT;->A00:LX/0cab;

    check-cast v6, LX/0ZyT;

    iget-object v5, v2, LX/0GT6;->A02:LX/0XiR;

    iget-object v1, v6, LX/0ZyT;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0XiR;->A05:Ljava/lang/String;

    iget-object v9, v6, LX/0ZyT;->A01:Ljava/util/List;

    :goto_8
    iget-object v1, v2, LX/0GT6;->A0J:LX/01uh;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v4, :cond_14

    sget-object v13, LX/0Zof;->A00:LX/0Zof;

    :goto_9
    if-eqz v3, :cond_13

    iget-object v1, v3, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_13

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_a
    sget-object v1, LX/0UDz;->A04:LX/0UDz;

    if-eq v4, v1, :cond_7

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_12

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_b
    sget-object v1, LX/0UDz;->A07:LX/0UDz;

    const/16 v31, 0x0

    if-ne v4, v1, :cond_8

    :cond_7
    const/16 v31, 0x1

    :cond_8
    iget-object v8, v2, LX/0GT6;->A0N:LX/021X;

    :cond_9
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/0XoY;

    move-object v7, v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v7, v15, LX/0XoY;->A08:Ljava/util/List;

    :cond_a
    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_10

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_b
    const/4 v5, 0x0

    :goto_c
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VeY;

    if-eqz v3, :cond_f

    iget-object v6, v3, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_d
    if-eqz v5, :cond_d

    iget-object v5, v15, LX/0XoY;->A07:Ljava/lang/String;

    iget-object v4, v15, LX/0XoY;->A05:LX/0ULk;

    :goto_e
    const v24, 0x3c8708

    const/4 v14, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move/from16 v25, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v31}, LX/0XoY;->A01(LX/0caN;LX/0caO;LX/0XoY;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0ULk;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZZZZZZ)LX/0XoY;

    move-result-object v4

    invoke-interface {v8, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v2, LX/0GT6;->A0H:LX/1aXn;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-boolean v1, v3, LX/0XeT;->A05:Z

    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_c
    const/4 v1, 0x0

    goto :goto_f

    :cond_d
    if-eqz v4, :cond_e

    iget-object v5, v4, LX/0VeY;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/0VeY;->A01:LX/0ULk;

    goto :goto_e

    :cond_e
    move-object v5, v0

    move-object v4, v0

    goto :goto_e

    :cond_f
    move-object v6, v0

    goto :goto_d

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VeY;

    iget-object v5, v6, LX/0VeY;->A01:LX/0ULk;

    iget-object v4, v15, LX/0XoY;->A05:LX/0ULk;

    if-ne v5, v4, :cond_11

    iget-object v5, v6, LX/0VeY;->A03:Ljava/lang/String;

    iget-object v4, v15, LX/0XoY;->A07:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    move-object v4, v0

    goto/16 :goto_b

    :cond_13
    move-object v4, v0

    goto/16 :goto_a

    :cond_14
    sget-object v13, LX/0Zor;->A00:LX/0Zor;

    goto/16 :goto_9

    :cond_15
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_8

    :cond_16
    move-object v1, v0

    goto/16 :goto_7

    :cond_17
    if-eqz v3, :cond_18

    iget-object v5, v3, LX/0XeT;->A00:LX/0cab;

    :goto_10
    instance-of v1, v5, LX/0ZyU;

    if-eqz v1, :cond_19

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_18
    move-object v5, v0

    goto :goto_10

    :cond_19
    instance-of v1, v5, LX/0ZyV;

    if-eqz v1, :cond_1a

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1a
    instance-of v1, v5, LX/0ZyT;

    if-eqz v1, :cond_1b

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v19, v0

    goto/16 :goto_6

    :cond_1c
    iget-object v1, v2, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x4

    if-eq v5, v1, :cond_1d

    const/4 v1, 0x5

    if-eq v5, v1, :cond_1d

    const/16 v30, 0x1

    goto/16 :goto_5

    :cond_1d
    const/16 v30, 0x0

    goto/16 :goto_5

    :cond_1e
    instance-of v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v1, :cond_21

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v5, :cond_21

    iget-object v8, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A00:Ljava/lang/String;

    iget-boolean v5, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A01:Z

    :goto_11
    iget-object v2, v2, LX/0blz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GT6;

    const/16 v1, 0xc

    new-instance v6, LX/0ba4;

    invoke-direct {v6, v2, v1}, LX/0ba4;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_1f

    move-object v6, v0

    :cond_1f
    iget-object v5, v2, LX/0GT6;->A05:LX/0XSA;

    new-instance v1, LX/0XdT;

    invoke-direct {v1, v8, v6}, LX/0XdT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1}, LX/0XSA;->A01(LX/0XdT;)V

    iget-object v1, v2, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v1}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06()V

    :cond_20
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_21
    move-object v8, v0

    const/4 v5, 0x1

    goto :goto_11

    :cond_22
    move-object v3, v0

    if-ltz v7, :cond_23

    goto/16 :goto_2

    :cond_23
    move-object v11, v0

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v2, LX/0blz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjR;

    iget-object v0, v0, LX/0TjR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT6;

    invoke-virtual {v0}, LX/0GT6;->A1B()V

    goto/16 :goto_13

    :pswitch_5
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0blz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x2

    new-instance v1, LX/0qpN;

    invoke-direct {v1, v3, v0, v2, v6}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0blz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eIl;

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/0eIl;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_26

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_24
    iget-object v2, v3, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v0, 0x0

    if-eqz v6, :cond_25

    iget-object v1, v3, LX/0eIl;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    :cond_25
    invoke-virtual {v2, v0, v5, v6, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1J(LX/08Ls;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0eIl;->A0A:Z

    goto :goto_13

    :pswitch_7
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0blz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHu;

    iget-object v0, v0, LX/0CHu;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    check-cast v1, LX/0DOX;

    iget-object v0, v1, LX/0DOX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0G:LX/021X;

    iget-object v3, v1, LX/0DOX;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-virtual {v0, v3, v4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Z(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    new-instance v4, LX/0DOX;

    invoke-direct {v4, v3, v1, v0}, LX/0DOX;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_12
    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_26
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/0blz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-ltz v3, :cond_28

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_28

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_28
    const/4 v6, 0x0

    :cond_29
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0bMZ;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/0bMZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
