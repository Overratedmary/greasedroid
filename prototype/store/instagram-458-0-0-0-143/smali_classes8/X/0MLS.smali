.class public abstract LX/0MLS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v1, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    move-object/from16 v8, p1

    invoke-virtual {v8, v1}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v8, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v8, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v2, v8, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v8, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x3

    aget-object v14, v2, v0

    check-cast v14, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x5

    aget-object v11, v2, v0

    check-cast v11, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x6

    aget-object v1, v2, v0

    check-cast v1, LX/01DT;

    const/4 v15, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/01DT;->A0Y()V

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/09tK;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09tK;

    :cond_0
    invoke-virtual {v1}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {v3}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x31

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "static_asset"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, Lcom/instagram/model/direct/DirectIfyXma;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, Lcom/instagram/model/direct/DirectIfyXma;->A00:J

    iput-object v8, v3, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    iput-object v14, v3, Lcom/instagram/model/direct/DirectIfyXma;->A03:Ljava/lang/String;

    iput-object v13, v3, Lcom/instagram/model/direct/DirectIfyXma;->A01:LX/09tK;

    iput-object v12, v3, Lcom/instagram/model/direct/DirectIfyXma;->A07:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/model/direct/DirectIfyXma;->A08:Ljava/lang/String;

    iput-object v7, v3, Lcom/instagram/model/direct/DirectIfyXma;->A04:Ljava/lang/String;

    iput-object v6, v3, Lcom/instagram/model/direct/DirectIfyXma;->A05:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/model/direct/DirectIfyXma;->A06:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/model/direct/DirectIfyXma;->A09:Ljava/lang/String;

    iput-boolean v0, v3, Lcom/instagram/model/direct/DirectIfyXma;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A10:LX/03Yl;

    if-nez v11, :cond_1

    const-string v11, "ify_feed_unit_share_unknown"

    :cond_1
    invoke-virtual {v1, v9, v0, v11}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v2

    iget-object v1, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.ify_xma"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-object v15

    :cond_2
    move-object v7, v15

    move-object v6, v15

    move-object v2, v15

    move-object v1, v15

    goto :goto_2

    :cond_3
    move-object v3, v15

    goto :goto_1

    :cond_4
    move-object v1, v15

    :cond_5
    move-object v13, v15

    if-nez v1, :cond_0

    move-object v12, v15

    move-object v10, v15

    goto :goto_0

    :cond_6
    return-object v15

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
