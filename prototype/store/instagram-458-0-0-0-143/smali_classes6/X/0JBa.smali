.class public final LX/0JBa;
.super LX/07B6;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0aGm;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/app/Activity;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Mar;

.field public final A0A:LX/0aQl;

.field public final A0B:LX/0aGl;

.field public final A0C:LX/07jS;

.field public final A0D:LX/06zR;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0IzX;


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

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQl;LX/0aGl;LX/07jS;LX/06zR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JBa;->A07:Landroid/app/Activity;

    iput-object p2, p0, LX/0JBa;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0JBa;->A0B:LX/0aGl;

    iput-object p4, p0, LX/0JBa;->A0A:LX/0aQl;

    iput-object p7, p0, LX/0JBa;->A0D:LX/06zR;

    iput-object p3, p0, LX/0JBa;->A09:LX/0Mar;

    iput-object p8, p0, LX/0JBa;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/0JBa;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/0JBa;->A0C:LX/07jS;

    new-instance v0, LX/0IzX;

    invoke-direct {v0}, LX/0IzX;-><init>()V

    iput-object v0, p0, LX/0JBa;->A0G:LX/0IzX;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0JBa;->A00:F

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    const v0, 0x6c77ab49

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    const/4 v2, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.profile.profilegridutils.ProfileGridItem>"

    if-nez p3, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v12, LX/0JBo;

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.GridRowState"

    if-nez p4, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v11, LX/0IrZ;

    const v0, 0x36227a2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v15

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0JBa;->A07:Landroid/app/Activity;

    iget-object v9, v3, LX/0JBa;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.profilegrid.ProfileGridRowViewBinder.Holder"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/0IsY;

    iget v0, v3, LX/0JBa;->A00:F

    move/from16 v30, v0

    iget-object v0, v11, LX/0IrZ;->A03:Ljava/util/Map;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0JBa;->A0B:LX/0aGl;

    move-object/from16 v21, v0

    const/16 v25, 0x0

    iget-object v0, v3, LX/0JBa;->A0A:LX/0aQl;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0JBa;->A01:LX/0aGm;

    move-object/from16 v22, v0

    iget-object v8, v3, LX/0JBa;->A09:LX/0Mar;

    iget-object v0, v3, LX/0JBa;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v7, v3, LX/0JBa;->A06:Z

    iget-boolean v0, v3, LX/0JBa;->A04:Z

    move/from16 v35, v0

    iget-boolean v0, v3, LX/0JBa;->A05:Z

    move/from16 v36, v0

    iget-object v0, v3, LX/0JBa;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0JBa;->A0C:LX/07jS;

    move-object/from16 v23, v0

    iget-boolean v6, v3, LX/0JBa;->A03:Z

    iget-object v0, v3, LX/0JBa;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, v11, LX/0IrZ;->A05:Z

    iget v0, v11, LX/0IrZ;->A00:I

    move/from16 v31, v0

    iget-object v13, v1, LX/0IsY;->A00:Landroid/view/View;

    if-eqz v4, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v13, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, v1, LX/0IsY;->A01:[LX/0Isq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_8

    aget-object v0, v3, v1

    if-eqz v0, :cond_4

    invoke-virtual {v12}, LX/0JBo;->A00()I

    move-result v13

    const/4 v14, 0x0

    if-ne v1, v13, :cond_3

    const/4 v14, 0x1

    :cond_3
    invoke-virtual {v12}, LX/0JBo;->A00()I

    move-result v13

    if-ge v1, v13, :cond_5

    invoke-virtual {v11, v1, v2}, LX/0IrZ;->A00(II)I

    move-result v32

    invoke-virtual {v12, v1}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0JEp;

    move/from16 v33, v1

    move/from16 v34, v7

    move/from16 v37, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-virtual/range {v17 .. v37}, LX/0Isq;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQl;LX/0aGl;LX/0aGm;LX/07jS;LX/0JEp;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FIIIZZZZ)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v14, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v0, v10, v9, v8, v7}, LX/0Isq;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Z)V

    goto :goto_2

    :cond_6
    const/16 v13, 0x3b8

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IsK;

    iget-object v13, v0, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    invoke-virtual {v14, v13}, LX/0IsK;->A09(Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    iget-object v13, v0, LX/0Isq;->A00:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    sget-object v2, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v9}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0

    :cond_8
    const v0, -0x695446b8

    invoke-static {v0, v15}, LX/05Iy;->A0A(II)V

    const v1, -0x524b04f5

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0JBo;

    check-cast p3, LX/0IrZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0JBo;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const-string v4, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {p2, v5}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JEp;->A01:LX/06oj;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0JBa;->A01:LX/0aGm;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0JBa;->A0D:LX/06zR;

    iget v0, v0, LX/06zR;->A00:I

    invoke-virtual {p3, v5, v0}, LX/0IrZ;->A00(II)I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0aGm;->ADv(LX/06oj;I)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, -0x77c99040    # -5.4899994E-34f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v1, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0JBa;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0JBa;->A07:Landroid/app/Activity;

    iget-object v0, v3, LX/0JBa;->A0D:LX/06zR;

    iget v6, v0, LX/06zR;->A00:I

    iget-object v5, v3, LX/0JBa;->A0G:LX/0IzX;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0798

    invoke-virtual {v1, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, LX/0IsY;

    invoke-direct {v2, v3, v6}, LX/0IsY;-><init>(Landroid/view/View;I)V

    const v0, 0x7f0b2663

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8110d700506018L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8112f3010e69e9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8112f3010d69e8L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    new-instance v1, LX/0337;

    invoke-direct {v1, v0}, LX/0337;-><init>(I)V

    const-class v0, LX/0746;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0746;

    :goto_0
    const/4 v12, 0x0

    :goto_1
    if-ge v12, v6, :cond_5

    add-int/lit8 v0, v6, -0x1

    const/16 v16, 0x0

    if-ge v12, v0, :cond_1

    const/16 v16, 0x1

    :cond_1
    new-instance v1, LX/0Isq;

    invoke-direct {v1, v7, v10, v11}, LX/0Isq;-><init>(Landroid/content/Context;ZZ)V

    const/4 v15, -0x1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v4, v15, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-eqz v16, :cond_2

    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v0, v7, v9}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    invoke-virtual {v1, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->setCoordinator(LX/0IzX;)V

    if-eqz v13, :cond_3

    iget-object v0, v1, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    iput-object v13, v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0E:LX/0746;

    :cond_3
    iget-object v0, v2, LX/0IsY;->A01:[LX/0Isq;

    aput-object v1, v0, v12

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0xf37382c

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget-object v1, p0, LX/0JBa;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.profile.profilegridutils.ProfileGridItem?>"

    if-nez p2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p2, LX/0JBo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v5, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3300043a77L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0JBo;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JEp;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0JEp;->A00:LX/04P9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v5, :cond_1

    iget-object v0, v3, LX/0JEp;->A01:LX/06oj;

    :cond_1
    mul-int/lit8 v2, v2, 0x1f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_4
    return v2
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    iget-object v6, v0, LX/0JBa;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.profile.profilegridutils.ProfileGridItem>"

    if-nez p2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0JBo;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3300043a77L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JEp;

    iget-object v2, v7, LX/0JEp;->A00:LX/04P9;

    sget-object v1, LX/04P9;->A04:LX/04P9;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_d

    iget-object v2, v7, LX/0JEp;->A01:LX/06oj;

    if-eqz v2, :cond_d

    if-eqz v17, :cond_b

    const-string v9, "itas-android"

    const v0, 0x1c8efb20

    invoke-virtual {v2, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const v0, -0x2d9c2c5d

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0NoW;->A00:LX/0TfM;

    invoke-static {v6, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    const/16 v11, 0xd1b

    invoke-interface {v13, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x77325958

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v12, :cond_a

    const v0, 0x6977012

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0IsV;

    invoke-direct {v1, v0}, LX/0IsV;-><init>(LX/08lS;)V

    iget-object v0, v12, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a1b333

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_2
    const v0, -0x4df9c60d

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00h4;

    invoke-direct {v0, v1}, LX/00h4;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0f(LX/00h4;)LX/00h5;

    move-result-object v11

    const v0, 0x230e4e93

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x498cf767

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MZN;

    invoke-direct {v2, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x5

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, -0x15be53bb

    invoke-interface {v14, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_3
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-interface {v14, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0MZM;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v1, v2

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    invoke-interface {v14, v13, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_a
    move-object v12, v10

    goto/16 :goto_2

    :cond_b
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

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v7, v12, v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    :cond_d
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    instance-of v0, v3, LX/0IrZ;

    if-eqz v0, :cond_f

    check-cast v3, LX/0IrZ;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0IrZ;->A02:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    return v1

    :cond_f
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
