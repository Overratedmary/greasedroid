.class public final LX/0aZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aZN;->$t:I

    iput-object p1, p0, LX/0aZN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0aZN;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0XdQ;

    iget-object v6, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TlU;

    iget-object v2, v6, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v2}, LX/0XmW;->A03(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v1

    invoke-interface {v1}, LX/0dgn;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/0XdQ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    iget-object v2, v6, LX/0X0A;->A00:Landroid/content/Context;

    const v1, 0x7f135a0c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, v6, LX/0TlU;->A03:LX/0lCb;

    const/16 v2, 0x15

    new-instance v1, LX/0qmR;

    invoke-direct {v1, v0, v6, v4, v2}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v5, v1}, LX/0lCb;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0Wyr;

    iget-object v1, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiZ;

    iget-object v2, v1, LX/0TiZ;->A01:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135a09

    if-eqz v4, :cond_2

    const v2, 0x7f1359fd

    :cond_2
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/0Wyr;->A00:LX/0Wry;

    iget-object v2, v1, LX/0TiZ;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0XrM;

    iget-boolean v2, v0, LX/0Wyr;->A09:Z

    if-eqz v2, :cond_4

    sget-object v20, LX/018G;->A00:LX/018G;

    :goto_2
    sget-object v4, LX/0ULj;->A1M:LX/0ULj;

    if-eqz v2, :cond_3

    sget-object v3, LX/0UMN;->A0t:LX/0UMN;

    const/16 v2, 0x1c

    new-instance v11, LX/0VUT;

    invoke-direct {v11, v1, v0, v2}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const v12, 0x7f135990

    :goto_3
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0ULg;->A02:LX/0ULg;

    new-instance v2, LX/0XfF;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v12}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v21, 0x3fffff3f    # 1.999977f

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v24}, LX/0XrM;->A07(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/0XrM;

    move-result-object v0

    goto/16 :goto_15

    :cond_3
    sget-object v3, LX/0UMN;->A0z:LX/0UMN;

    const/16 v0, 0xc

    new-instance v11, LX/0qjz;

    invoke-direct {v11, v1, v0}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const v12, 0x7f13599e

    goto :goto_3

    :cond_4
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Wyr;->A04:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v3

    :cond_5
    if-eqz v4, :cond_6

    iget-boolean v3, v4, LX/0Wry;->A02:Z

    if-nez v3, :cond_6

    iget-object v4, v4, LX/0Wry;->A01:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_6
    const/16 v16, 0x0

    :goto_4
    const/16 v3, 0x59

    new-instance v15, LX/0St5;

    invoke-direct {v15, v1, v3}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz v16, :cond_8

    sget-object v5, LX/0ULj;->A2L:LX/0ULj;

    :goto_5
    sget-object v11, LX/0ULg;->A0Y:LX/0ULg;

    if-eqz v16, :cond_7

    sget-object v6, LX/0ULj;->A2E:LX/0ULj;

    :goto_6
    sget-object v8, LX/0ULd;->A0G:LX/0ULd;

    sget-object v9, LX/0ULi;->A1D:LX/0ULi;

    new-instance v3, LX/0XfQ;

    move-object v7, v4

    move-object v10, v4

    move-object v14, v12

    invoke-direct/range {v3 .. v16}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    goto :goto_2

    :cond_7
    sget-object v6, LX/0ULj;->A18:LX/0ULj;

    goto :goto_6

    :cond_8
    sget-object v5, LX/0ULj;->A18:LX/0ULj;

    goto :goto_5

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XeR;

    iget-object v3, v3, LX/0XeR;->A03:Ljava/lang/Integer;

    if-ne v3, v13, :cond_a

    const/16 v16, 0x1

    goto :goto_4

    :pswitch_2
    check-cast v0, LX/0UcE;

    iget-object v1, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiZ;

    instance-of v2, v0, LX/0TQk;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, LX/0TQk;

    iget-object v3, v2, LX/0TQk;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v5, LX/0ZzG;

    invoke-direct {v5, v3, v1, v6}, LX/0ZzG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0TjU;->A00:LX/0dAY;

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v8, LX/0GXm;->A07:LX/0GXm;

    iget-object v7, v2, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v7}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v15, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v7}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/018G;->A00:LX/018G;

    const/16 v27, 0x1

    sget-object v10, LX/0U8A;->A02:LX/0U8A;

    new-instance v7, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v11, v9

    move-object v13, v12

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v28, v27

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v27

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v33}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0GXm;LX/0Y89;LX/0U8A;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    invoke-static {v3, v7, v4, v5}, LX/0dAY;->A00(Landroid/content/Context;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0dAY;LX/0cro;)V

    :cond_b
    :goto_7
    iget-object v1, v1, LX/0TiZ;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0J:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TQz;->A00:LX/0TQz;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_d
    instance-of v2, v0, LX/0TQO;

    if-eqz v2, :cond_12

    invoke-static {v1}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v8

    move-object v2, v0

    check-cast v2, LX/0TQO;

    iget-object v3, v2, LX/0TQO;->A00:LX/0Wyv;

    const/16 v2, 0xf

    invoke-static {v1, v2}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-boolean v9, v3, LX/0Wyv;->A0F:Z

    iget-object v4, v3, LX/0Wyv;->A03:LX/0ULa;

    sget-object v2, LX/0ULa;->A05:LX/0ULa;

    if-eqz v9, :cond_f

    if-ne v4, v2, :cond_e

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_8
    iget-object v13, v3, LX/0Wyv;->A0C:Ljava/lang/String;

    iget-object v12, v3, LX/0Wyv;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0Wyv;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/0Wyv;->A0E:LX/017L;

    iget-object v10, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v9, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v4, v3, LX/0Wyv;->A0A:Ljava/lang/String;

    iget-object v3, v3, LX/0Wyv;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v30, LX/018G;->A00:LX/018G;

    new-instance v17, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-direct/range {v17 .. v30}, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v3}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v4

    iget-object v4, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v18, v4

    invoke-static {v3}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v4

    iget-object v15, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v3}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v4

    iget-object v14, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    invoke-static {v3}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v4

    iget-object v13, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v4

    iget-boolean v12, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    invoke-static {v3}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v4

    iget-boolean v10, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    invoke-static {v3}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v4

    iget-boolean v9, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    invoke-static {v3}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    invoke-static {v3}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v21

    sget-object v23, LX/0AHh;->A06:LX/0AHh;

    new-instance v19, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v22, v19

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v21

    move-object/from16 v27, v15

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    invoke-direct/range {v22 .. v36}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/0DMD;->A02:LX/0DMD;

    new-instance v11, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move/from16 v32, v4

    move/from16 v33, v9

    move/from16 v34, v5

    move/from16 v35, v10

    move/from16 v36, v12

    move/from16 v37, v5

    move/from16 v38, v6

    move/from16 v39, v3

    move/from16 v40, v6

    move/from16 v41, v6

    move-object/from16 v20, v2

    move-object v15, v14

    move-object v14, v11

    invoke-direct/range {v14 .. v41}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/0iQ7;LX/0DMD;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    const/16 v3, 0x9

    new-instance v9, LX/0ZzF;

    invoke-direct {v9, v7, v3}, LX/0ZzF;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x49

    new-instance v10, LX/0W7J;

    invoke-direct {v10, v9, v3}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0TjU;->A00:LX/0dAY;

    if-eqz v7, :cond_11

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v4, LX/0TgI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0TgI;->A00:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iput-object v9, v4, LX/0TgI;->A01:LX/0cro;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v4}, LX/0dAY;->E1h(Landroid/content/Context;LX/0UdX;)Z

    move-result v3

    if-ne v3, v5, :cond_11

    goto/16 :goto_7

    :cond_e
    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_f
    if-ne v4, v2, :cond_10

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_10
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v8}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v9, LX/0VUb;->A00:LX/0VUb;

    sget-object v7, LX/0V6x;->A04:LX/0V6x;

    const/16 v4, 0x14

    new-instance v3, LX/0UYR;

    invoke-direct {v3, v4, v11, v10, v8}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11, v3}, LX/0BXD;->A00(LX/0VFS;LX/0qyr;Ljava/lang/Object;)LX/0UTF;

    move-result-object v6

    iget-object v5, v5, LX/0VFS;->A02:LX/0sai;

    new-instance v4, LX/0VPt;

    invoke-direct {v4, v7}, LX/0VPt;-><init>(LX/0V6x;)V

    invoke-static {v9, v6, v2}, LX/0VN6;->A01(LX/0rxn;LX/0rcl;LX/0U50;)LX/0VPv;

    move-result-object v3

    new-instance v2, LX/0VPs;

    invoke-direct {v2, v3, v4}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    invoke-interface {v5, v6, v2}, LX/0rzw;->GoE(LX/0sa3;LX/0VPs;)V

    goto/16 :goto_7

    :cond_12
    instance-of v2, v0, LX/0TQz;

    if-nez v2, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v0, LX/0Ud4;

    iget-object v1, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlU;

    invoke-static {v1, v0}, LX/0TlU;->A04(LX/0TlU;LX/0Ud4;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/0Ud3;

    iget-object v1, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlU;

    invoke-static {v1, v0}, LX/0TlU;->A03(LX/0TlU;LX/0Ud3;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TlU;

    instance-of v1, v0, LX/0XcC;

    if-eqz v1, :cond_14

    iget-object v1, v3, LX/0X0A;->A00:Landroid/content/Context;

    const v0, 0x7f135b2f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0TlU;->A07(LX/0TlU;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    :goto_9
    iget-object v0, v3, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_15

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v0, LX/0ycg;

    if-eqz v0, :cond_13

    const/16 v2, 0x22

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0X0A;->A0I(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0X0A;->A00:Landroid/content/Context;

    const v0, 0x7f135adf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0TlU;->A07(LX/0TlU;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TlU;->A08:LX/0WQz;

    iget-object v0, v0, LX/0WQz;->A00:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TZn;

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0X0A;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_15
    iget-object v1, v0, LX/0GT8;->A0V:LX/021X;

    sget-object v0, LX/0XcB;->A00:LX/0XcB;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, LX/0XoY;

    iget-object v1, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TjR;

    goto/16 :goto_b

    :pswitch_7
    check-cast v0, LX/0Ud6;

    iget-object v3, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TjR;

    instance-of v1, v0, LX/0TdS;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, LX/0TdS;

    iget-object v2, v1, LX/0TdS;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v5, LX/0ZzG;

    invoke-direct {v5, v2, v3, v1}, LX/0ZzG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0TjU;->A00:LX/0dAY;

    if-eqz v4, :cond_16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v7, LX/0GXm;->A07:LX/0GXm;

    iget-object v6, v6, LX/0Tg6;->A0D:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v14, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v15, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v21, 0x0

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v26, 0x1

    sget-object v9, LX/0U8A;->A02:LX/0U8A;

    new-instance v6, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v10, v8

    move-object v12, v11

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v26

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v26

    invoke-direct/range {v6 .. v32}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0GXm;LX/0Y89;LX/0U8A;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    invoke-static {v2, v6, v4, v5}, LX/0dAY;->A00(Landroid/content/Context;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0dAY;LX/0cro;)V

    :cond_16
    :goto_a
    iget-object v1, v3, LX/0TjR;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GT6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0GT6;->A0M:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_17
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TdX;->A00:LX/0TdX;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_18
    instance-of v1, v0, LX/0TdX;

    if-nez v1, :cond_16

    instance-of v1, v0, LX/0TdW;

    if-eqz v1, :cond_4d

    invoke-static {v3}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v7

    move-object v1, v0

    check-cast v1, LX/0TdW;

    iget-object v6, v1, LX/0TdW;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_16

    :try_start_0
    iget-object v1, v7, LX/0Tg6;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v4, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/0TTm;

    invoke-virtual {v1, v4}, LX/0TTm;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v1, v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00:Landroid/app/Application;

    invoke-static {v1, v2, v4}, LX/0jFg;->A06(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_19
    invoke-virtual {v7}, LX/0UZU;->A0J()LX/0dAN;

    iget-object v2, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/017L;

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Tg6;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto :goto_a

    :pswitch_8
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TjR;

    iput-boolean v0, v1, LX/0TjR;->A00:Z

    iget-object v0, v1, LX/0TjR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT6;

    iget-object v0, v0, LX/0GT6;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    :goto_b
    invoke-static {v1, v0}, LX/0TjR;->A03(LX/0TjR;LX/0XoY;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TkH;

    instance-of v1, v0, LX/0Zvt;

    if-eqz v1, :cond_1a

    const-class v1, LX/0Te6;

    const/4 v0, 0x0

    :goto_c
    invoke-static {v4, v1, v0}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    goto/16 :goto_1

    :cond_1a
    instance-of v1, v0, LX/0Zvw;

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/0TkH;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v0

    check-cast v0, LX/00da;

    iget-object v1, v0, LX/00da;->A0A:Ljava/lang/String;

    const-class v0, LX/0TeI;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto/16 :goto_1

    :cond_1b
    instance-of v1, v0, LX/0Zvx;

    if-eqz v1, :cond_1e

    iget-object v0, v4, LX/0TkH;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const v3, 0x7f0b276a

    invoke-virtual {v0, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v1}, LX/00da;->A0E(Landroidx/fragment/app/Fragment;)V

    :cond_1c
    const-class v1, LX/0TeI;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/00da;->A00(Landroid/os/Bundle;LX/00da;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00da;->A0G:Z

    invoke-static {v1}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :goto_d
    iget-object v0, v4, LX/0TkH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XnE;

    sget-object v0, LX/0URm;->A0H:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    goto/16 :goto_1

    :cond_1d
    const-class v1, LX/0TeI;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    goto :goto_d

    :cond_1e
    instance-of v1, v0, LX/0ZwQ;

    if-eqz v1, :cond_1f

    const-class v1, LX/0Te5;

    goto :goto_10

    :cond_1f
    instance-of v1, v0, LX/0ZwP;

    if-eqz v1, :cond_20

    const-class v1, LX/0Te7;

    goto :goto_10

    :cond_20
    instance-of v1, v0, LX/0ZwA;

    if-eqz v1, :cond_26

    iget-object v2, v4, LX/0TkH;->A0B:LX/0VUU;

    invoke-static {v2}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v1

    instance-of v0, v1, LX/0TfW;

    if-eqz v0, :cond_25

    check-cast v1, LX/0TfW;

    iget-object v3, v1, LX/0TfW;->A0F:LX/02bQ;

    :goto_e
    invoke-static {v2}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v2

    instance-of v1, v2, LX/0TfW;

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    check-cast v2, LX/0TfW;

    if-eqz v2, :cond_21

    iget-object v1, v2, LX/0TfW;->A06:LX/0XnG;

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/0XnG;->A02:LX/0UGj;

    :cond_21
    iget-object v2, v4, LX/0TkH;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_23

    if-nez v3, :cond_22

    sget-object v3, LX/02bT;->A01:LX/02bT;

    :cond_22
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wob;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wob;->A01:LX/02bQ;

    iput-object v0, v1, LX/0Wob;->A00:LX/0UGj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_23
    const/4 v3, 0x1

    :cond_24
    :goto_f
    iput-boolean v3, v4, LX/0TkH;->A01:Z

    invoke-static {v4}, LX/0TkH;->A02(LX/0TkH;)V

    goto/16 :goto_1

    :cond_25
    check-cast v1, LX/0TfV;

    iget-object v3, v1, LX/0TfV;->A0D:LX/02bQ;

    goto :goto_e

    :cond_26
    instance-of v1, v0, LX/0Zvy;

    if-eqz v1, :cond_27

    iget-object v2, v4, LX/0TkH;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    const-string v1, "Cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_f

    :cond_27
    instance-of v0, v0, LX/0ZwJ;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0TkH;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TfW;

    if-eqz v0, :cond_0

    const-class v1, LX/0TeG;

    goto :goto_10

    :cond_28
    const-class v1, LX/0TeD;

    :goto_10
    const/4 v0, 0x1

    goto/16 :goto_c

    :pswitch_a
    iget-object v2, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TkH;

    instance-of v1, v0, LX/0XcT;

    if-eqz v1, :cond_2c

    invoke-static {v2}, LX/0TkH;->A02(LX/0TkH;)V

    :cond_29
    :goto_11
    iget-object v0, v2, LX/0TkH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v1

    instance-of v0, v1, LX/0TfW;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0TfW;

    iget-object v2, v1, LX/0TfW;->A0L:LX/021X;

    :cond_2a
    :goto_12
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0XcU;->A00:LX/0XcU;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_1

    :cond_2b
    check-cast v1, LX/0TfV;

    iget-object v2, v1, LX/0TfV;->A0J:LX/021X;

    goto :goto_12

    :cond_2c
    instance-of v0, v0, LX/0XcV;

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto :goto_11

    :pswitch_b
    iget-object v3, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TfV;

    instance-of v4, v0, LX/0ZwQ;

    if-nez v4, :cond_2d

    instance-of v1, v0, LX/0ZwP;

    if-nez v1, :cond_2d

    instance-of v1, v0, LX/0Zvx;

    if-eqz v1, :cond_32

    iget-boolean v1, v3, LX/0TfV;->A0N:Z

    if-nez v1, :cond_32

    :cond_2d
    iget-object v2, v3, LX/0GSG;->A00:LX/0XnE;

    sget-object v1, LX/0URm;->A0Q:LX/0URm;

    invoke-static {v1, v2}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    if-eqz v4, :cond_32

    sget-object v0, LX/0URm;->A0J:LX/0URm;

    invoke-static {v0, v2}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    const/4 v4, 0x0

    :cond_2e
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v4, :cond_2f

    iget-object v0, v3, LX/0TfV;->A05:LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v3, LX/0TfV;->A05:LX/0XnG;

    iget-boolean v0, v0, LX/0XnG;->A05:Z

    if-nez v0, :cond_31

    :cond_2f
    iget-object v0, v3, LX/0TfV;->A0I:LX/01uh;

    if-eqz v0, :cond_30

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_30
    iget-boolean v0, v3, LX/0TfV;->A0N:Z

    if-nez v0, :cond_33

    iget-object v0, v3, LX/0TfV;->A05:LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A00:LX/0XdS;

    iget-object v0, v0, LX/0XdS;->A00:LX/0Wrz;

    if-nez v0, :cond_33

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    const/16 v0, 0x15

    invoke-static {v3, v5, v1, v2, v0}, LX/0ER4;->A01(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_1

    :cond_31
    iget-object v0, v3, LX/0TfV;->A0I:LX/01uh;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_30

    goto/16 :goto_1

    :cond_32
    instance-of v1, v0, LX/0ZwP;

    const/4 v4, 0x1

    if-nez v1, :cond_2e

    instance-of v1, v0, LX/0Zvx;

    const/4 v5, 0x0

    if-eqz v1, :cond_36

    iget-object v2, v3, LX/0TfV;->A05:LX/0XnG;

    iget-object v0, v2, LX/0XnG;->A00:LX/0XdS;

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v0, LX/0XdS;->A00:LX/0Wrz;

    invoke-static {v0, v1}, LX/0XdS;->A00(LX/0Wrz;Ljava/util/List;)LX/0XdS;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/0TfV;->A01(LX/0XdS;LX/0XnG;LX/0TfV;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_33
    iget-object v1, v3, LX/0TfV;->A05:LX/0XnG;

    iget-boolean v0, v1, LX/0XnG;->A06:Z

    if-eqz v0, :cond_34

    iget-object v0, v1, LX/0XnG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v3, LX/0TfV;->A05:LX/0XnG;

    iget-boolean v0, v0, LX/0XnG;->A05:Z

    if-nez v0, :cond_35

    :cond_34
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v2, LX/01sx;->A00:LX/01BK;

    const/16 v1, 0x38

    new-instance v0, LX/0akv;

    invoke-direct {v0, v3, v5, v1}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0TfV;->A0I:LX/01uh;

    goto/16 :goto_1

    :cond_35
    invoke-static {v3, v2, v2}, LX/0TfV;->A03(LX/0TfV;ZZ)V

    goto/16 :goto_1

    :cond_36
    instance-of v0, v0, LX/0Zvw;

    if-eqz v0, :cond_37

    iget-object v1, v3, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0I:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    :cond_37
    const/16 v11, 0x1f

    new-instance v4, LX/0XnG;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, LX/0XnG;-><init>(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v4, v3, LX/0TfV;->A05:LX/0XnG;

    iget-object v0, v3, LX/0TfV;->A0I:LX/01uh;

    if-eqz v0, :cond_38

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_38
    iget-object v0, v3, LX/0TfV;->A0G:LX/01uh;

    if-eqz v0, :cond_39

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_39
    iget-object v0, v3, LX/0TfV;->A0F:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TfW;

    instance-of v4, v0, LX/0ZwQ;

    if-nez v4, :cond_3a

    instance-of v1, v0, LX/0Zvx;

    if-eqz v1, :cond_3b

    iget-boolean v1, v3, LX/0TfW;->A0Y:Z

    if-nez v1, :cond_3b

    :cond_3a
    iget-object v2, v3, LX/0GSG;->A00:LX/0XnE;

    sget-object v1, LX/0URm;->A0Q:LX/0URm;

    invoke-static {v1, v2}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    if-eqz v4, :cond_3b

    sget-object v0, LX/0URm;->A0J:LX/0URm;

    invoke-static {v0, v2}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    :goto_13
    invoke-static {v3}, LX/0TfW;->A04(LX/0TfW;)V

    goto/16 :goto_1

    :cond_3b
    instance-of v1, v0, LX/0Zvx;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3c

    iget-object v2, v3, LX/0TfW;->A06:LX/0XnG;

    iget-object v0, v2, LX/0XnG;->A00:LX/0XdS;

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v0, LX/0XdS;->A00:LX/0Wrz;

    invoke-static {v0, v1}, LX/0XdS;->A00(LX/0Wrz;Ljava/util/List;)LX/0XdS;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/0TfW;->A00(LX/0XdS;LX/0XnG;LX/0TfW;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_3c
    instance-of v1, v0, LX/0ZwJ;

    if-eqz v1, :cond_3e

    iget-object v0, v3, LX/0TfW;->A03:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc500075944L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0TfW;->A0O:LX/021X;

    :cond_3d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_13

    :cond_3e
    sget-object v1, LX/0ZwL;->A00:LX/0ZwL;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v0, v0, LX/0Zvw;

    if-eqz v0, :cond_3f

    iget-object v1, v3, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0I:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    :cond_3f
    iget-object v0, v3, LX/0TfW;->A0J:LX/01uh;

    if-eqz v0, :cond_40

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_40
    iget-object v0, v3, LX/0TfW;->A0I:LX/01uh;

    if-eqz v0, :cond_41

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_41
    iget-object v0, v3, LX/0TfW;->A0G:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, LX/0caZ;

    iget-object v6, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TLx;

    instance-of v1, v0, LX/0ZyB;

    if-eqz v1, :cond_43

    check-cast v0, LX/0ZyB;

    iget v4, v0, LX/0ZyB;->A00:I

    sget-object v3, LX/0UCO;->A03:LX/0UCO;

    iget-object v2, v0, LX/0ZyB;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0ZyB;->A03:Z

    new-instance v5, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    invoke-direct {v5, v3, v2, v4, v1}, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;-><init>(LX/0UCO;Ljava/lang/String;IZ)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/0WVS;

    invoke-direct {v3, v11, v4, v4}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    new-instance v2, LX/0ZkW;

    invoke-direct {v2, v6, v0}, LX/0ZkW;-><init>(LX/0TLx;LX/0ZyB;)V

    sget-object v20, LX/0DMD;->A02:LX/0DMD;

    sget-object v17, LX/0V4B;->A0f:LX/0V5x;

    sget-object v13, LX/0V4B;->A0c:LX/0V61;

    sget-object v16, LX/0V4B;->A0e:LX/0V6h;

    sget-object v12, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v10}, LX/0F2W;->A00(Landroid/content/Context;)Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-result-object v14

    new-instance v7, LX/0a2j;

    invoke-direct {v7, v10}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0ULe;->A02:LX/0ULe;

    invoke-virtual {v7, v1}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v15, LX/0V7g;->A04:LX/0V7g;

    :goto_14
    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v23}, LX/0F2W;->A01(Landroid/content/Context;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0U50;Ljava/lang/Boolean;Z)LX/0rcn;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v1, LX/0UYR;

    invoke-direct {v1, v2, v0, v5, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5, v3, v8, v1}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_42
    sget-object v15, LX/0V7g;->A05:LX/0V7g;

    goto :goto_14

    :cond_43
    instance-of v1, v0, LX/0ZyA;

    if-eqz v1, :cond_45

    check-cast v0, LX/0ZyA;

    invoke-virtual {v6}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v1

    check-cast v1, LX/0ZmC;

    iget-object v1, v1, LX/0ZmC;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ZyA;->A00:LX/0fe8;

    invoke-static {v1, v0}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_44
    invoke-virtual {v6}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v2

    instance-of v1, v2, LX/0VFS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0VFS;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0VFS;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_45
    sget-object v1, LX/0ZyJ;->A00:LX/0ZyJ;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v0, LX/0XrM;

    iget-object v1, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQG;

    :goto_15
    invoke-virtual {v1, v0}, LX/0GQG;->A06(LX/0XrM;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, LX/0SfE;

    iget-object v8, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0AI8;

    iget-object v1, v8, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_4b

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_4b

    instance-of v1, v0, LX/0Quv;

    if-eqz v1, :cond_4a

    check-cast v0, LX/0Quv;

    iget-boolean v1, v0, LX/0Quv;->A0B:Z

    if-eqz v1, :cond_46

    iget-object v2, v0, LX/0Quv;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto/16 :goto_1

    :cond_46
    iget-boolean v1, v8, LX/0AI8;->A0E:Z

    if-nez v1, :cond_47

    iget-object v2, v8, LX/0AI8;->A07:LX/0GvW;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0GvW;->A0B:Z

    invoke-virtual {v2}, LX/0GvW;->A1K()V

    iput-boolean v1, v8, LX/0AI8;->A0E:Z

    :cond_47
    iget-object v3, v8, LX/0AI8;->A03:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_48

    iget-object v1, v8, LX/0AI8;->A00:Landroid/view/ViewStub;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, LX/0AI8;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v1}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/000c;)LX/00k0;

    move-result-object v1

    invoke-virtual {v1}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    iput-object v4, v8, LX/0AI8;->A00:Landroid/view/ViewStub;

    iput-object v3, v8, LX/0AI8;->A03:Lcom/facebook/litho/LithoView;

    iput-object v1, v8, LX/0AI8;->A02:Lcom/facebook/litho/ComponentTree;

    :cond_48
    iget-object v7, v8, LX/0AI8;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v7, :cond_49

    iget-object v5, v8, LX/0AI8;->A08:LX/0GvX;

    iget-object v1, v8, LX/0AI8;->A05:LX/0Tml;

    invoke-interface {v1, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v4

    iget-object v1, v8, LX/0AI8;->A0A:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0SRO;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0SRO;->A03:LX/0Quv;

    iput-object v5, v1, LX/0SRO;->A02:LX/0GvX;

    iput-object v6, v1, LX/0SRO;->A00:LX/04Ic;

    iput-object v4, v1, LX/0SRO;->A01:LX/09QR;

    iput-object v2, v1, LX/0SRO;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/ComponentTree;->A0W(LX/06Tl;)V

    :cond_49
    const v0, 0xd26b303

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_4a
    instance-of v0, v0, LX/07MS;

    if-nez v0, :cond_4b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v1, v8, LX/0AI8;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_4c

    const v0, 0x10334a93

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4c
    iget-boolean v0, v8, LX/0AI8;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0AI8;->A07:LX/0GvW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GvW;->A0B:Z

    invoke-virtual {v1}, LX/0GvW;->A1N()V

    iput-boolean v0, v8, LX/0AI8;->A0E:Z

    goto/16 :goto_1

    :pswitch_10
    check-cast v0, LX/0XWk;

    iget-object v4, v2, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cqz;

    iget-object v1, v4, LX/0cqz;->A01:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/0cqz;->A00:Landroid/view/View;

    const v1, 0x7f0b352d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v1}, LX/0PdY;->A00(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, v4, LX/0cqz;->A01:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    iget v1, v0, LX/0XWk;->A00:I

    iget v0, v0, LX/0XWk;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    goto/16 :goto_1

    :cond_4d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aZN;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v0, p0, LX/0aZN;->$t:I

    iget-object v2, p0, LX/0aZN;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0TlU;

    const-string v5, "showUserMessage(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ErrorMessage;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "showUserMessage"

    :goto_0
    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1
    const-class v3, LX/0cqz;

    const-string v5, "updateState(Linstagram/features/stories/mvvm/feature/volumeindicator/domain/StoryVolumeIndicatorViewModel$StoryVolumeUiState$UiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateState"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0AI8;

    const-string v5, "render(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/controlpanelfooter/domain/ControlPanelFooterUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "render"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0TjS;

    const-string v5, "updateHeaderConfig(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiBottomSheetConfig;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateHeaderConfig"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0TLx;

    const-string v5, "handleEffect(Lcom/meta/metaai/imagine/presets/viewmodel/ImaginePresetsIntentsViewModel$UiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0TfW;

    const-string v5, "onScreenChanged(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onScreenChanged"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0TfV;

    const-string v5, "onScreenChanged(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onScreenChanged"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0TkH;

    const-string v5, "handleBottomSheetAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuBottomSheetAction;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleBottomSheetAction"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0TkH;

    const-string v5, "handleUiUpdate(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiUpdate"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0TjR;

    const-string v5, "handleKeyboardVisibilityUpdate(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleKeyboardVisibilityUpdate"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0TjR;

    const-string v5, "handleNavigationUpdate(Lcom/meta/metaai/imagine/edit/viewmodel/EditCanvasNavigationDestination;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleNavigationUpdate"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0TjR;

    const-string v5, "handleUiUpdate(Lcom/meta/metaai/imagine/edit/viewmodel/EditCanvasLandingPageUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiUpdate"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0TlU;

    const-string v5, "handleFeedbackUiEffect(Lcom/meta/metaai/imagine/creation/impl/viewmodel/FeedbackUiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleFeedbackUiEffect"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0TlU;

    const-string v5, "handleCreationHeader(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineScreenNavigationState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleCreationHeader"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0TlU;

    const-string v5, "handleNavigation(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineTopLevelNavigationState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleNavigation"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0TiZ;

    const-string v5, "handleNavigationUpdate(Lcom/meta/metaai/imagine/canvas/model/CanvasNavigationDestination;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleNavigationUpdate"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0TiZ;

    const-string v5, "handleUiUpdate(Lcom/meta/metaai/imagine/canvas/model/CanvasCreationUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiUpdate"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0aZN;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
