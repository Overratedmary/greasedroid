.class public final LX/0lTO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0MzA;

.field public A03:LX/04VD;

.field public A04:Ljava/util/HashMap;

.field public A05:LX/0VUU;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    check-cast v11, LX/0lTh;

    check-cast v10, LX/0LHz;

    const/4 v9, 0x0

    invoke-static {v9, v11, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v10, LX/0LHz;->A02:LX/09vw;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0iFh;->A00(LX/09vw;)LX/06RG;

    move-result-object v13

    if-eqz v13, :cond_9

    iget-object v8, v11, LX/0lTh;->A07:LX/0cRb;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v0, LX/09vw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    :goto_0
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0LHz;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/0LHz;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v14, 0x0

    move-object/from16 v12, p0

    if-eqz v4, :cond_0

    iget-object v0, v12, LX/0lTO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0d:LX/05qQ;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/05qQ;->A00:J

    iget-wide v0, v0, LX/05qQ;->A01:J

    const/4 v14, 0x2

    new-array v14, v14, [J

    aput-wide v2, v14, v9

    aput-wide v0, v14, v17

    invoke-static {v14}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v14

    :cond_0
    iget-object v3, v12, LX/0lTO;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ePa;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0ePa;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0ePa;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, LX/0ePa;->A00:I

    if-ne v0, v6, :cond_4

    iget-object v2, v2, LX/0ePa;->A02:LX/0SXw;

    :goto_1
    iget-object v0, v11, LX/0lTh;->A06:LX/0SXw;

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_1
    iput-object v2, v11, LX/0lTh;->A06:LX/0SXw;

    invoke-virtual {v2, v8}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_2
    const v0, 0x1d437407

    invoke-static {v8, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v10, LX/0LHz;->A00:LX/04lJ;

    if-eqz v3, :cond_3

    const v0, 0x7f040ab8

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v7}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/08Zo;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v1, LX/08Zo;->A04:LX/04lJ;

    iput v0, v1, LX/08Zo;->A00:F

    invoke-static/range {v17 .. v17}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v1, LX/08Zo;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/08Zo;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/08Zo;->A02:Landroid/graphics/Path;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v0, -0x65c36f6

    invoke-static {v1, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0blq;

    invoke-direct {v0, v12, v10, v1}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0lTh;->A08:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0ePa;->A02:LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A05()V

    invoke-virtual {v0}, LX/0SXw;->A04()V

    iget-object v0, v12, LX/0lTO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lS;

    iget-object v0, v2, LX/0ePa;->A04:LX/0Ta5;

    invoke-virtual {v1, v0}, LX/06lS;->A0C(LX/0Ta5;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v7}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v14, v1}, LX/0gGR;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;F)Ljava/util/Map;

    move-result-object v16

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    if-eqz v4, :cond_6

    const v0, 0x7f0b05f6

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v14, :cond_6

    const v0, 0x7f0b05f5

    invoke-virtual {v2, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    const-class v0, Landroid/app/Activity;

    invoke-static {v7, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0lTO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v15, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    :goto_3
    const/4 v1, 0x0

    invoke-static {v1, v13, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v15

    iget-object v1, v12, LX/0lTO;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06lS;

    new-instance v1, LX/0UWu;

    invoke-direct {v1, v0, v13, v15}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UWu;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0UWu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v13, LX/0mMX;

    invoke-direct {v13, v2, v12, v5, v0}, LX/0mMX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v12, LX/0lTO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lS;

    invoke-virtual {v0, v13}, LX/06lS;->A0B(LX/0Ta5;)V

    new-instance v1, LX/0ePa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ePa;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v14, v1, LX/0ePa;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput v6, v1, LX/0ePa;->A00:I

    iput-object v2, v1, LX/0ePa;->A02:LX/0SXw;

    iput-object v13, v1, LX/0ePa;->A04:LX/0Ta5;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    move-object v0, v7

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x8fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0lTh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-instance v1, LX/0G2e;

    invoke-direct {v1, v2, v0}, LX/0G2e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0lTh;->A04:Landroid/view/GestureDetector;

    new-instance v0, LX/0cRb;

    invoke-direct {v0, v3, v2}, LX/0cRb;-><init>(Landroid/content/Context;LX/0lTh;)V

    iput-object v0, v2, LX/0lTh;->A07:LX/0cRb;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v2, LX/0lTh;->A0A:[I

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0lTh;->A03:Landroid/graphics/RectF;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0lTh;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0lTh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0lTh;->A06:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0lTh;->A06:LX/0SXw;

    iput-object v0, p1, LX/0lTh;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0lTh;->A05:Landroid/view/View;

    iget-object v1, p1, LX/0lTh;->A07:LX/0cRb;

    const v0, 0x5af9be26

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
