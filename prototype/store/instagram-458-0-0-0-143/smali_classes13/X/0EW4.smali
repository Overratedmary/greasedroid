.class public final LX/0EW4;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0EZ9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0EZ9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0EW4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EW4;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0EW4;->A03:LX/0EZ9;

    iput-object p2, p0, LX/0EW4;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v0, 0x7f0e060b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0IQG;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0IQG;->A01:Landroid/view/View;

    const v0, 0x7f0b1880

    invoke-static {v4, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0IQG;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1881

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0IQG;->A00:Landroid/view/View;

    const v0, 0x7f0b1882

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, v3, LX/0IQG;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b1883

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v3, LX/0IQG;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b1884

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0IQG;->A04:Landroid/view/ViewGroup;

    filled-new-array {v2, v1, v0}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0IQG;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RkF;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 33

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    check-cast v8, LX/0RkF;

    check-cast v4, LX/0IQG;

    invoke-static {v8, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v16, LX/0UjL;->A00:LX/0WjG;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0EW4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0EW4;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0EW4;->A01:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0EW4;->A03:LX/0EZ9;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0RkF;->A00:LX/0IV6;

    iget-object v1, v4, LX/0IQG;->A00:Landroid/view/View;

    const/16 v0, 0x25

    invoke-static {v1, v5, v2, v3, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0IQG;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x7

    invoke-static {v1, v0, v5, v2}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IQG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v15, v1}, LX/0BP6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.binder.RecommendedUserRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0N6S;

    iget-object v0, v8, LX/0RkF;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02gl;

    if-nez v12, :cond_1

    const v0, 0x6a2e7110

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    move v3, v13

    goto :goto_0

    :cond_1
    const v0, -0x57634c06

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v8, LX/0RkF;->A01:Ljava/lang/String;

    sget-object v11, LX/0YNl;->A04:Ljava/util/Map;

    invoke-static {v12}, LX/0UeA;->A00(LX/02gl;)LX/0Q7s;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A0c(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/0YNl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0YNl;->A00:LX/02gl;

    iput-object v9, v1, LX/0YNl;->A01:Ljava/lang/String;

    iget-object v9, v12, LX/02gl;->A08:LX/02fj;

    iget-object v0, v9, LX/02fj;->A7E:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/0YNl;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/02fj;->A7n:Ljava/util/List;

    iput-object v0, v1, LX/0YNl;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, LX/0YNl;

    new-instance v18, LX/0Xcs;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const/16 v24, 0x0

    const-string v22, "search_typeahead"

    move-object/from16 v23, v22

    move/from16 v25, v3

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v32}, LX/0BP6;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmp;LX/0N6S;LX/0Xig;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    goto :goto_1

    :cond_4
    return-void
.end method
