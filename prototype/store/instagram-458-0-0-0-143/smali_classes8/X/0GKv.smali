.class public abstract enum LX/0GKv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0GKv;

.field public static final enum A02:LX/0GKv;

.field public static final enum A03:LX/0GKv;

.field public static final enum A04:LX/0GKv;

.field public static final enum A05:LX/0GKv;

.field public static final enum A06:LX/0GKv;

.field public static final enum A07:LX/0GKv;

.field public static final enum A08:LX/0GKv;

.field public static final enum A09:LX/0GKv;

.field public static final enum A0A:LX/0GKv;

.field public static final enum A0B:LX/0GKv;

.field public static final enum A0C:LX/0GKv;

.field public static final enum A0D:LX/0GKv;

.field public static final enum A0E:LX/0GKv;

.field public static final enum A0F:LX/0GKv;

.field public static final enum A0G:LX/0GKv;

.field public static final enum A0H:LX/0GKv;

.field public static final enum A0I:LX/0GKv;

.field public static final enum A0J:LX/0GKv;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, LX/0GKw;

    invoke-direct {v0}, LX/0GKw;-><init>()V

    sput-object v0, LX/0GKv;->A0D:LX/0GKv;

    new-instance v1, LX/0GKx;

    invoke-direct {v1}, LX/0GKx;-><init>()V

    sput-object v1, LX/0GKv;->A0B:LX/0GKv;

    new-instance v2, LX/0GL2;

    invoke-direct {v2}, LX/0GL2;-><init>()V

    sput-object v2, LX/0GKv;->A0A:LX/0GKv;

    new-instance v3, LX/0GLA;

    invoke-direct {v3}, LX/0GLA;-><init>()V

    sput-object v3, LX/0GKv;->A09:LX/0GKv;

    new-instance v4, LX/0GLJ;

    invoke-direct {v4}, LX/0GLJ;-><init>()V

    sput-object v4, LX/0GKv;->A04:LX/0GKv;

    new-instance v5, LX/0GLZ;

    invoke-direct {v5}, LX/0GLZ;-><init>()V

    sput-object v5, LX/0GKv;->A02:LX/0GKv;

    new-instance v6, LX/0GLq;

    invoke-direct {v6}, LX/0GLq;-><init>()V

    sput-object v6, LX/0GKv;->A0J:LX/0GKv;

    new-instance v7, LX/0GLs;

    invoke-direct {v7}, LX/0GLs;-><init>()V

    sput-object v7, LX/0GKv;->A0C:LX/0GKv;

    new-instance v8, LX/0GLt;

    invoke-direct {v8}, LX/0GLt;-><init>()V

    sput-object v8, LX/0GKv;->A06:LX/0GKv;

    new-instance v9, LX/0GLu;

    invoke-direct {v9}, LX/0GLu;-><init>()V

    sput-object v9, LX/0GKv;->A05:LX/0GKv;

    new-instance v10, LX/0GLw;

    invoke-direct {v10}, LX/0GLw;-><init>()V

    sput-object v10, LX/0GKv;->A08:LX/0GKv;

    new-instance v11, LX/0GLy;

    invoke-direct {v11}, LX/0GLy;-><init>()V

    sput-object v11, LX/0GKv;->A0G:LX/0GKv;

    new-instance v12, LX/0GM2;

    invoke-direct {v12}, LX/0GM2;-><init>()V

    sput-object v12, LX/0GKv;->A0H:LX/0GKv;

    new-instance v13, LX/0GMA;

    invoke-direct {v13}, LX/0GMA;-><init>()V

    sput-object v13, LX/0GKv;->A0E:LX/0GKv;

    new-instance v14, LX/0GMJ;

    invoke-direct {v14}, LX/0GMJ;-><init>()V

    sput-object v14, LX/0GKv;->A0F:LX/0GKv;

    new-instance v15, LX/0GMK;

    invoke-direct {v15}, LX/0GMK;-><init>()V

    sput-object v15, LX/0GKv;->A03:LX/0GKv;

    new-instance v16, LX/0GMY;

    invoke-direct/range {v16 .. v16}, LX/0GMY;-><init>()V

    sput-object v16, LX/0GKv;->A0I:LX/0GKv;

    new-instance v17, LX/0GMq;

    invoke-direct/range {v17 .. v17}, LX/0GMq;-><init>()V

    sput-object v17, LX/0GKv;->A07:LX/0GKv;

    filled-new-array/range {v0 .. v17}, [LX/0GKv;

    move-result-object v1

    sput-object v1, LX/0GKv;->A01:[LX/0GKv;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0GKv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0GKv;
    .locals 1

    sget-object v0, LX/0GNq;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, LX/0GKv;->A0D:LX/0GKv;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0GKv;->A0A:LX/0GKv;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0GKv;->A09:LX/0GKv;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0GKv;->A0B:LX/0GKv;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0GKv;->A02:LX/0GKv;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0GKv;->A0C:LX/0GKv;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0GKv;->A06:LX/0GKv;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0GKv;->A0E:LX/0GKv;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0GKv;->A0F:LX/0GKv;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0GKv;->A03:LX/0GKv;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0GKv;->A05:LX/0GKv;

    return-object v0

    :pswitch_b
    const-string v0, "Non-invalidation result type."

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_6
    .end packed-switch
.end method

.method public static values()[LX/0GKv;
    .locals 1

    sget-object v0, LX/0GKv;->A01:[LX/0GKv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GKv;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0FaB;LX/05A2;Ljava/lang/Object;)V
    .locals 15

    instance-of v0, p0, LX/0GLu;

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    invoke-interface/range {v1 .. v14}, LX/0FaB;->Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0GKw;

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "forced_invalidation"

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v6, "ad_position_out_of_bound"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0GMY;

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "eager_refresh_event"

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GMq;

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x260

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0GKx;

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "organic_sections_duplicated"

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0GLZ;

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v2, LX/05A2;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_2
    const-string v6, "ad_position_is_passed"

    goto :goto_0

    :cond_5
    sget-object v10, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/0GLq;

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0GM2;

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "replaced_slot_target_position_no_longer_valid_event"

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/0GLy;

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "replaced_slot_event"

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0GMJ;

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "profile_ad_host_profile_reel_placement_invalid"

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/0GMA;

    if-eqz v0, :cond_b

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "profile_ad_host_profile_feed_placement_invalid"

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/0GLs;

    if-eqz v0, :cond_c

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "overlay_ad_not_finding_hosting_organic_media"

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0GL2;

    if-eqz v0, :cond_d

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "insertion_position_less_than_zero"

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, LX/0GLA;

    if-eqz v0, :cond_e

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "insertion_position_larger_than_tray_size"

    goto/16 :goto_1

    :cond_e
    instance-of v0, p0, LX/0GLw;

    if-eqz v0, :cond_f

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x259

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/0GLt;

    if-eqz v0, :cond_10

    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "content_invalid"

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, LX/0GLJ;

    if-eqz v0, :cond_11

    const-string v1, "Background media hidden invalidation is not supported for ads."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/4 v14, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "afs_subscribed_invalidated_from_insertion"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v0, 0x96

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final A02(LX/0FaB;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/0GKw;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ad_position_out_of_bound"

    :goto_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, p2, v1, v0}, LX/0FaB;->EmU(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0GLq;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0GMY;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "eager_refresh_event"

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GM2;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "replaced_slot_target_position_no_longer_valid_event"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0GLy;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "replaced_slot_event"

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0GMJ;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "profile_ad_host_profile_reel_placement_invalid"

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0GMA;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "profile_ad_host_profile_feed_placement_invalid"

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0GLs;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "overlay_ad_not_finding_hosting_organic_media"

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0GKx;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ad_position_out_of_bound"

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0GL2;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ad_position_out_of_bound"

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/0GLA;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ad_position_out_of_bound"

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/0GLw;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x259

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/0GMq;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x260

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0GLt;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "content_invalid"

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0GLu;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0GLJ;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "background_media_hidden"

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/0GMK;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ad_position_is_passed"

    goto/16 :goto_0
.end method
