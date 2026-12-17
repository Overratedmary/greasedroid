.class public final LX/0qkG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qkG;->$t:I

    iput-object p1, p0, LX/0qkG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0qkG;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    check-cast v4, LX/0jLL;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qkG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SVN;

    sget-wide v0, LX/0SVN;->A0F:J

    iget-object v0, v3, LX/0SVN;->A05:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0jLL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0SVN;->A02:LX/0imG;

    iget-object v0, v3, LX/0SVN;->A00:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x41d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0imG;->A00(Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, LX/0jLL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0SVN;->A01:LX/0jej;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0SVN;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v24, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    add-int/lit8 v24, v24, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v24, -0x1

    :cond_3
    invoke-virtual {v2}, LX/0jej;->A00()V

    iget-object v1, v4, LX/0jLL;->A00:LX/0jXN;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/0jXN;->A08:Ljava/lang/String;

    :goto_2
    sget-object v16, LX/0ma4;->A00:LX/0ma4;

    iget-object v12, v2, LX/0jej;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0jej;->A00:Landroidx/fragment/app/Fragment;

    iget-object v13, v2, LX/0jej;->A06:Ljava/lang/String;

    sget-object v8, LX/0NeR;->A06:LX/0NeR;

    iget-object v6, v4, LX/0jLL;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v10, LX/0WO3;->A04:LX/0WO3;

    :goto_3
    if-eqz v5, :cond_7

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_4
    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0jXN;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_5
    iget-object v9, v2, LX/0jej;->A01:LX/0hVP;

    iget-object v11, v2, LX/0jej;->A02:LX/0hLK;

    invoke-static/range {v7 .. v15}, LX/0ma4;->A04(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v2, v2, LX/0jej;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0jXN;->A07:Ljava/lang/String;

    :cond_4
    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v24}, LX/0ma4;->A0A(Landroidx/fragment/app/Fragment;LX/0hVP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v3, LX/0SVN;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_6
    move/from16 v15, v24

    goto :goto_5

    :cond_7
    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_8
    sget-object v10, LX/0WO3;->A05:LX/0WO3;

    goto :goto_3

    :cond_9
    move-object v5, v0

    goto :goto_2

    :cond_a
    invoke-static {v4}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v2, LX/0qkG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SVN;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jLL;

    sget-wide v0, LX/0SVN;->A0F:J

    iget-object v6, v5, LX/0SVN;->A01:LX/0jej;

    if-eqz v6, :cond_b

    iget-object v0, v5, LX/0SVN;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    const/4 v4, -0x1

    :cond_d
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0jej;->A00()V

    iget-object v1, v6, LX/0jej;->A03:LX/0wpU;

    invoke-interface {v1}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-object v0, v0, LX/057u;->A03:Ljava/util/Set;

    invoke-static {v0, v4}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v4}, LX/0wpU;->G3L(I)V

    iget-object v3, v7, LX/0jLL;->A00:LX/0jXN;

    const/4 v0, 0x0

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0jXN;->A08:Ljava/lang/String;

    :goto_8
    sget-object v18, LX/0ma4;->A00:LX/0ma4;

    iget-object v14, v6, LX/0jej;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0jej;->A00:Landroidx/fragment/app/Fragment;

    iget-object v15, v6, LX/0jej;->A06:Ljava/lang/String;

    sget-object v10, LX/0NeR;->A06:LX/0NeR;

    iget-object v1, v7, LX/0jLL;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v12, LX/0WO3;->A04:LX/0WO3;

    :goto_9
    iget-object v11, v6, LX/0jej;->A01:LX/0hVP;

    iget-object v13, v6, LX/0jej;->A02:LX/0hLK;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_a
    move/from16 v17, v4

    invoke-static/range {v9 .. v17}, LX/0ma4;->A03(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, v6, LX/0jej;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0jXN;->A07:Ljava/lang/String;

    :cond_e
    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move/from16 v26, v4

    invoke-virtual/range {v18 .. v26}, LX/0ma4;->A0B(Landroidx/fragment/app/Fragment;LX/0hVP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_f
    sget-object v16, LX/018G;->A00:LX/018G;

    goto :goto_a

    :cond_10
    sget-object v12, LX/0WO3;->A05:LX/0WO3;

    goto :goto_9

    :cond_11
    move-object v2, v0

    goto :goto_8

    :cond_12
    check-cast v4, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0qkG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YSw;

    iput-object v4, v5, LX/0YSw;->A00:Ljava/util/List;

    iget-boolean v0, v5, LX/0YSw;->A06:Z

    if-eqz v0, :cond_13

    iget-object v2, v5, LX/0YSw;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_13

    const-string v1, "GalleryFragment"

    new-instance v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-direct {v0, v1, v4}, Lcom/instagram/basel/gallery/data/GalleryPickerResult;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v5, LX/0YSw;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v4

    iget-object v0, v5, LX/0YSw;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/07lo;->A00(LX/07lo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v8, v4, LX/07lo;->A09:LX/07ke;

    const-string v10, "sheet_dismiss_tray_advance"

    const-string v0, "exit_reason"

    invoke-virtual {v8, v12, v13, v0, v10}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/07lo;->A0D:Ljava/util/Map;

    const-string/jumbo v9, "user_cancelled"

    const v11, 0xa8627b9

    invoke-virtual/range {v8 .. v13}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    iget-object v0, v5, LX/0YSw;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_16
    iget-boolean v0, v5, LX/0YSw;->A08:Z

    if-nez v0, :cond_17

    invoke-static {v5}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    :cond_17
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
