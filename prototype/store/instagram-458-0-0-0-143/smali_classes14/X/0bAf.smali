.class public final LX/0bAf;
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

    iput p2, p0, LX/0bAf;->$t:I

    iput-object p1, p0, LX/0bAf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0bAf;

    invoke-direct {v0, p0, p1}, LX/0bAf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0bAf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/0bAf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GQG;

    invoke-static {v4}, LX/0BRI;->A1F(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0BRI;->A1F(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-object v2, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A00:Ljava/lang/String;

    const/16 v30, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v30, 0x0

    const-string v2, ""

    :cond_1
    sget-object v16, LX/0ULg;->A0b:LX/0ULg;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v24

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-virtual {v4}, LX/0GQG;->A05()LX/0DMD;

    move-result-object v9

    const/16 v26, 0x0

    sget-object v20, LX/018G;->A00:LX/018G;

    sget-object v14, LX/0ULj;->A2N:LX/0ULj;

    sget-object v12, LX/0TmS;->A00:LX/0TmS;

    const/16 v34, 0x1

    new-instance v4, LX/0XrM;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v35, v26

    invoke-direct/range {v4 .. v35}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    return-object v4

    :pswitch_0
    iget-object v0, v1, LX/0bAf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQG;

    invoke-static {v0}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135a10

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0ULj;->A1f:LX/0ULj;

    const/4 v3, 0x0

    const/16 v17, 0x0

    const v10, 0x7f13599e

    sget-object v1, LX/0UMN;->A0z:LX/0UMN;

    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v9

    new-instance v0, LX/0XfF;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v10}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v16, 0x3ffff6be    # 1.9997175f

    const/16 v18, 0x1

    move-object v12, v0

    move-object v14, v3

    move/from16 v19, v17

    invoke-static/range {v11 .. v19}, LX/0XrM;->A04(LX/0XrM;LX/0XfF;LX/0ULj;LX/0ULg;Ljava/lang/CharSequence;IZZZ)LX/0XrM;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0bAf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQG;

    iget-object v3, v2, LX/0GQG;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XrM;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135a13

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    iget-object v7, v0, LX/0XrM;->A0F:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v0

    iget-object v0, v0, LX/0TkS;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    invoke-static {v2}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v0

    iget-object v0, v0, LX/0TkS;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0XVA;->A00:LX/0XVA;

    const/16 v1, 0x28

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v4, v3, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v7, v0, v5}, LX/0XVA;->A00(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v16

    const v18, 0x3ffffb7e    # 1.9998624f

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    invoke-static/range {v8 .. v25}, LX/0XrM;->A00(LX/00iC;LX/0DMD;LX/0UMN;LX/0XrM;LX/0XfF;LX/0ULj;LX/0ULg;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZ)LX/0XrM;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, v1, LX/0bAf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQG;

    iget-object v2, v3, LX/0GQG;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XrM;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135a13

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    iget-object v7, v0, LX/0XrM;->A0F:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v0

    iget-object v0, v0, LX/0TkU;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    invoke-static {v3}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v0

    iget-object v0, v0, LX/0TkU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0XVA;->A00:LX/0XVA;

    const/16 v1, 0x28

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v4, v3, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v7, v0, v5}, LX/0XVA;->A00(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v11

    const v12, 0x3fffff7e    # 1.9999845f

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, LX/0XrM;->A07(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/0XrM;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0bAf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjR;

    invoke-static {v0}, LX/0BRI;->A1D(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v1

    iget-boolean v15, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    invoke-static {v0}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135a32

    if-eqz v15, :cond_2

    const v1, 0x7f135a31

    :cond_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0ULj;->A1f:LX/0ULj;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v12

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0TjR;->A02(LX/0TjR;Z)LX/0XfQ;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v1, 0x0

    const v26, 0x7f13599e

    sget-object v17, LX/0UMN;->A0z:LX/0UMN;

    sget-object v18, LX/0ULj;->A2L:LX/0ULj;

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v25

    new-instance v5, LX/0XfF;

    move-object/from16 v16, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v26}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, LX/0GQG;->A05()LX/0DMD;

    move-result-object v2

    const v11, 0x3fffd62a

    const/16 v16, 0x1

    move-object v3, v1

    move-object v7, v1

    move-object v10, v1

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v1 .. v18}, LX/0XrM;->A00(LX/00iC;LX/0DMD;LX/0UMN;LX/0XrM;LX/0XfF;LX/0ULj;LX/0ULg;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZ)LX/0XrM;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0bAf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQG;

    invoke-static {v0}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v11

    sget-object v13, LX/0ULj;->A1f:LX/0ULj;

    const/4 v3, 0x0

    const/16 v17, 0x0

    const v10, 0x7f13599e

    sget-object v1, LX/0UMN;->A0z:LX/0UMN;

    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v9

    new-instance v0, LX/0XfF;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v10}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v16, 0x3ffff6bf    # 1.9997176f

    const/16 v18, 0x1

    move-object v12, v0

    move-object v14, v3

    move-object v15, v3

    move/from16 v19, v17

    invoke-static/range {v11 .. v19}, LX/0XrM;->A04(LX/0XrM;LX/0XfF;LX/0ULj;LX/0ULg;Ljava/lang/CharSequence;IZZZ)LX/0XrM;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v9, LX/0TmS;->A00:LX/0TmS;

    sget-object v10, LX/0ULj;->A1f:LX/0ULj;

    iget-object v3, v1, LX/0bAf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQG;

    invoke-virtual {v3}, LX/0GQG;->A05()LX/0DMD;

    move-result-object v6

    invoke-static {v3}, LX/0BRI;->A1E(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    sget-object v12, LX/0UMN;->A2D:LX/0UMN;

    sget-object v13, LX/0ULj;->A3I:LX/0ULj;

    sget-object v14, LX/0ULj;->A3H:LX/0ULj;

    const/16 v2, 0x13

    new-instance v1, LX/0qkn;

    invoke-direct {v1, v3, v2}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v21, 0x7f13599e

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0ULg;->A02:LX/0ULg;

    new-instance v8, LX/0XfF;

    move-object v11, v8

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v21}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const-string v14, ""

    sget-object v13, LX/0ULg;->A0E:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v21

    const/16 v23, 0x0

    sget-object v17, LX/018G;->A00:LX/018G;

    const/16 v26, 0x1

    sget-object v11, LX/0ULj;->A2N:LX/0ULj;

    new-instance v1, LX/0XrM;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v12, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v24, v0

    move/from16 v25, v23

    move/from16 v27, v26

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v26

    move/from16 v32, v23

    invoke-direct/range {v1 .. v32}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v1, LX/0bAf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135a86

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v16, LX/018G;->A00:LX/018G;

    invoke-virtual {v2}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v5

    instance-of v0, v2, LX/0TjX;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0Tk8;

    if-nez v0, :cond_4

    const/16 v26, 0x1

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    new-instance v1, LX/0a2j;

    invoke-direct {v1, v0}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0ULe;->A05:LX/0ULe;

    invoke-virtual {v1, v0}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/0ULj;->A0F:LX/0ULj;

    :cond_3
    const/4 v1, 0x0

    sget-object v12, LX/0ULg;->A0E:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x1

    const v37, 0x7f13599e

    sget-object v28, LX/0UMN;->A0z:LX/0UMN;

    sget-object v29, LX/0ULj;->A2L:LX/0ULj;

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v33, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v36

    new-instance v7, LX/0XfF;

    move-object/from16 v27, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v34, v1

    invoke-direct/range {v27 .. v37}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v10, LX/0ULj;->A2N:LX/0ULj;

    sget-object v8, LX/0TmS;->A00:LX/0TmS;

    new-instance v0, LX/0XrM;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v23

    move/from16 v31, v22

    invoke-direct/range {v0 .. v31}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    return-object v0

    :cond_4
    const/16 v26, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
