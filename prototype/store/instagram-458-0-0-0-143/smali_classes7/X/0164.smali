.class public final LX/0164;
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

.field public final A07:Landroidx/fragment/app/FragmentActivity;

.field public final A08:LX/0C6e;

.field public final A09:LX/0Mar;

.field public final A0A:LX/0Job;

.field public final A0B:LX/06zR;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;LX/0Job;LX/06zR;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0164;->A07:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0164;->A01:LX/07An;

    iput-object p1, p0, LX/0164;->A00:Landroid/content/res/Resources;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0164;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0164;->A0D:Z

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0164;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0164;->A0A:LX/0Job;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0164;->A09:LX/0Mar;

    move-object/from16 v1, p11

    iput-object v1, p0, LX/0164;->A0C:Ljava/util/List;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0164;->A0B:LX/06zR;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0164;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0164;->A08:LX/0C6e;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0164;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0164;->A05:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Q2;

    iget-object v1, v7, LX/04Q2;->A00:LX/04Q3;

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0164;->A05:Ljava/util/HashMap;

    iget-object v4, p0, LX/0164;->A07:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0164;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v9, p0, LX/0164;->A0A:LX/0Job;

    iget-boolean v11, p0, LX/0164;->A0D:Z

    iget-object v10, p0, LX/0164;->A0B:LX/06zR;

    iget-object v6, p0, LX/0164;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0166;

    move-object v5, v4

    invoke-direct/range {v3 .. v11}, LX/0166;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0Job;LX/06zR;Z)V

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "Unsupported feed source"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static final A00(LX/0164;LX/04Q3;)LX/0166;
    .locals 0

    iget-object p0, p0, LX/0164;->A05:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/0166;

    return-object p0

    :cond_0
    const-string p1, "Required value was null."

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A01(LX/04Q3;)Ljava/util/List;
    .locals 5

    invoke-static {p0, p1}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    invoke-virtual {v0}, LX/0166;->A06()LX/01E6;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JEp;

    iget-object v1, v0, LX/0JEp;->A00:LX/04P9;

    sget-object v0, LX/04P9;->A04:LX/04P9;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEp;

    iget-object v0, v0, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final A02(LX/04Q3;)V
    .locals 7

    invoke-static {p0, p1}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v5

    iget-object v2, v5, LX/0166;->A04:LX/02ao;

    const/16 v1, 0x19

    new-instance v0, LX/022v;

    invoke-direct {v0, v5, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/0166;->A0A:LX/0167;

    invoke-virtual {v0}, LX/0167;->A01()Ljava/util/List;

    move-result-object v6

    iget-boolean v0, v5, LX/0166;->A0G:Z

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0166;->A06()LX/01E6;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JEp;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0166;->A05(LX/0JEp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0166;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0166;->A0C:LX/01E6;

    invoke-virtual {v0}, LX/07Hl;->A05()V

    invoke-static {v5}, LX/0166;->A00(LX/0166;)V

    return-void
.end method
