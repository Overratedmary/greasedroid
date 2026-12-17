.class public final LX/0IzW;
.super LX/07B6;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0aGm;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0aQl;

.field public final A07:LX/0aGl;

.field public final A08:LX/06zR;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0IzX;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aQl;LX/0aGl;LX/06zR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IzW;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0IzW;->A07:LX/0aGl;

    iput-object p3, p0, LX/0IzW;->A06:LX/0aQl;

    iput-object p5, p0, LX/0IzW;->A08:LX/06zR;

    iput-object p1, p0, LX/0IzW;->A04:LX/0C6e;

    iput-object p6, p0, LX/0IzW;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0IzW;->A0A:Ljava/lang/String;

    new-instance v0, LX/0IzX;

    invoke-direct {v0}, LX/0IzX;-><init>()V

    iput-object v0, p0, LX/0IzW;->A0B:LX/0IzX;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0IzW;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IzW;->A02:Z

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v12, p3

    move-object/from16 v5, p4

    const v0, 0x38990baa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.feed.media.Media>"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0JBo;

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.GridRowState"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0IrZ;

    const v0, -0x11e1963

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0IzW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.mediagrid.MediaGridRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02n6;

    iget-boolean v3, v5, LX/0IrZ;->A05:Z

    iget v9, v5, LX/0IrZ;->A00:I

    iget v0, v4, LX/0IzW;->A00:F

    move/from16 v25, v0

    iget-object v8, v5, LX/0IrZ;->A03:Ljava/util/Map;

    iget-object v0, v4, LX/0IzW;->A07:LX/0aGl;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0IzW;->A06:LX/0aQl;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0IzW;->A01:LX/0aGm;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0IzW;->A04:LX/0C6e;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0IzW;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v7, v4, LX/0IzW;->A03:Z

    iget-object v0, v4, LX/0IzW;->A0A:Ljava/lang/String;

    move-object/from16 v24, v0

    const/4 v6, 0x0

    iget-boolean v15, v4, LX/0IzW;->A02:Z

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0N(Ljava/lang/Object;)V

    iget-object v4, v1, LX/02n6;->A00:Landroid/view/View;

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v4, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x1400a

    new-instance v5, LX/03mc;

    invoke-direct {v5, v2, v0}, LX/03mc;-><init>(LX/0dAN;I)V

    iget-object v4, v1, LX/02n6;->A01:[Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_0

    const/high16 v0, 0x3f400000    # 0.75f

    :cond_0
    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v12}, LX/0JBo;->A00()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v12, v2}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    mul-int v28, v3, v9

    add-int v28, v28, v2

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v13

    invoke-static {v13}, LX/07gv;->A00(LX/07gu;)Z

    move-result v13

    if-eqz v13, :cond_2

    if-eqz v8, :cond_2

    iget-object v13, v0, LX/06oj;->A09:LX/06ot;

    iget-object v13, v13, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v8, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v13, v0, LX/06oj;->A09:LX/06ot;

    iget-object v14, v13, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v13, -0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v8, v14, v13}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_2
    invoke-virtual {v5}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Isy;

    move/from16 v26, v2

    move/from16 v27, v9

    move/from16 v30, v15

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v18, v0

    move-object/from16 v22, v1

    invoke-virtual/range {v16 .. v34}, LX/0Isy;->A00(LX/0C6e;LX/06oj;LX/0aQl;LX/0aGl;LX/0aGm;Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZ)V

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v29, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0IsK;->A00:LX/0IsK;

    invoke-virtual {v0, v1}, LX/0IsK;->A09(Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    goto :goto_3

    :cond_4
    sget-object v3, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto/16 :goto_0

    :cond_5
    const v0, 0x261bc260

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    const v0, -0x41219f67

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0JBo;

    check-cast p3, LX/0IrZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    iget-object v0, p0, LX/0IzW;->A01:LX/0aGm;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0JBo;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    if-ge v6, v4, :cond_5

    iget-object v3, p0, LX/0IzW;->A01:LX/0aGm;

    if-eqz v3, :cond_1

    invoke-virtual {p2, v6}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/06oj;

    if-eqz p3, :cond_2

    iget v1, p3, LX/0IrZ;->A00:I

    iget-object v0, p0, LX/0IzW;->A08:LX/06zR;

    iget v0, v0, LX/06zR;->A00:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v6

    invoke-interface {v3, v2, v1}, LX/0aGm;->ADv(LX/06oj;I)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const v0, -0x5530a8ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0IzW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IzW;->A08:LX/06zR;

    iget v8, v0, LX/06zR;->A00:I

    iget-object v7, p0, LX/0IzW;->A0B:LX/0IzX;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0798

    invoke-virtual {v1, v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/02n6;

    invoke-direct {v4, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v5, v4, LX/02n6;->A00:Landroid/view/View;

    new-array v0, v8, [Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    iput-object v0, v4, LX/02n6;->A01:[Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b2663

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_3

    add-int/lit8 v0, v8, -0x1

    const/4 v13, 0x0

    if-ge v3, v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    invoke-direct {v2, v9, v0, v6}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v12, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v12, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-eqz v13, :cond_1

    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v0, v9, v11}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_2

    invoke-virtual {v2, v7}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->setCoordinator(LX/0IzX;)V

    :cond_2
    iget-object v0, v4, LX/02n6;->A01:[Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    aput-object v2, v0, v3

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x79e493a

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-object v5
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.feed.media.Media?>"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget-object v6, p0, LX/0IzW;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.feed.media.Media>"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0JBo;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0JBo;->A00()I

    move-result v0

    new-array v5, v0, [I

    invoke-virtual {p2}, LX/0JBo;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p2, v3}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3f76d412

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ne5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v0}, LX/0IsK;->A00(Lcom/instagram/common/session/UserSession;LX/0Ne5;)I

    move-result v0

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
