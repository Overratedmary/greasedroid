.class public final LX/0RDo;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0RDo;->A02:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f7ae148    # 0.98f

    new-instance v8, LX/0ZlQ;

    invoke-direct {v8, v3, v2, v1}, LX/0ZlQ;-><init>(Ljava/lang/Integer;FF)V

    iget-object v1, v5, LX/0RDo;->A01:LX/00iC;

    invoke-static {v1, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v32

    sget-object v37, LX/01Uf;->A03:LX/01Uf;

    sget-object v36, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6, v10}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v16

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v6, v1, v2}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v18

    const-string v19, "StickerSuggestionComponent"

    const/16 v20, 0x96

    const/16 v22, 0x1

    new-instance v9, LX/0BmF;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v21, v7

    invoke-direct/range {v9 .. v22}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "\""

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    sget-object v13, LX/03bL;->A01:LX/03bL;

    sget-object v17, LX/0ULg;->A05:LX/0ULg;

    sget-object v16, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v6, v0, v1, v2, v3}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v12

    sget-object v15, LX/03bM;->A03:LX/03bM;

    sget-object v18, LX/0TnR;->A00:LX/0TnR;

    new-instance v9, LX/0SNo;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    invoke-direct/range {v9 .. v31}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Fk;

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v38, v4

    move/from16 v39, v7

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const/16 v1, 0xf

    new-instance v0, LX/0baO;

    invoke-direct {v0, v5, v1}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DuB;

    move-object/from16 v2, v31

    move-object v3, v6

    move-object v4, v8

    move-object v5, v0

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
