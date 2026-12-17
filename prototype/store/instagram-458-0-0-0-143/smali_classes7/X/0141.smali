.class public final LX/0141;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZAN;


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A04:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CTB;LX/0Mar;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;LX/06zR;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 27

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v10, LX/0141;->A01:LX/07An;

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0141;->A00:Landroid/content/res/Resources;

    move-object/from16 v0, p9

    iput-object v0, v10, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    move-object/from16 v0, p8

    iput-object v0, v10, LX/0141;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    move-object/from16 v0, p5

    iput-object v0, v10, LX/0141;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p12

    iput-object v0, v10, LX/0141;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/0141;->A05:Ljava/util/HashMap;

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Q2;

    iget-object v2, v11, LX/04Q2;->A00:LX/04Q3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v5, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v13, p10

    move/from16 v15, p13

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const-string/jumbo v1, "unsupported feed source"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, v10, LX/0141;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0141;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0157;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/0157;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CTB;LX/0Mar;LX/0141;LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;LX/06zR;Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_1
    iget-object v1, v10, LX/0141;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0141;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0163;

    move-object v6, v5

    move-object v7, v0

    move-object v12, v1

    invoke-direct/range {v4 .. v15}, LX/0163;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CTB;LX/0Mar;LX/0141;LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;LX/06zR;Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_2
    iget-object v5, v10, LX/0141;->A01:LX/07An;

    iget-object v12, v10, LX/0141;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v10, LX/0141;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0160;

    move-object/from16 v6, p4

    invoke-direct/range {v4 .. v15}, LX/0160;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CTB;LX/0Mar;LX/0141;LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;LX/06zR;Ljava/lang/Integer;Z)V

    :goto_1
    iget-object v0, v10, LX/0141;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A00(LX/0141;LX/04Q3;)LX/0KJM;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0141;->A05:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/0KJM;

    return-object p0

    :cond_0
    const-string p1, "Required value was null."

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A01(LX/04Q3;Ljava/lang/String;)I
    .locals 5

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v4

    iget-object v0, v4, LX/0KJM;->A03:LX/08k1;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v3, v1, :cond_3

    iget-object v2, v4, LX/0KJM;->A06:LX/04Q2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v1, "getRowPosition for this profile tab mode unsupported "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0KJM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AVE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const/4 v0, 0x3

    div-int/2addr v3, v0

    return v3

    :cond_3
    const/4 v3, -0x1

    return v3
.end method

.method public final A02(LX/04Q3;LX/0IzJ;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-object v1, v0, LX/0KJM;->A08:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p2, LX/0IzJ;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v1, v2, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-ne v0, v3, :cond_1

    new-instance v0, LX/0Vcm;

    invoke-direct {v0, v2}, LX/0Vcm;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {v2}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    return-void
.end method
