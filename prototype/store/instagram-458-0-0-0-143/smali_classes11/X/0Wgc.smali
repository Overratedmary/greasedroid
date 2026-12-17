.class public final LX/0Wgc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Wgc;->$t:I

    iput-object p1, p0, LX/0Wgc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Wgc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0Wgc;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v5, v2, LX/0Wgc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GUZ;

    iget-object v4, v2, LX/0Wgc;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    const/4 v9, 0x0

    iget-object v0, v5, LX/0GUZ;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04no;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    new-instance v1, LX/04nv;

    invoke-direct {v1, v0}, LX/04nv;-><init>(LX/02gl;)V

    const/4 v8, 0x1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, LX/04no;->A0R(LX/0aak;Ljava/lang/String;Ljava/util/List;Z)LX/04nw;

    move-result-object v3

    sget-object v1, LX/0CmY;->A08:LX/0CmY;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5}, LX/0293;->A0T(LX/0JoH;)LX/06zL;

    move-result-object v1

    iget-object v0, v5, LX/0GUZ;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/06zL;->A0V:Ljava/lang/String;

    invoke-static {}, Lcom/instagram/model/reels/ReelViewerConfig;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v2, v1, LX/06zL;->A0a:Ljava/util/Map;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v2, LX/0CmR;

    move-object v5, v4

    move-object v7, v4

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v2 .. v12}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    sget-object v0, LX/07qZ;->A1Y:LX/07qZ;

    invoke-virtual {v1, v0, v2}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v2, LX/0Wgc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0k2t;

    iget-object v3, v2, LX/0Wgc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NK5;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0k2t;->A00:LX/0bbR;

    const/4 v10, 0x0

    if-nez v6, :cond_2

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v5, LX/0008;->A0i:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    const-string v0, "media_id"

    iget-object v1, v3, LX/0NK5;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v0}, LX/0bbR;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v3, LX/0NK5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v9, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_5

    :goto_1
    sget-object v2, LX/0D8I;->A0I:LX/0D8I;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v7, LX/0bbR;

    invoke-direct {v7, v2, v0, v1}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0IdJ;->A00:LX/0IdJ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v9}, LX/06oj;->A6y()Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v14, :cond_3

    const/4 v14, 0x0

    :cond_3
    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wnT;->DtP()Ljava/lang/String;

    move-result-object v10

    :cond_4
    iget-object v11, v3, LX/0NK5;->A05:Ljava/lang/String;

    const/4 v15, 0x1

    move/from16 v16, v15

    invoke-virtual/range {v5 .. v16}, LX/0IdJ;->A0F(Landroidx/fragment/app/FragmentActivity;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto/16 :goto_0

    :cond_5
    iget-object v12, v3, LX/0NK5;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v1, v2, LX/0Wgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k2t;

    iget-object v0, v2, LX/0Wgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NK5;

    iget-object v4, v0, LX/0NK5;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0k2t;->A00:LX/0bbR;

    if-nez v3, :cond_7

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/0008;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const-string v0, "media_id"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0bbR;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0
.end method
