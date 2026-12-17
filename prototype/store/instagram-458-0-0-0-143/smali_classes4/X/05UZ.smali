.class public final LX/05UZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/04Bw;


# instance fields
.field public A00:LX/06zL;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/07An;

.field public A04:LX/024L;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Bw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05UZ;->A07:LX/04Bw;

    return-void
.end method

.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05UZ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05UZ;->A03:LX/07An;

    iput-object p3, p0, LX/05UZ;->A06:Ljava/lang/Runnable;

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    iget-object v0, p0, LX/05UZ;->A03:LX/07An;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/05UZ;->A03:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0, p2, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    iput-object v1, p0, LX/05UZ;->A00:LX/06zL;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A0V:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/05UZ;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;LX/04nw;LX/07qZ;LX/0aSm;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/05UZ;)V
    .locals 20

    move-object/from16 v7, p2

    move-object/from16 v4, p5

    iget-object v1, v4, LX/05UZ;->A01:Ljava/util/List;

    sget-object v8, LX/018G;->A00:LX/018G;

    iput-object v8, v4, LX/05UZ;->A01:Ljava/util/List;

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/04nw;->A0z()Z

    move-result v3

    invoke-virtual {v12}, LX/04nw;->A17()Z

    move-result v2

    sget-object v0, LX/07qZ;->A0c:LX/07qZ;

    if-ne v7, v0, :cond_12

    if-nez v3, :cond_12

    if-nez v2, :cond_12

    const/16 v6, 0x4d4

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/05UZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811509000875a8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWC;

    invoke-virtual {v0, v5}, LX/0TWC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWC;

    invoke-virtual {v0, v5}, LX/0TWC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0jDb;

    invoke-direct {v3, v5}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    if-eqz v3, :cond_0

    sget-object v7, LX/07qZ;->A0e:LX/07qZ;

    :cond_0
    const/4 v0, 0x3

    new-instance v10, LX/0Kmq;

    invoke-direct {v10, v4, v0}, LX/0Kmq;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/05UZ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v9, v4, LX/05UZ;->A04:LX/024L;

    instance-of v0, v9, LX/0TWG;

    const/4 v13, 0x0

    if-eqz v0, :cond_11

    check-cast v9, LX/0TWG;

    :goto_1
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    if-eqz v11, :cond_e

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v2, LX/0Ew0;

    invoke-direct {v2, v10}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v11, v2, LX/0Ew0;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Ew0;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/05UZ;->A04:LX/024L;

    :cond_1
    :goto_2
    iget-object v2, v4, LX/05UZ;->A00:LX/06zL;

    iget-object v0, v4, LX/05UZ;->A04:LX/024L;

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    move-object v0, v1

    if-eqz v3, :cond_2

    move-object v0, v8

    :cond_2
    const/16 p2, 0x1

    invoke-virtual {v12}, LX/04nw;->A17()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/04nw;->A17()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v8, v4, LX/05UZ;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2c0c7cd2

    invoke-virtual {v9, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/01LY;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v9

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    if-eqz v9, :cond_5

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81049a0001142cL    # 3.029300077747954E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x81049a0002142dL    # 3.0293000777894E-306

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v12}, LX/04nw;->A17()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v8, v4, LX/05UZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81049a0001142cL    # 3.029300077747954E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x81049a0002142dL    # 3.0293000777894E-306

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v8, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v9

    :goto_3
    invoke-virtual {v12}, LX/04nw;->A17()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    :goto_4
    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    if-eq v0, v9, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zJ;

    iget-object v8, v4, LX/05UZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8, v7}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v17

    const/4 v1, 0x0

    new-instance v11, LX/0CmR;

    move-object v14, v13

    move-object/from16 v16, v15

    move/from16 v19, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 v18, v1

    invoke-direct/range {v11 .. v21}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iput-boolean v10, v2, LX/06zL;->A0k:Z

    iput-object v3, v2, LX/06zL;->A0B:LX/0jDb;

    const/16 p0, -0x1

    new-instance v0, LX/0Cht;

    move-object/from16 v19, p3

    move-object/from16 v18, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v2, LX/06zL;->A09:LX/0Cht;

    if-eqz p4, :cond_9

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/05UZ;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0TQX;

    invoke-direct {v3, v0, v6}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    :goto_5
    new-instance v0, LX/0CmK;

    invoke-direct {v0, v3, v1}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v2, LX/06zL;->A07:LX/0CmK;

    invoke-static {v8}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    invoke-virtual {v2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void

    :cond_9
    new-instance v3, LX/0AOs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0AOs;->A00:Landroid/graphics/RectF;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_a
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v9, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    if-eqz v9, :cond_7

    goto/16 :goto_4

    :cond_d
    move-object v9, v13

    goto/16 :goto_3

    :cond_e
    if-nez v9, :cond_f

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TWT;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v10, v0}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v4, LX/05UZ;->A04:LX/024L;

    goto/16 :goto_2

    :cond_f
    if-eqz p4, :cond_10

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v2, v6}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v0, v9, LX/0TWG;->A00:LX/0raz;

    invoke-interface {v0}, LX/0raz;->DdJ()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_6
    invoke-virtual {v9, v5}, LX/0TWG;->A0D(Landroid/graphics/RectF;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, v9, LX/0TWG;->A00:LX/0raz;

    invoke-interface {v0}, LX/0raz;->DdJ()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_6

    :cond_11
    move-object v9, v13

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/RectF;LX/04nw;LX/07qZ;)V
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v3, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/05UZ;->A00(Landroid/graphics/RectF;LX/04nw;LX/07qZ;LX/0aSm;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/05UZ;)V

    return-void
.end method

.method public final A02(LX/04nw;LX/07qZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 5

    move-object v4, p3

    invoke-virtual {p3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v3, LX/0LhR;

    invoke-direct {v3, p3}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/05UZ;->A00(Landroid/graphics/RectF;LX/04nw;LX/07qZ;LX/0aSm;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/05UZ;)V

    return-void
.end method
