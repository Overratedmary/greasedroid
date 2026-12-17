.class public final LX/0osy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0otA;

.field public A02:LX/0leY;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Exk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0osy;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "longform_video_go_to_profile"

    iget-object v0, p0, LX/0osy;->A03:Ljava/lang/String;

    invoke-static {v3, p2, v1, v0}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    move-object v7, p3

    move-object v10, p4

    if-eqz p3, :cond_0

    const/4 v9, 0x0

    new-instance v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move v8, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    :cond_0
    if-eqz p4, :cond_1

    iput-object p4, v1, LX/0BM6;->A0P:Ljava/lang/String;

    :cond_1
    if-eqz p5, :cond_3

    const-string v0, "profile_clips"

    :goto_0
    iput-object v0, v1, LX/0BM6;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "profile"

    invoke-static {v4, v2, v3, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "profile_longform"

    goto :goto_0
.end method

.method public final GgP(Landroid/content/Context;LX/01Be;Ljava/lang/String;)V
    .locals 14

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0osy;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0xc018

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Wu;

    iget-object v5, p0, LX/0osy;->A03:Ljava/lang/String;

    sget-object v3, LX/0JiH;->A03:LX/0JiH;

    const/4 v7, 0x0

    const/16 v0, 0x90

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object v8, v1

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v7}, LX/08Wu;->A04(Landroid/content/Context;LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ggf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p3, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0osy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0osy;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0, p2, p3}, LX/0m1z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GhK(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0osy;->A01:LX/0otA;

    invoke-virtual {v0, p1, p2}, LX/0otA;->GhK(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final Ghj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V
    .locals 6

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0osy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0osy;->A03:Ljava/lang/String;

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LX/0m1z;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    return-void
.end method

.method public final Gho(Landroid/content/Context;LX/0osw;)V
    .locals 40

    const/16 v18, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v15

    move-object/from16 v39, p0

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0osy;->A02:LX/0leY;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, LX/0leY;->A02()LX/0ii7;

    move-result-object v17

    const/16 v1, 0x9

    new-instance v9, LX/0Vv9;

    move-object/from16 v0, v17

    invoke-direct {v9, v0, v1}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v2

    move-object/from16 v0, v39

    iget-object v3, v0, LX/0osy;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0fEc;

    invoke-direct {v12}, LX/0fEc;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    move-object/from16 v1, p2

    iget-object v7, v1, LX/0osw;->A00:LX/0jPn;

    iget-object v6, v7, LX/0jPn;->A03:Ljava/lang/String;

    const/16 v5, 0x40

    const/16 v4, 0x8

    const/16 v0, 0x54

    invoke-static {v5, v4, v0}, LX/0Rw4;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    iget-object v4, v7, LX/0jPn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "profile_pic_url"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v4, "author_attribution_text"

    iget-object v0, v1, LX/0osw;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string v4, "media_id"

    iget-object v0, v1, LX/0osw;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const-string v0, "sheet_background_color"

    invoke-static {v0, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v24

    iget-object v0, v1, LX/0osw;->A01:LX/0jbH;

    iget-object v5, v0, LX/0jbH;->A0A:Ljava/lang/String;

    const-string/jumbo v4, "title"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    iget-boolean v4, v0, LX/0jbH;->A0H:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_reel"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const/16 v35, 0x7

    iget-object v5, v0, LX/0jbH;->A05:Ljava/lang/String;

    const-string v4, "caption"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    iget-object v5, v0, LX/0jbH;->A06:Ljava/lang/String;

    const-string v4, "caption_id"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    iget-boolean v4, v0, LX/0jbH;->A0D:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v4, 0x109

    invoke-static {v4}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    iget-object v5, v0, LX/0jbH;->A08:Ljava/lang/String;

    const-string v4, "location_id"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    iget-object v5, v0, LX/0jbH;->A09:Ljava/lang/String;

    const-string v4, "location_name"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    iget-wide v4, v0, LX/0jbH;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "taken_at_seconds"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    iget-boolean v4, v0, LX/0jbH;->A0G:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v4, 0x34e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    iget-object v4, v0, LX/0jbH;->A0B:LX/02bQ;

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v4, "sponsor_usernames"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    filled-new-array/range {v19 .. v34}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v4, v1, LX/0osw;->A06:LX/02bQ;

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jKj;

    const-string v7, "collaborator_user_id"

    iget-object v4, v5, LX/0jKj;->A01:Ljava/lang/String;

    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v7, "collaborator_username"

    iget-object v4, v5, LX/0jKj;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v7, "collaborator_profile_pic_url"

    iget-object v4, v5, LX/0jKj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    iget-boolean v4, v5, LX/0jKj;->A03:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "collaborator_is_verified"

    invoke-static {v4, v5, v13, v8, v7}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v14}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v4, "collaborators"

    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v4, v0, LX/0jbH;->A0C:LX/02bQ;

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jSo;

    const-string/jumbo v8, "tagged_user_id"

    iget-object v4, v7, LX/0jSo;->A03:Ljava/lang/String;

    invoke-static {v8, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string/jumbo v8, "tagged_username"

    iget-object v4, v7, LX/0jSo;->A04:Ljava/lang/String;

    invoke-static {v8, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string/jumbo v8, "tagged_full_name"

    iget-object v4, v7, LX/0jSo;->A02:Ljava/lang/String;

    invoke-static {v8, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string/jumbo v8, "tagged_profile_pic_url"

    iget-object v4, v7, LX/0jSo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    iget-boolean v4, v7, LX/0jSo;->A07:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v4, "tagged_show_category_of_user"

    invoke-static {v4, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    iget-object v4, v7, LX/0jSo;->A05:LX/02bQ;

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const-string/jumbo v4, "tagged_categories"

    invoke-static {v4, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    iget-boolean v4, v7, LX/0jSo;->A06:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v4, "tagged_has_opt_eligible_shop"

    invoke-static {v4, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    iget-object v4, v7, LX/0jSo;->A00:LX/05VA;

    invoke-static {v4}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v4, "tagged_seller_shoppable_feed_type"

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    filled-new-array/range {v19 .. v26}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v4, 0x34

    invoke-static {v4}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v4, v0, LX/0jbH;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string/jumbo v4, "view_count"

    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v4, v0, LX/0jbH;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "ai_content_label_res"

    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v5, v0, LX/0jbH;->A01:LX/0iyQ;

    if-eqz v5, :cond_4

    const-string v4, "ai_content_normalized_media_id"

    iget-object v0, v5, LX/0iyQ;->A01:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0iyQ;->A00:LX/01Be;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/01Be;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "ai_content_detection_method"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v1, LX/0osw;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "author_attribution_overflow_start_index"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v12, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v10, v3}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-static {v10}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, LX/0leY;->A01(Landroid/view/View;)F

    move-result v4

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v1, LX/0DJs;->A0O:LX/01wL;

    iput v2, v1, LX/0DJs;->A05:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v1, LX/0DJs;->A0H:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v1, LX/0DJs;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v11}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v11, v1, LX/0DJs;->A1G:Z

    invoke-static {v1, v4}, LX/0D4F;->A1R(LX/0DJs;F)V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0DJs;->A1r:Z

    iput-boolean v5, v1, LX/0DJs;->A1E:Z

    iput-boolean v5, v1, LX/0DJs;->A11:Z

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v1, LX/0DJs;->A0t:Z

    iput-object v9, v1, LX/0DJs;->A0c:LX/0sA8;

    new-instance v0, LX/0oaR;

    move-object/from16 v34, v0

    move-object/from16 v36, v15

    move-object/from16 v37, v17

    move-object/from16 v38, v9

    invoke-direct/range {v34 .. v39}, LX/0oaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v15, :cond_6

    invoke-virtual {v15, v9}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_6
    invoke-virtual/range {v17 .. v17}, LX/0ii7;->A00()V

    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0osy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
