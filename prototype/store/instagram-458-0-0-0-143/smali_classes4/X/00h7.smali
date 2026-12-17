.class public abstract LX/00h7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00h7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00h7;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00h7;->A01:Ljava/util/Map;

    return-void
.end method

.method private final A00(Landroid/view/View;LX/02e5;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/06CO;->A04:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    if-eqz p4, :cond_5

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/06CP;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/facebook/litho/ComponentHost;

    if-nez v0, :cond_4

    instance-of v0, v1, Landroid/view/ViewRootImpl;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ViewRootImpl"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    return-object v2
.end method

.method public static final A01(Landroid/view/View;LX/0OjM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\_cta_sticker_view"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06CO;->A02:LX/06CO;

    move-object p2, p3

    invoke-static {p3, v2}, LX/06CO;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 p3, 0x1

    new-instance v3, LX/0OXA;

    invoke-direct/range {v3 .. v8}, LX/0OXA;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0OjM;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3, p1, p2, v2}, LX/06CO;->A0C(LX/027B;LX/0OjM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/06CO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0OjM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06CO;->A02:LX/06CO;

    sget-object v0, LX/06CO;->A09:Ljava/util/Map;

    move-object v9, p3

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const v0, 0x7f0b2ef6

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0OjM;

    if-eqz v0, :cond_2

    check-cast v7, LX/0OjM;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, p0

    :cond_3
    const/4 v10, 0x0

    new-instance v5, LX/06CR;

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LX/06CR;-><init>(Landroid/view/View;LX/0OjM;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v2, v5, v7, p3, v3}, LX/06CO;->A0C(LX/027B;LX/0OjM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v3}, LX/06CO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/02rE;Ljava/lang/String;ZZ)V
    .locals 29

    const/4 v0, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iget-object v7, v1, LX/02rE;->A06:Ljava/lang/Object;

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/00h7;->A05()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {v9, v8, v0}, LX/00h7;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v0, v9, LX/00h7;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_41

    if-eqz p4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    new-instance v22, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/16 v21, 0x0

    new-instance v1, LX/06CQ;

    move/from16 v3, p3

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v0, v3}, LX/06CQ;-><init>(Landroid/view/View;LX/0OjM;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/06CO;->A02:LX/06CO;

    sget-object v0, LX/06CO;->A05:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashSet;

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_1
    :goto_2
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06CQ;

    if-eqz v1, :cond_41

    iget-object v5, v1, LX/06CQ;->A00:Landroid/view/View;

    iget-object v0, v1, LX/06CQ;->A01:LX/0OjM;

    move-object/from16 v16, v0

    iget-boolean v1, v1, LX/06CQ;->A02:Z

    sget-object v4, LX/01Yz;->A00:LX/01Yz;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b2ef0

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0OjM;

    if-eqz v0, :cond_2

    check-cast v3, LX/0OjM;

    if-nez v3, :cond_4

    :cond_2
    const v0, 0x7f0b2ef6

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0OjM;

    if-eqz v0, :cond_3

    check-cast v3, LX/0OjM;

    if-nez v3, :cond_4

    :cond_3
    const v15, 0x7f0b059f

    invoke-virtual {v5, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/01Yy;->values()[LX/01Yy;

    move-result-object v14

    array-length v13, v14

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v13, :cond_3e

    aget-object v12, v14, v3

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v3, LX/01Za;

    invoke-direct {v3, v12}, LX/01Za;-><init>(LX/01Yy;)V

    :cond_4
    sget-object v12, LX/06CO;->A04:Ljava/util/Map;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06CP;

    if-nez v2, :cond_5

    new-instance v2, LX/06CP;

    invoke-direct {v2}, LX/06CP;-><init>()V

    :cond_5
    iget-object v0, v2, LX/06CP;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move/from16 v20, v0

    if-eqz v0, :cond_3a

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    sget-object v12, LX/06CO;->A04:Ljava/util/Map;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06CP;

    if-nez v2, :cond_6

    new-instance v2, LX/06CP;

    invoke-direct {v2}, LX/06CP;-><init>()V

    :cond_6
    iput-object v0, v2, LX/06CP;->A01:Ljava/lang/Integer;

    invoke-interface {v12, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/06CO;->A07(Ljava/lang/String;I)V

    :cond_7
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    move-object v14, v5

    check-cast v14, Landroid/view/ViewGroup;

    instance-of v0, v14, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2e

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v12, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/06CQ;

    invoke-direct {v2, v12, v3, v1}, LX/06CQ;-><init>(Landroid/view/View;LX/0OjM;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v0, v21

    invoke-direct {v9, v5, v0, v8, v1}, LX/00h7;->A00(Landroid/view/View;LX/02e5;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_9

    invoke-static {v8, v15}, LX/06CO;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v14, v5

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_7
    invoke-static {v3, v7, v15, v8, v0}, LX/00h7;->A02(LX/0OjM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    move-object/from16 v0, v21

    invoke-direct {v9, v5, v0, v8, v1}, LX/00h7;->A00(Landroid/view/View;LX/02e5;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {v8, v2}, LX/06CO;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/litho/ComponentHost;

    move/from16 v23, v0

    sget-object v13, LX/01Yz;->A01:Ljava/util/Set;

    instance-of v1, v3, LX/01Za;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    move-object v12, v3

    check-cast v12, LX/01Za;

    if-eqz v12, :cond_a

    iget-object v0, v12, LX/01Za;->A00:LX/01Yy;

    :cond_a
    invoke-static {v13, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v5, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_b

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-nez v0, :cond_b

    instance-of v0, v5, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_c

    :cond_b
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\_container_view"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, LX/06CO;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, LX/0Flf;

    invoke-direct {v0, v5, v3, v8}, LX/0Flf;-><init>(Landroid/view/View;LX/0OjM;Ljava/lang/String;)V

    invoke-virtual {v10, v0, v3, v8, v12}, LX/06CO;->A0C(LX/027B;LX/0OjM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v12}, LX/06CO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    instance-of v0, v5, Landroid/widget/ImageView;

    move/from16 v19, v0

    if-eqz v0, :cond_11

    move-object v12, v5

    check-cast v12, Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01Yh;

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.drawables.PileDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01Yh;

    invoke-static {v5, v1, v3}, LX/01Yz;->A04(Landroid/view/View;LX/01Yh;LX/0OjM;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-static {v3, v7, v2, v8, v0}, LX/00h7;->A02(LX/0OjM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    :goto_9
    invoke-virtual {v4, v5}, LX/01Yz;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_f

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-eqz v0, :cond_1

    :cond_e
    :goto_a
    invoke-static {v8, v2}, LX/06CO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    if-eqz v19, :cond_1

    const v0, 0x7f0b202c

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v1, v5

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01Yh;

    if-eqz v0, :cond_1

    :cond_10
    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_a

    :cond_11
    instance-of v0, v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move/from16 v18, v0

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v0, v12, LX/03W8;

    if-nez v0, :cond_12

    instance-of v0, v12, LX/03TT;

    if-eqz v0, :cond_13

    :cond_12
    new-instance v1, LX/0OXA;

    move-object v12, v1

    move-object/from16 v13, v21

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v8

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0OXA;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0OjM;Ljava/lang/String;Z)V

    invoke-static {v5, v3, v2, v8}, LX/00h7;->A01(Landroid/view/View;LX/0OjM;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v10, v1, v3, v8, v2}, LX/06CO;->A0C(LX/027B;LX/0OjM;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v4, v5}, LX/01Yz;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/06CR;

    move-object v11, v1

    move-object v12, v5

    move-object v13, v3

    move-object v14, v7

    move-object v15, v8

    move/from16 v16, v23

    invoke-direct/range {v11 .. v16}, LX/06CR;-><init>(Landroid/view/View;LX/0OjM;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_14
    move-object v12, v5

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_19

    instance-of v0, v5, Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_15

    check-cast v12, Landroid/widget/ViewAnimator;

    invoke-virtual {v12}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_15
    instance-of v0, v12, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_16

    move-object v0, v12

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v0, Lcom/facebook/rendercore/text/RCTextView;->A0F:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_c
    new-instance v1, LX/06CW;

    move-object v11, v1

    move-object v12, v5

    move-object/from16 v13, v21

    move-object v14, v3

    move-object v15, v8

    move/from16 v16, v23

    invoke-direct/range {v11 .. v16}, LX/06CW;-><init>(Landroid/view/View;LX/0FPk;LX/0OjM;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_16
    instance-of v0, v12, Landroid/widget/TextView;

    if-eqz v0, :cond_17

    move-object v0, v12

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_c

    :cond_17
    instance-of v0, v12, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    if-eqz v0, :cond_18

    move-object v0, v12

    check-cast v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A02:Landroid/text/Layout;

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    instance-of v0, v12, Landroid/widget/EditText;

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_19
    instance-of v14, v5, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/16 v17, 0x1

    if-eqz v14, :cond_1c

    const v0, 0x7f0b05f1

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    instance-of v0, v7, LX/04Ic;

    if-eqz v0, :cond_1b

    move-object v12, v7

    check-cast v12, LX/04Ic;

    sget-object v0, LX/06DS;->A00:LX/06DT;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1b

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a

    new-instance v12, LX/0Irw;

    invoke-direct {v12, v0}, LX/0Irw;-><init>(I)V

    const v0, 0x7947d26

    invoke-static {v13, v12, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v0, v17

    if-ne v12, v0, :cond_1b

    :cond_1a
    :goto_d
    iget-object v0, v9, LX/00h7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/03R7;

    move-object v12, v5

    move-object v13, v0

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v8

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, LX/03R7;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0OjM;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1b
    instance-of v0, v7, LX/0A3l;

    if-eqz v0, :cond_1c

    move-object v0, v7

    check-cast v0, LX/0A3l;

    iget v12, v0, LX/0A3l;->A00:I

    if-ltz v12, :cond_1c

    iget-object v13, v0, LX/0A3l;->A02:LX/0QtK;

    iget-object v0, v13, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1c

    iget-object v0, v13, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v13

    const-string v12, "itas-android"

    const v0, -0x67efdbb7

    invoke-virtual {v13, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    new-instance v0, LX/06DS;

    invoke-direct {v0, v12}, LX/06DS;-><init>(LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0x2a

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v12}, LX/0Irw;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_d

    :cond_1c
    instance-of v15, v7, Lcom/instagram/model/reels/ReelItem;

    if-nez v15, :cond_21

    instance-of v13, v7, LX/06oj;

    if-nez v13, :cond_21

    :cond_1d
    if-eqz v13, :cond_1f

    move-object v12, v7

    check-cast v12, LX/06oj;

    if-eqz v12, :cond_1f

    const-string v1, "itas-android"

    const v0, 0x12a7d0fc

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/0Irw;

    invoke-direct {v1, v0}, LX/0Irw;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v12, v12, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    if-eqz v18, :cond_29

    move-object v1, v5

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/keyframes/renderer/KeyframesStaticDrawable;

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v5, v3}, LX/01Yz;->A0A(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0OjM;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_8

    :cond_1f
    instance-of v0, v5, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-nez v0, :cond_20

    if-eqz v20, :cond_1e

    :cond_20
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/03S6;

    invoke-direct {v1, v5, v3, v7, v8}, LX/03S6;-><init>(Landroid/view/View;LX/0OjM;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_21
    const/4 v12, 0x0

    if-eqz v1, :cond_22

    move-object v0, v3

    check-cast v0, LX/01Za;

    if-eqz v0, :cond_22

    iget-object v12, v0, LX/01Za;->A00:LX/01Yy;

    :cond_22
    instance-of v13, v7, LX/06oj;

    if-eqz v13, :cond_28

    move-object v14, v7

    check-cast v14, LX/06oj;

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x67efdbb7

    invoke-virtual {v14, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/06DS;

    invoke-direct {v14, v0}, LX/06DS;-><init>(LX/08lS;)V

    iget-object v1, v14, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06CO;->A0A(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0x2a

    new-instance v15, LX/0Irw;

    invoke-direct {v15, v0}, LX/0Irw;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v1, v1, v15, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v16, :cond_27

    const/16 v0, 0x29

    new-instance v15, LX/0Irw;

    invoke-direct {v15, v0}, LX/0Irw;-><init>(I)V

    invoke-static {v1, v15}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v14}, LX/06DS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, v15}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_27

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x28

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_27

    :cond_23
    const/4 v15, 0x1

    :goto_e
    instance-of v0, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_25

    :cond_24
    :goto_f
    sget-object v1, LX/01Yy;->A0R:LX/01Yy;

    const/4 v0, 0x1

    if-eq v12, v1, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    if-eqz v15, :cond_1d

    if-eqz v0, :cond_1d

    goto/16 :goto_d

    :cond_27
    const/4 v15, 0x0

    goto :goto_e

    :cond_28
    if-eqz v15, :cond_1d

    move-object v0, v7

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v15

    instance-of v0, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v0, :cond_24

    if-eqz v14, :cond_25

    goto :goto_f

    :cond_29
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b227a

    if-eq v1, v0, :cond_2a

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2279

    if-ne v1, v0, :cond_d

    :cond_2a
    new-instance v1, LX/03S7;

    move/from16 v0, v23

    invoke-direct {v1, v5, v3, v0}, LX/03S7;-><init>(Landroid/view/View;LX/0OjM;Z)V

    goto/16 :goto_b

    :cond_2b
    instance-of v0, v5, Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_2c

    check-cast v14, Landroid/widget/ViewAnimator;

    invoke-virtual {v14}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v14

    :cond_2c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v14, Landroid/widget/TextView;

    if-eqz v0, :cond_2d

    move-object v12, v14

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_2d

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v2, v14, v3, v13}, LX/01Yz;->A05(Landroid/text/Spanned;Landroid/view/View;LX/0OjM;Ljava/util/List;)V

    invoke-static {v12, v3, v13}, LX/01Yz;->A06(Landroid/widget/TextView;LX/0OjM;Ljava/util/List;)V

    :cond_2d
    invoke-static {v13}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_7

    :cond_2e
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v13, :cond_30

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_2f

    invoke-virtual {v15}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v2, LX/06CQ;

    invoke-direct {v2, v15, v3, v1}, LX/06CQ;-><init>(Landroid/view/View;LX/0OjM;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_30
    instance-of v0, v5, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_8

    move-object v12, v5

    check-cast v12, Lcom/facebook/litho/ComponentHost;

    if-eqz v3, :cond_8

    invoke-virtual {v12}, LX/06f2;->getMountItemCount()I

    move-result v18

    const/4 v2, 0x0

    :goto_11
    move/from16 v0, v18

    if-ge v2, v0, :cond_8

    invoke-virtual {v12, v2}, LX/06f2;->A0Q(I)LX/02e5;

    move-result-object v13

    iget-object v14, v13, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v14, Lcom/facebook/litho/TextContent;

    if-eqz v0, :cond_37

    check-cast v14, Lcom/facebook/litho/TextContent;

    invoke-interface {v14}, Lcom/facebook/litho/TextContent;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0FPk;

    if-eqz v25, :cond_32

    invoke-direct {v9, v12, v13, v8, v1}, LX/00h7;->A00(Landroid/view/View;LX/02e5;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, LX/06CO;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v0, LX/06CW;

    move-object/from16 v24, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move/from16 v28, v11

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, LX/06CW;-><init>(Landroid/view/View;LX/0FPk;LX/0OjM;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0, v3, v8, v13}, LX/06CO;->A0C(LX/027B;LX/0OjM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_12
    invoke-static {v3, v7, v13, v8, v0}, LX/00h7;->A02(LX/0OjM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_31
    :goto_13
    invoke-static {v8, v13}, LX/06CO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_33
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/facebook/litho/ComponentHost;->getTextContentText()Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_34
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Landroid/text/Spanned;

    if-eqz v0, :cond_34

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/text/Spanned;

    move-object/from16 v0, v17

    invoke-static {v14, v12, v3, v0}, LX/01Yz;->A05(Landroid/text/Spanned;Landroid/view/View;LX/0OjM;Ljava/util/List;)V

    goto :goto_15

    :cond_36
    invoke-static/range {v17 .. v17}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :cond_37
    instance-of v0, v14, LX/00XS;

    if-eqz v0, :cond_32

    check-cast v14, LX/00XS;

    iget-object v14, v14, LX/00XS;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-direct {v9, v12, v13, v8, v1}, LX/00h7;->A00(Landroid/view/View;LX/02e5;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, LX/06CO;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    instance-of v0, v14, LX/03W8;

    if-nez v0, :cond_39

    instance-of v0, v14, LX/03TT;

    if-nez v0, :cond_39

    instance-of v0, v14, LX/01Yh;

    if-eqz v0, :cond_38

    check-cast v14, LX/01Yh;

    invoke-static {v12, v14, v3}, LX/01Yz;->A04(Landroid/view/View;LX/01Yh;LX/0OjM;)Ljava/util/List;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_31

    goto :goto_12

    :cond_38
    if-eqz v14, :cond_31

    invoke-virtual {v4, v14, v12, v3}, LX/01Yz;->A0A(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0OjM;)Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :cond_39
    new-instance v0, LX/0OXA;

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move/from16 v28, v11

    invoke-direct/range {v23 .. v28}, LX/0OXA;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0OjM;Ljava/lang/String;Z)V

    invoke-static {v12, v3, v13, v8}, LX/00h7;->A01(Landroid/view/View;LX/0OjM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0, v3, v8, v13}, LX/06CO;->A0C(LX/027B;LX/0OjM;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_3a
    instance-of v0, v5, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_3b

    move-object v0, v5

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iget v0, v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    goto/16 :goto_5

    :cond_3b
    instance-of v0, v5, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    instance-of v0, v3, LX/01Za;

    if-eqz v0, :cond_3c

    move-object v0, v3

    check-cast v0, LX/01Za;

    if-eqz v0, :cond_3c

    iget-object v2, v0, LX/01Za;->A00:LX/01Yy;

    :goto_17
    sget-object v0, LX/01Yy;->A0C:LX/01Yy;

    if-ne v2, v0, :cond_7

    move-object v0, v5

    check-cast v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :cond_3c
    move-object/from16 v2, v21

    goto :goto_17

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_3e
    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_3f
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_40
    iget-object v0, v9, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_41
    return-void
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
