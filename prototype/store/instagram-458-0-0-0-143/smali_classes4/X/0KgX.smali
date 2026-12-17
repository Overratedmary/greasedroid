.class public final LX/0KgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0KgX;->$t:I

    iput-object p4, p0, LX/0KgX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0KgX;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0KgX;->A03:Z

    iput-object p3, p0, LX/0KgX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0KgX;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const v0, 0x278d2e18

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v1, LX/0PP1;->A00:LX/0PP1;

    iget-object v6, v2, LX/0KgX;->A01:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    iget-object v4, v2, LX/0KgX;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v2, LX/0KgX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v5, v6}, LX/0PP1;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0O9I;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v7, "longform_row_discard_failed"

    :goto_0
    iget-boolean v1, v2, LX/0KgX;->A03:Z

    if-eqz v1, :cond_1

    invoke-static {v4, v5, v6, v7}, LX/0PO3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const v1, -0x3b8ac42d

    :goto_2
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    move-object v2, v4

    :goto_3
    instance-of v1, v2, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v1, 0x7f135641

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13563e

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    const v1, 0x7f13563f

    const/4 v8, 0x7

    new-instance v3, LX/0QlI;

    invoke-direct/range {v3 .. v8}, LX/0QlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0055;->A0i(LX/0T94;Z)V

    goto :goto_1

    :cond_2
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, LX/05iG;->A0z()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    if-nez v1, :cond_4

    const-string v7, "longform_row_dismiss_configured"

    goto :goto_0

    :cond_4
    const-string v7, "longform_row_discard_in_progress"

    goto :goto_0

    :cond_5
    const v0, -0x15a7ccb8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0KgX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YPC;

    iget-object v12, v1, LX/0YPC;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0YPC;->A06:Landroid/app/Activity;

    iget-object v4, v2, LX/0KgX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NdA;

    invoke-interface {v4}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v11, v12, v1}, LX/0ePJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v2, LX/0KgX;->A03:Z

    if-eqz v1, :cond_a

    invoke-interface {v4}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v1, v2, LX/0KgX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Lo;

    iget-object v6, v1, LX/07Lo;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/07Lo;->A03:Ljava/lang/String;

    iget-object v5, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v8

    invoke-interface {v4}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x1d

    if-ne v8, v1, :cond_7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v9, "creator"

    :goto_4
    invoke-interface {v4}, LX/0NdA;->B6Z()I

    move-result v10

    const-string v8, "channel_daily_prompt_persistent_banner"

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "collection_id"

    invoke-virtual {v7, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v7, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x146

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x348

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x10a

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x31d

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x314

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v1, 0x15d

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v7, v12, v2, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    iput v4, v1, LX/08KJ;->A00:I

    iput-boolean v5, v1, LX/08KJ;->A09:Z

    invoke-virtual {v1, v11}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_6
    :goto_5
    const v1, 0x40d52a81

    goto/16 :goto_2

    :cond_7
    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v1

    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, LX/0NdA;->CJn()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v9, "collaborator"

    goto/16 :goto_4

    :cond_8
    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v1

    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, LX/0NdA;->CJo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v9, "moderator"

    goto/16 :goto_4

    :cond_9
    const-string/jumbo v9, "viewer"

    goto/16 :goto_4

    :cond_a
    invoke-interface {v4}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v2, LX/0KgX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Lo;

    iget-object v15, v1, LX/07Lo;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/07Lo;->A01:Ljava/lang/String;

    sget-object v13, LX/0Fhp;->A02:LX/0Fhp;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0eTp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Fhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const v0, -0x5d8cd07f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0KgX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WJH;

    iget-object v12, v5, LX/0WJH;->A03:LX/0NdA;

    const/4 v4, 0x0

    if-eqz v12, :cond_e

    invoke-interface {v12}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v1}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v8

    invoke-interface {v12}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12}, LX/0NdA;->DhF()I

    invoke-interface {v12}, LX/0NdA;->B6Z()I

    move-result v11

    invoke-interface {v12}, LX/0NdA;->BXb()Ljava/lang/String;

    invoke-interface {v12}, LX/0NdA;->BLi()Ljava/lang/Boolean;

    const/4 v10, 0x1

    :goto_6
    invoke-static {v5}, LX/0WJH;->A00(LX/0WJH;)LX/068U;

    move-result-object v9

    if-eqz v10, :cond_d

    if-eqz v8, :cond_d

    iget-object v7, v8, LX/03ZE;->A00:Ljava/lang/String;

    :goto_7
    move-object v6, v13

    move v1, v11

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v1, "thread_view"

    invoke-virtual {v9, v7, v6, v3, v1}, LX/068U;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v15, v5, LX/0WJH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0KgX;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    if-eqz v12, :cond_f

    check-cast v12, LX/05rF;

    iget-object v3, v12, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    goto :goto_8

    :cond_d
    move-object v7, v4

    move-object v6, v4

    const/4 v1, 0x0

    if-eqz v10, :cond_c

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    goto :goto_6

    :goto_8
    :try_start_0
    iget-object v1, v3, LX/05pC;->A0a:LX/05qM;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/05qM;->A0B:Ljava/lang/String;

    goto :goto_9

    :cond_f
    move-object v1, v4

    goto :goto_a

    :cond_10
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit v3

    :goto_a
    move-object/from16 v16, v4

    move-object/from16 v18, v4

    const/16 v20, 0x0

    if-eqz v10, :cond_11

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    move/from16 v20, v11

    :cond_11
    const-string v19, "conversation_starter"

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v20}, LX/0a6G;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v2, LX/0KgX;->A03:Z

    if-eqz v1, :cond_12

    iget-object v1, v2, LX/0KgX;->A01:Ljava/lang/Object;

    check-cast v1, LX/01To;

    const/4 v3, 0x0

    iget-object v1, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "pref_should_show_channel_education_badging"

    invoke-interface {v2, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v1, v5, LX/0WJH;->A04:Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

    invoke-virtual {v1, v4}, Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    const v1, -0x4390bb28

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
