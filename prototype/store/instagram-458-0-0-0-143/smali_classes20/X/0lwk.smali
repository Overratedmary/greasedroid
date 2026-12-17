.class public final LX/0lwk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0D6a;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/00J5;->A05:LX/00J5;

    sget-object v3, LX/00J5;->A06:LX/00J5;

    sget-object v2, LX/00J5;->A07:LX/00J5;

    sget-object v1, LX/00J5;->A04:LX/00J5;

    sget-object v0, LX/00J5;->A08:LX/00J5;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/00J5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lwk;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0G9w;I)LX/0Hc2;
    .locals 2

    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hc2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Hc2;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/0Hc2;

    invoke-direct {v1, p1, p0}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;)V

    new-instance v0, LX/0Hbz;

    invoke-direct {v0}, LX/0Hbz;-><init>()V

    iput-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0lwk;->A01:LX/0D6a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lwk;->A01:LX/0D6a;

    return-void
.end method

.method public final A02(Landroid/view/View;LX/00J5;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 39

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0lwk;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0lwk;->A01()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    invoke-static/range {p3 .. p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00J5;

    iget-object v1, v8, LX/00J5;->A01:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    if-ne v8, v0, :cond_0

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x3

    new-instance v15, LX/0nnB;

    move-object/from16 v10, p6

    invoke-direct {v15, v0, v10, v4, v8}, LX/0nnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v22

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v7

    move/from16 v38, v2

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object v1, v5, LX/0lwk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0lwk;->A02:Ljava/lang/Integer;

    invoke-static {v6, v1, v0, v3, v7}, LX/0D79;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)LX/0D6a;

    move-result-object v6

    iget-object v0, v5, LX/0lwk;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b0f18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_2
    iput-object v6, v5, LX/0lwk;->A01:LX/0D6a;

    const/4 v1, 0x2

    new-instance v0, LX/0qvq;

    move-object/from16 v3, p5

    invoke-direct {v0, v1, v3, v4, v5}, LX/0qvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v6, v1, v0, v2}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b0f18

    invoke-static {v1, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0qy8;

    invoke-direct {v0, v2, v1}, LX/0qy8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_4
    return-void
.end method
