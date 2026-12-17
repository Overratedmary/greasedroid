.class public final LX/0Yw3;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KDY;

.field public A04:LX/0KFv;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x63b1af0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Yw3;->A03:LX/0KDY;

    const-string v0, "media_fetch_fail"

    invoke-virtual {v1, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Yw3;->A06:Ljava/lang/String;

    const-string v0, "Could not get the media file with the reel ID"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Yw3;->A00:Landroid/content/Context;

    const-string v0, "ReelReshareGetMediaCallback_something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x5bc31275

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    const v0, -0x7fa2baf2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v1, LX/02N8;

    const v0, 0x1403d737

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/02N8;->A0A()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    const/4 v11, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v8, LX/0Yw3;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v11, v2

    :cond_1
    check-cast v11, LX/06oj;

    if-eqz v11, :cond_4

    iget-object v9, v8, LX/0Yw3;->A00:Landroid/content/Context;

    iget-object v10, v8, LX/0Yw3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, LX/0Yw3;->A06:Ljava/lang/String;

    iget-boolean v7, v8, LX/0Yw3;->A09:Z

    iget-object v6, v8, LX/0Yw3;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v8, LX/0Yw3;->A04:LX/0KFv;

    iget-object v5, v8, LX/0Yw3;->A03:LX/0KDY;

    iget-object v0, v8, LX/0Yw3;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v8

    const/4 v1, 0x1

    if-ne v8, v1, :cond_2

    :try_start_0
    const-wide/16 v16, -0x1

    move-object v13, v12

    move/from16 v18, v15

    move/from16 v19, v7

    move/from16 v20, v15

    invoke-static/range {v9 .. v20}, LX/0Pxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/01IC;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9, v2, v5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ZRC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ZRC;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0ZRC;->A01:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0ZRC;->A03:LX/0KFv;

    iput-object v5, v1, LX/0ZRC;->A02:LX/0KDY;

    iput-object v0, v1, LX/0ZRC;->A04:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/01IC;->A00:LX/01H5;

    invoke-static {v7}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_1

    :cond_2
    const-string v0, "fragment_paused-upload_media"

    invoke-virtual {v5, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v8, LX/0Yw3;->A03:LX/0KDY;

    const-string v0, "media_fetch_returned_no_story_media"

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v8, LX/0Yw3;->A03:LX/0KDY;

    const-string v0, "target_media_not_found_in_media_fetch"

    :goto_0
    invoke-virtual {v1, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    iget-object v2, v8, LX/0Yw3;->A00:Landroid/content/Context;

    const v1, 0x7f13888e

    const-string v0, "story_reshares_not_available_error_message"

    invoke-static {v2, v0, v1, v15}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_1

    :catch_0
    const/16 v0, 0x2af

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/0fjG;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    const/16 v0, 0x30a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    const v0, -0x1ab9b952

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x64dfd241

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
