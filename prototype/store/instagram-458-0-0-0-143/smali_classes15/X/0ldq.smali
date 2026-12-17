.class public final LX/0ldq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldq;->$t:I

    iput-object p1, p0, LX/0ldq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0ldq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P3o;

    iget-object v2, v0, LX/0P3o;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v7, LX/03mO;

    invoke-direct {v7, v2, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    :cond_0
    :goto_1
    invoke-static {v7}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0ldq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const-string v1, "event_title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "event_thumbnail_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v1, "event_start_time_seconds"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    const-string v1, "event_end_time_seconds"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const-string v1, "event_location_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "event_timezone"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "event_media_permalink"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "event_media_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "location_details_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "location_details_address"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "location_details_city"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "location_details_latitude"

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    move-object v6, v7

    if-nez v3, :cond_1

    move-object v6, v4

    :cond_1
    const-string v3, "location_details_longitude"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v7, v2

    :cond_2
    const-string v1, "event_friend_like_count"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v19

    const-string v1, "event_friend_liker_username"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "event_friend_liker_profile_picture_urls"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18

    if-nez v18, :cond_3

    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static/range {v6 .. v23}, LX/0avx;->A01(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v1, LX/0ldq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v1, "events"

    const-class v0, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    invoke-static {v2, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    const/16 v0, 0x234

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0hpv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0hpv;->A01:LX/02bQ;

    iput v0, v7, LX/0hpv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ewq;

    iget-object v0, v0, LX/0ewq;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x430f3e00020617L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mo0;

    iget-object v5, v0, LX/0mo0;->A01:LX/0aHi;

    sget-object v4, LX/00A0;->A00:LX/00A0;

    iget-object v0, v0, LX/0mo0;->A03:LX/0l0g;

    iget-object v0, v0, LX/0l0g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x820dfd00191a81L

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0i5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0i5P;->A02:LX/0aHi;

    iput-object v4, v1, LX/0i5P;->A01:LX/00At;

    iput v0, v1, LX/0i5P;->A00:I

    goto :goto_2

    :pswitch_5
    iget-object v0, v1, LX/0ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mo0;

    iget-object v5, v0, LX/0mo0;->A01:LX/0aHi;

    sget-object v4, LX/00A0;->A00:LX/00A0;

    iget-object v0, v0, LX/0mo0;->A03:LX/0l0g;

    iget-object v0, v0, LX/0l0g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x820dfd00191a81L

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A02:LX/0aHi;

    iput-object v4, v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A01:LX/00At;

    iput v0, v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, v1, LX/0ldq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const/16 v0, 0x6fc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A4I:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x186

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :pswitch_7
    iget-object v15, v1, LX/0ldq;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Vxt;

    const-string v2, "arg_initial_interests"

    iget-object v1, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-class v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;

    invoke-static {v1, v0, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_13

    :goto_3
    const-string v2, "arg_initial_disinterests"

    iget-object v1, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-class v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;

    invoke-static {v1, v0, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_12

    :goto_4
    iget-object v4, v15, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v4}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x820ffd00071cd3L

    invoke-static {v2, v7, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v1, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v1, :cond_11

    const-string v0, "arg_batch_interest_media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_5
    iget-object v1, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "arg_batch_disinterest_media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_6
    iget-object v1, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "arg_background_create"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    :goto_7
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    new-instance v0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;

    move-object/from16 v17, v9

    move/from16 v18, v7

    move/from16 v19, v3

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;-><init>(LX/0Vxt;Ljava/util/Set;LX/0NAF;IZZ)V

    :goto_8
    const/4 v10, 0x1

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v12}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    new-instance v14, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;

    move/from16 v19, v10

    move/from16 v18, v7

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v20}, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;-><init>(LX/0Vxt;Ljava/util/Set;LX/0NAF;IZZ)V

    :goto_9
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v20, :cond_c

    const/4 v2, 0x3

    new-instance v1, LX/0kaH;

    invoke-direct {v1, v15, v9, v2, v3}, LX/0kaH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    :goto_a
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v20, :cond_8

    const/4 v8, 0x3

    new-instance v2, LX/0kaH;

    invoke-direct {v2, v15, v9, v8, v10}, LX/0kaH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    move-object v9, v2

    :cond_8
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    const/4 v10, 0x0

    :goto_b
    invoke-static {v15}, LX/0Vxt;->A03(LX/0Vxt;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0xc

    new-instance v4, LX/0U8K;

    invoke-direct {v4, v15, v2}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VOY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0VOY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0VOY;->A04:Ljava/util/List;

    iput v7, v2, LX/0VOY;->A00:I

    iput-object v0, v2, LX/0VOY;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0VOY;->A03:Ljava/util/List;

    iput-object v14, v2, LX/0VOY;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v10, v2, LX/0VOY;->A0A:Z

    iput-object v1, v2, LX/0VOY;->A09:LX/1aXn;

    iput-object v9, v2, LX/0VOY;->A08:LX/1aXn;

    iput-object v8, v2, LX/0VOY;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0VOY;->A05:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    if-eqz v20, :cond_a

    goto :goto_b

    :cond_c
    move-object v1, v9

    goto :goto_a

    :cond_d
    move-object v14, v9

    goto :goto_9

    :cond_e
    move-object v0, v9

    goto/16 :goto_8

    :cond_f
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_10
    move-object v12, v9

    goto/16 :goto_6

    :cond_11
    move-object v13, v9

    goto/16 :goto_5

    :cond_12
    sget-object v5, LX/018G;->A00:LX/018G;

    goto/16 :goto_4

    :cond_13
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v1, LX/0ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pUx;

    iget-object v0, v0, LX/0pUx;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const/16 v0, 0x14c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v1}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0ldq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "latitude"

    goto :goto_c

    :pswitch_a
    iget-object v0, v1, LX/0ldq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "longitude"

    :goto_c
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
