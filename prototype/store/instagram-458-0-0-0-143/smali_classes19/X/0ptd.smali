.class public final LX/0ptd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0C6e;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/04Ye;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Ye;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput-boolean p10, p0, LX/0ptd;->A09:Z

    iput-object p5, p0, LX/0ptd;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ptd;->A05:LX/0C6e;

    iput-object p6, p0, LX/0ptd;->A07:LX/04Ye;

    iput p8, p0, LX/0ptd;->A01:I

    iput p9, p0, LX/0ptd;->A00:I

    iput-object p7, p0, LX/0ptd;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ptd;->A04:LX/0RU1;

    iput-object p3, p0, LX/0ptd;->A03:LX/0RU1;

    iput-object p1, p0, LX/0ptd;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v12, p1

    check-cast v12, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0ptd;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    :cond_0
    iget-object v15, v4, LX/0ptd;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0ptd;->A05:LX/0C6e;

    iget-object v2, v4, LX/0ptd;->A07:LX/04Ye;

    iget v8, v4, LX/0ptd;->A01:I

    iget v7, v4, LX/0ptd;->A00:I

    iget-object v0, v4, LX/0ptd;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v6, v4, LX/0ptd;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0ptd;->A03:LX/0RU1;

    const/16 v0, 0x10

    new-instance v9, LX/0T5h;

    invoke-direct {v9, v1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0ptd;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x44

    new-instance v4, LX/0T8Q;

    invoke-direct {v4, v1, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ae8

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GBw;

    const v0, 0x7f0b1a9d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    new-instance v5, LX/0hle;

    invoke-direct {v5, v2, v9}, LX/0hle;-><init>(LX/04Ye;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v21

    const v23, 0x7f136725

    const/16 v24, 0x5

    const/high16 v22, 0x3f400000    # 0.75f

    const v27, 0x7f0600a9

    const v28, 0x7f07000a

    const/4 v0, 0x1

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v29, v3

    move/from16 v30, v0

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v0

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v43}, LX/0GBw;->A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0cou;Lkotlin/jvm/functions/Function0;FIIIIIIIZZZZZZZZZZZZZZ)LX/0KDf;

    move-result-object v8

    const v5, 0x7f0b2672

    invoke-static {v1, v5}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    new-instance v5, LX/0mjh;

    invoke-direct {v5, v3, v12, v9, v2}, LX/0mjh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    new-instance v5, LX/0PGa;

    invoke-direct {v5, v7, v10, v13}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v12}, LX/04Ye;->HME(Ljava/util/List;)V

    invoke-virtual {v8, v0, v3}, LX/0KDf;->A0P(ZZ)V

    invoke-virtual {v8, v13, v13, v3}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/16 v2, 0x14

    new-instance v5, LX/0SXR;

    invoke-direct {v5, v4, v9, v2}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0F6u;

    invoke-direct {v2, v5, v3}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    new-instance v2, LX/0Xzf;

    invoke-direct {v2, v5, v0}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7da0392f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
