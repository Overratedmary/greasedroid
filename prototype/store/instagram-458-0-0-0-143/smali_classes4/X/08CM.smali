.class public final LX/08CM;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/08Bn;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A06:LX/0Mdd;

.field public A07:LX/06oj;

.field public A08:LX/0Mar;

.field public A09:LX/00I0;

.field public A0A:LX/08CN;

.field public A0B:LX/08Cn;

.field public A0C:LX/04Ar;

.field public A0D:LX/02nS;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public final A00()LX/00I0;
    .locals 1

    iget-object v0, p0, LX/08CM;->A09:LX/00I0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/08Bn;Lcom/instagram/common/session/UserSession;LX/0Mdd;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;IZ)V
    .locals 6

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p4, p0, LX/08CM;->A09:LX/00I0;

    iput p8, p0, LX/08CM;->A01:I

    iput-object p5, p0, LX/08CM;->A0E:Ljava/lang/Integer;

    new-instance v1, LX/08CN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08CN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/08CM;->A0A:LX/08CN;

    iget-object v5, p0, LX/08CM;->A02:Landroid/content/Context;

    iget-boolean v4, p0, LX/08CM;->A0J:Z

    invoke-interface {p3}, LX/0Lof;->BKd()LX/0Mdc;

    move-result-object v3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/08CM;->A0L:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/04Ar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04Ar;->A00:Landroid/content/Context;

    iput-boolean v4, v1, LX/04Ar;->A04:Z

    iput-object v3, v1, LX/04Ar;->A02:LX/0Mdc;

    iput-object v2, v1, LX/04Ar;->A03:LX/0naz;

    iput-object p2, v1, LX/04Ar;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/04Ar;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/08CM;->A0C:LX/04Ar;

    iget-object v2, p0, LX/08CM;->A08:LX/0Mar;

    invoke-interface {p3}, LX/0Loe;->BKL()LX/0NgA;

    move-result-object v1

    new-instance v0, LX/08Cn;

    invoke-direct {v0, v5, p2, v1, v2}, LX/08Cn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NgA;LX/0Mar;)V

    iput-object v0, p0, LX/08CM;->A0B:LX/08Cn;

    iput-object p7, p0, LX/08CM;->A0H:LX/0VUU;

    iput-object p1, p0, LX/08CM;->A03:LX/08Bn;

    iput-boolean p9, p0, LX/08CM;->A0K:Z

    iput-object p6, p0, LX/08CM;->A0F:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/08CM;->A00:I

    return-void
.end method

.method public final getCount()I
    .locals 6

    iget v1, p0, LX/08CM;->A00:I

    iget-object v2, p0, LX/08CM;->A07:LX/06oj;

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-le v1, v3, :cond_3

    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x192016f9

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/03xG;->A00:LX/03xG;

    const/16 v1, 0x2b

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v1, 0x2c

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v0, 0x62abb0f9

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/08CM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v1}, LX/03xG;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v0

    if-le v3, v0, :cond_2

    move v3, v0

    :cond_2
    move v1, v3

    iget-object v0, p0, LX/08CM;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, p0, LX/08CM;->A00:I

    return v3

    :cond_3
    return v1
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08CM;->A07:LX/06oj;

    invoke-static {v0, p1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/08CM;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 5

    invoke-virtual {p0, p1}, LX/08CM;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    iget-object v4, p0, LX/08CM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057200021951L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v3}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    iget-object v2, p0, LX/08CM;->A07:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x35139a50

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BzP;

    invoke-direct {v0, v1}, LX/0BzP;-><init>(LX/08lS;)V

    invoke-static {v4, v3, v0}, LX/04Av;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0BzP;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/08CM;->A0K:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/08Cq;->A00(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    if-nez v3, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 69

    move-object/from16 v8, p3

    move-object/from16 v1, p2

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move/from16 v2, p1

    if-nez p2, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/08Cq;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v3, v1, :cond_a

    iget-object v3, v0, LX/08CM;->A0A:LX/08CN;

    if-eqz v3, :cond_12

    iget-object v1, v0, LX/08CM;->A02:Landroid/content/Context;

    invoke-virtual {v3, v1, v8}, LX/08CN;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_0
    :goto_0
    iget-object v4, v0, LX/08CM;->A07:LX/06oj;

    iget-object v3, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v3, LX/06ot;->A8G:Ljava/util/List;

    invoke-static {v4, v2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, LX/08CM;->A00()LX/00I0;

    move-result-object v3

    iget-object v4, v3, LX/00I0;->A1A:LX/00J1;

    iget-object v7, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v7, LX/06ot;->A5z:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    iput v3, v4, LX/00J1;->A01:I

    invoke-virtual {v0}, LX/08CM;->A00()LX/00I0;

    move-result-object v3

    iget-object v4, v3, LX/00I0;->A1A:LX/00J1;

    iget-object v3, v7, LX/06ot;->A5x:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_1
    iput v6, v4, LX/00J1;->A00:I

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/08DE;

    if-eqz v3, :cond_4

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_3

    iget-object v3, v0, LX/08CM;->A0G:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04Ox;

    iget-object v9, v0, LX/08CM;->A07:LX/06oj;

    invoke-virtual {v0}, LX/08CM;->A00()LX/00I0;

    move-result-object v13

    iget v8, v0, LX/08CM;->A01:I

    iget-boolean v7, v0, LX/08CM;->A0L:Z

    iget-boolean v6, v0, LX/08CM;->A0J:Z

    iget-object v4, v0, LX/08CM;->A0E:Ljava/lang/Integer;

    iget-object v3, v0, LX/08CM;->A02:Landroid/content/Context;

    move-object/from16 v68, v3

    iget-object v3, v0, LX/08CM;->A08:LX/0Mar;

    move-object/from16 v66, v3

    const/16 v65, 0x0

    const/16 v67, 0x0

    move-object/from16 v10, v68

    move-object v11, v9

    move-object v12, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, v7

    move/from16 v20, v6

    invoke-static/range {v10 .. v20}, LX/04Ox;->A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/04Ox;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/04Qd;

    move-result-object v5

    iget-object v3, v0, LX/08CM;->A0F:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v5, LX/04Qd;->A0M:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v5, LX/04Qd;->A0L:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v5, LX/04Qd;->A0R:Ljava/util/List;

    move-object/from16 v37, v3

    iget v3, v5, LX/04Qd;->A01:F

    move/from16 v44, v3

    iget v3, v5, LX/04Qd;->A02:I

    move/from16 v45, v3

    iget-boolean v3, v5, LX/04Qd;->A0V:Z

    move/from16 v49, v3

    iget-object v3, v5, LX/04Qd;->A0T:Ljava/util/Map;

    move-object/from16 v39, v3

    iget-object v3, v5, LX/04Qd;->A0S:Ljava/util/Map;

    move-object/from16 v40, v3

    iget-object v3, v5, LX/04Qd;->A0U:Ljava/util/Map;

    move-object/from16 v41, v3

    iget-boolean v3, v5, LX/04Qd;->A0Y:Z

    move/from16 v50, v3

    iget-boolean v3, v5, LX/04Qd;->A0Z:Z

    move/from16 v51, v3

    iget-boolean v3, v5, LX/04Qd;->A0i:Z

    move/from16 v52, v3

    iget v3, v5, LX/04Qd;->A04:I

    move/from16 v46, v3

    iget v3, v5, LX/04Qd;->A05:I

    move/from16 v47, v3

    iget-object v3, v5, LX/04Qd;->A0P:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-boolean v3, v5, LX/04Qd;->A0f:Z

    move/from16 v53, v3

    iget-boolean v3, v5, LX/04Qd;->A0W:Z

    move/from16 v54, v3

    iget-boolean v3, v5, LX/04Qd;->A0b:Z

    move/from16 v55, v3

    iget-boolean v3, v5, LX/04Qd;->A0X:Z

    move/from16 v56, v3

    iget-boolean v3, v5, LX/04Qd;->A0a:Z

    move/from16 v57, v3

    iget-object v3, v5, LX/04Qd;->A09:LX/028z;

    move-object/from16 v27, v3

    iget-object v3, v5, LX/04Qd;->A0E:LX/0CWm;

    move-object/from16 v26, v3

    iget-object v3, v5, LX/04Qd;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v3

    iget-boolean v3, v5, LX/04Qd;->A0e:Z

    move/from16 v23, v3

    iget-boolean v3, v5, LX/04Qd;->A0k:Z

    move/from16 v20, v3

    iget-object v3, v5, LX/04Qd;->A0A:LX/02Dj;

    move-object/from16 v21, v3

    iget-object v3, v5, LX/04Qd;->A0I:LX/04BZ;

    move-object/from16 v29, v3

    iget-object v3, v5, LX/04Qd;->A0D:LX/04Pe;

    move-object/from16 v24, v3

    iget-object v3, v5, LX/04Qd;->A0N:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v5, LX/04Qd;->A0B:LX/05jJ;

    move-object/from16 v22, v3

    iget-object v3, v5, LX/04Qd;->A07:LX/06oj;

    move-object/from16 v18, v3

    iget-object v3, v5, LX/04Qd;->A0J:Ljava/lang/Integer;

    move-object/from16 v30, v3

    iget-object v3, v5, LX/04Qd;->A0H:LX/02Hb;

    move-object/from16 v28, v3

    iget-object v3, v5, LX/04Qd;->A0Q:Ljava/util/List;

    move-object/from16 v17, v3

    iget-object v15, v5, LX/04Qd;->A08:LX/06oj;

    iget-object v14, v5, LX/04Qd;->A0K:Ljava/lang/String;

    iget-boolean v13, v5, LX/04Qd;->A0j:Z

    iget-wide v3, v5, LX/04Qd;->A00:D

    iget-boolean v12, v5, LX/04Qd;->A0g:Z

    iget-boolean v11, v5, LX/04Qd;->A0h:Z

    iget v10, v5, LX/04Qd;->A03:I

    iget-object v9, v5, LX/04Qd;->A0C:LX/04Pi;

    iget-boolean v8, v5, LX/04Qd;->A0c:Z

    iget-boolean v7, v5, LX/04Qd;->A0d:Z

    iget-object v6, v5, LX/04Qd;->A0G:LX/04Pm;

    iget-object v5, v5, LX/04Qd;->A0F:LX/04Qc;

    new-instance v16, LX/04Qd;

    move-object/from16 v34, v19

    move-object/from16 v35, v14

    move-object/from16 v38, v17

    move-wide/from16 v42, v3

    move/from16 v48, v10

    move/from16 v58, v23

    move/from16 v59, v20

    move/from16 v60, v13

    move/from16 v61, v12

    move/from16 v62, v11

    move/from16 v63, v8

    move/from16 v64, v7

    move-object/from16 v17, v25

    move-object/from16 v19, v15

    move-object/from16 v20, v27

    move-object/from16 v23, v9

    move-object/from16 v25, v26

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    invoke-direct/range {v16 .. v64}, LX/04Qd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/06oj;LX/028z;LX/02Dj;LX/05jJ;LX/04Pi;LX/04Pe;LX/0CWm;LX/04Qc;LX/04Pm;LX/02Hb;LX/04BZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DFIIIIZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v0}, LX/08CM;->A00()LX/00I0;

    move-result-object v64

    iget-object v4, v0, LX/08CM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/08CM;->A06:LX/0Mdd;

    invoke-interface {v3}, LX/0Lob;->BKF()LX/0Mda;

    move-result-object v61

    move-object/from16 v58, v68

    move-object/from16 v59, v1

    move-object/from16 v60, v4

    move-object/from16 v62, v66

    move-object/from16 v63, v66

    move-object/from16 v66, v16

    invoke-static/range {v58 .. v67}, LX/08CN;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mda;LX/0Mar;LX/0Mar;LX/00I0;LX/0naz;LX/04Qd;Z)V

    :cond_3
    :goto_2
    iget-object v4, v0, LX/08CM;->A06:LX/0Mdd;

    iget-object v3, v0, LX/08CM;->A07:LX/06oj;

    invoke-virtual {v0}, LX/08CM;->A00()LX/00I0;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v2}, LX/0Mdd;->GtC(Landroid/view/View;LX/06oj;LX/00I0;I)V

    return-object v1

    :cond_4
    instance-of v3, v4, LX/04At;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, LX/08CM;->A00()LX/00I0;

    move-result-object v3

    iget v4, v3, LX/00I0;->A0A:I

    iget-object v12, v0, LX/08CM;->A07:LX/06oj;

    invoke-static {v12, v4}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-eqz v5, :cond_7

    if-eqz v3, :cond_7

    iget-object v10, v0, LX/08CM;->A06:LX/0Mdd;

    invoke-interface {v10}, LX/0Lof;->BKd()LX/0Mdc;

    move-result-object v8

    iget-object v5, v0, LX/08CM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/08CM;->A0D:LX/02nS;

    const/16 v24, 0x0

    if-nez v7, :cond_5

    move-object/from16 v7, v24

    :cond_5
    new-instance v6, LX/04BB;

    invoke-direct {v6, v5, v8, v7}, LX/04BB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/02nS;)V

    const/16 v23, 0x0

    invoke-virtual {v0}, LX/08CM;->A00()LX/00I0;

    move-result-object v14

    iget v9, v0, LX/08CM;->A01:I

    iget-object v7, v0, LX/08CM;->A0H:LX/0VUU;

    if-eqz v7, :cond_f

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Low;

    invoke-interface {v7, v3}, LX/0Low;->Dvb(LX/06oj;)LX/01qT;

    move-result-object v16

    iget-object v7, v0, LX/08CM;->A0H:LX/0VUU;

    if-eqz v7, :cond_e

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lox;

    invoke-static {v3}, LX/01qY;->A00(LX/06oj;)LX/01r0;

    move-result-object v7

    invoke-interface {v8, v7}, LX/0Lox;->Dvp(LX/01r0;)LX/01r2;

    move-result-object v15

    iget-object v8, v0, LX/08CM;->A0E:Ljava/lang/Integer;

    iget-object v11, v0, LX/08CM;->A02:Landroid/content/Context;

    iget-object v13, v0, LX/08CM;->A08:LX/0Mar;

    iget-boolean v7, v0, LX/08CM;->A0K:Z

    const/16 v21, 0x7c0

    move/from16 v19, v2

    move/from16 v20, v9

    move/from16 v22, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-static/range {v11 .. v22}, LX/04BB;->A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/01r2;LX/01qT;LX/04BB;Ljava/lang/Integer;IIIZ)LX/04Bh;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v6, v0, LX/08CM;->A0F:Ljava/lang/String;

    invoke-static {v7, v6}, LX/04Bh;->A00(LX/04Bh;Ljava/lang/String;)LX/04Bh;

    move-result-object v24

    :cond_6
    invoke-virtual {v0}, LX/08CM;->A00()LX/00I0;

    move-result-object v22

    iget-object v8, v0, LX/08CM;->A03:LX/08Bn;

    if-eqz v8, :cond_d

    iget-boolean v7, v0, LX/08CM;->A0J:Z

    iget-boolean v6, v0, LX/08CM;->A0L:Z

    invoke-interface {v10}, LX/0Lof;->BKd()LX/0Mdc;

    move-result-object v20

    const/16 v27, 0x1

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v21, v13

    move/from16 v25, v7

    move/from16 v26, v6

    invoke-static/range {v16 .. v27}, LX/04Ar;->A01(Landroid/content/Context;Landroid/view/View;LX/08Bn;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0Mar;LX/00I0;LX/0naz;LX/04Bh;ZZZ)V

    :cond_7
    if-ne v2, v4, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/08CM;->A0H:LX/0VUU;

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03p2;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "null cannot be cast to non-null type com.instagram.feed.ui.rows.video.holder.shared.FeedVideoViewHolder"

    invoke-static {v5, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Lzi;

    invoke-virtual {v0}, LX/08CM;->A00()LX/00I0;

    move-result-object v4

    invoke-virtual {v6, v3, v5, v4}, LX/03p2;->A0U(LX/06oj;LX/0Lzi;LX/00I0;)V

    goto/16 :goto_2

    :cond_8
    instance-of v3, v4, LX/0Jlv;

    if-eqz v3, :cond_11

    iget-object v5, v0, LX/08CM;->A0B:LX/08Cn;

    if-eqz v5, :cond_10

    iget-object v4, v0, LX/08CM;->A07:LX/06oj;

    invoke-virtual {v0}, LX/08CM;->A00()LX/00I0;

    move-result-object v8

    iget v3, v0, LX/08CM;->A01:I

    move-object v6, v1

    move-object v7, v4

    move v9, v3

    move v10, v2

    invoke-virtual/range {v5 .. v10}, LX/08Cn;->A00(Landroid/view/View;LX/06oj;LX/00I0;II)V

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/08Cq;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v3, v1, :cond_b

    iget-object v7, v0, LX/08CM;->A0C:LX/04Ar;

    if-eqz v7, :cond_13

    iget-object v6, v0, LX/08CM;->A02:Landroid/content/Context;

    iget-object v5, v0, LX/08CM;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7f0e1467

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v3, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v7, LX/04Ar;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1, v3, v5}, LX/04Ar;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/04At;

    move-result-object v3

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/08Cq;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v3, v1, :cond_14

    iget-object v1, v0, LX/08CM;->A02:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e1462

    invoke-virtual {v3, v1, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0Jlv;

    invoke-direct {v3, v1}, LX/0Jlv;-><init>(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    const-string v0, "carouselVideoDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string/jumbo v0, "slideInAndOutIconHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "carouselVideoDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "carouselVideoDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "carouselMapViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v1, "Unhandled carousel view type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v0, "carouselImageViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "carouselVideoViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v1, "Unhandled carousel view type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/08CM;->A00:I

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final notifyDataSetInvalidated()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/08CM;->A00:I

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    return-void
.end method
