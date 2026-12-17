.class public final LX/0EW0;
.super LX/0Ddb;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0HlT;LX/0IEM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 271367735
    move-object/from16 v16, p9

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 271367736
    sget-object v13, LX/0IEn;->A0R:LX/0IEn;

    .line 271367737
    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 271367738
    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    move-object/from16 v4, p2

    if-nez p2, :cond_5

    .line 271367739
    const v0, 0x7f0600ad

    .line 271367740
    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v23

    .line 271367741
    if-nez p2, :cond_4

    .line 271367742
    const v0, 0x7f0600b1

    .line 271367743
    :goto_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v24

    .line 271367744
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    .line 271367745
    const/16 v25, 0x0

    .line 271367746
    const/4 v7, 0x0

    .line 271367747
    const/16 v26, 0x1

    .line 271367748
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x31

    if-eq v1, v0, :cond_2

    const/16 v0, 0x47

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_0

    .line 271367749
    sget-object v7, LX/0IEo;->A05:LX/0IEo;

    .line 271367750
    :cond_0
    :goto_2
    move-object/from16 v4, p0

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v14, p7

    move-object/from16 v17, p8

    move-object/from16 v19, p10

    move-object v12, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v2

    move/from16 v27, v26

    invoke-direct/range {v4 .. v27}, LX/0Ddb;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0PXp;LX/0HlT;LX/0IEM;LX/0aaH;LX/0IEn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    .line 271367751
    return-void

    .line 271367752
    :cond_1
    sget-object v7, LX/0IEo;->A03:LX/0IEo;

    goto :goto_2

    .line 271367753
    :cond_2
    sget-object v7, LX/0IEo;->A04:LX/0IEo;

    goto :goto_2

    .line 271367754
    :cond_3
    sget-object v7, LX/0IEo;->A08:LX/0IEo;

    goto :goto_2

    .line 271367755
    :cond_4
    const v3, 0x7f040bfc

    .line 271367756
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v0, 0x1

    .line 271367757
    invoke-virtual {v4, v3, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 271367758
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_1

    .line 271367759
    :cond_5
    const v3, 0x7f040bf9

    .line 271367760
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v0, 0x1

    .line 271367761
    invoke-virtual {v4, v3, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 271367762
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/075q;LX/0HlT;)V
    .locals 12

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v9, v4, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1

    const-string v10, ""

    :goto_0
    iget v0, v4, LX/075q;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v11, v4, LX/075q;->A0m:Ljava/lang/String;

    iget v1, v4, LX/075q;->A01:F

    iget v0, v4, LX/075q;->A00:F

    div-float v3, v1, v0

    float-to-int v2, v1

    float-to-int v1, v0

    const/16 v0, 0xf0

    invoke-static {v3, v2, v1, v0}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v7

    iget-object v0, v4, LX/075q;->A0v:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object v2, p1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0AvA;

    invoke-direct {v4, v0, v1}, LX/0AvA;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_1
    move-object v1, p0

    move-object v3, p2

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v11}, LX/0EW0;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0HlT;LX/0IEM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    move-object v4, p1

    .line 536870914
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870915
    .line 536870916
    .line 536870917
    move-object/from16 v7, p2

    .line 536870918
    .line 536870919
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 536870920
    .line 536870921
    .line 536870922
    move-object/from16 v11, p3

    .line 536870923
    .line 536870924
    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 536870925
    .line 536870926
    .line 536870927
    move-object/from16 v12, p4

    .line 536870928
    .line 536870929
    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 536870930
    .line 536870931
    .line 536870932
    const/high16 v1, 0x3f800000    # 1.0f

    .line 536870933
    .line 536870934
    const/4 v0, -0x1

    .line 536870935
    move/from16 v3, p5

    .line 536870936
    .line 536870937
    move/from16 v2, p6

    .line 536870938
    .line 536870939
    invoke-static {v1, v3, v2, v0}, LX/0IEM;->A00(FIII)LX/0IEM;

    .line 536870940
    .line 536870941
    .line 536870942
    move-result-object v9

    .line 536870943
    move-object v3, p0

    .line 536870944
    move-object v6, v5

    .line 536870945
    move-object v8, v5

    .line 536870946
    move-object v10, v5

    .line 536870947
    move-object v13, v5

    .line 536870948
    invoke-direct/range {v3 .. v13}, LX/0EW0;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0HlT;LX/0IEM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 536870949
    .line 536870950
    .line 536870951
    return-void
.end method


# virtual methods
.method public final A0G()Z
    .locals 1

    iget-object v0, p0, LX/0Ddb;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ddb;->A0u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ddb;->A0f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
