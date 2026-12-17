.class public final LX/0WQ9;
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

    iput p2, p0, LX/0WQ9;->$t:I

    iput-object p1, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0WQ9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    sget-object v0, LX/00J4;->A04:LX/00J4;

    invoke-virtual {v1, v0}, LX/00I0;->A0R(LX/00J4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0gtz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ieh;

    iget-object v2, v5, LX/0ieh;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0I:Ljava/lang/Integer;

    iget-object v8, v5, LX/0ieh;->A05:LX/00I0;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v6, "dismiss"

    const/4 v7, 0x1

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-ne v0, v7, :cond_2

    if-eqz v8, :cond_0

    iget-object v4, v8, LX/00I0;->A1O:LX/0CHn;

    :cond_0
    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/0ieh;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_4

    :cond_2
    iget-object v3, v5, LX/0ieh;->A03:LX/06oj;

    if-eqz v3, :cond_3

    iget-object v2, v5, LX/0ieh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0ieh;->A04:LX/0Mar;

    const-string v0, "swipe_down_other_area"

    invoke-static {v2, v3, v1, v0, v6}, LX/0lrX;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, LX/0ieh;->A06:LX/02wS;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v7}, LX/02wS;->A0o(Z)V

    goto :goto_0

    :cond_4
    iget-object v3, v5, LX/0ieh;->A03:LX/06oj;

    if-eqz v3, :cond_5

    iget-object v2, v5, LX/0ieh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0ieh;->A04:LX/0Mar;

    const-string v0, "swipe_down_other_area"

    invoke-static {v2, v3, v1, v0, v6}, LX/0lrX;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v8, :cond_6

    iget-object v4, v8, LX/00I0;->A1O:LX/0CHn;

    :cond_6
    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    if-eq v4, v0, :cond_1

    iget-object v1, v5, LX/0ieh;->A06:LX/02wS;

    if-eqz v1, :cond_b

    :goto_0
    sget-object v0, LX/02wZ;->A0D:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v3, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Buv;

    iget-object v0, v3, LX/0Buv;->A1B:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    :goto_1
    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0Y;

    iget-object v1, v0, LX/0S0Y;->A04:LX/02y5;

    iget-boolean v0, v1, LX/02y5;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/02y5;->A03:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A4H:Z

    if-nez v0, :cond_b

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0Y;

    iget-object v0, v0, LX/0S0Y;->A04:LX/02y5;

    iget-object v0, v0, LX/02y5;->A03:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A4H:Z

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iget-object v0, v0, LX/0LEW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A00:LX/0jGn;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v1, :cond_8

    sget-object v0, LX/0CM1;->A03:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v1

    instance-of v0, v1, LX/0TE3;

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iget-object v0, v0, LX/0LEW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A00:LX/0jGn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huz;

    iget-object v0, v0, LX/0Huz;->A0H:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huz;

    iget-object v0, v0, LX/0Huz;->A0H:LX/0Ge4;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hus;

    iget-object v0, v0, LX/0Hus;->A08:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hus;

    iget-object v0, v0, LX/0Hus;->A08:LX/0Ge4;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0s(LX/0Ho9;)LX/0Ge4;

    move-result-object v0

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0s(LX/0Ho9;)LX/0Ge4;

    move-result-object v0

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0O:LX/0Ge4;

    :goto_2
    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1w:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    :goto_3
    if-ne v1, v0, :cond_b

    goto/16 :goto_6

    :pswitch_e
    iget-object v1, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1Z:LX/0GLQ;

    invoke-virtual {v0}, LX/0GLQ;->A0C()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0Z:Z

    if-eqz v0, :cond_b

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    new-instance v0, LX/0pca;

    invoke-direct {v0, v1}, LX/0pca;-><init>(LX/0HNi;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    new-instance v0, LX/0pcG;

    invoke-direct {v0, v1}, LX/0pcG;-><init>(LX/0HNi;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0KLd;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v0, :cond_a

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A08:LX/0Cvy;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0

    :cond_a
    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0gtz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ieh;

    iget-object v0, v5, LX/0ieh;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget-object v0, v5, LX/0ieh;->A05:LX/00I0;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/00I0;->A1O:LX/0CHn;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    :cond_b
    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v4, v5, LX/0ieh;->A03:LX/06oj;

    if-eqz v4, :cond_d

    iget-object v3, v5, LX/0ieh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0ieh;->A04:LX/0Mar;

    const/16 v0, 0x616

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullscreen"

    invoke-static {v3, v4, v2, v1, v0}, LX/0lrX;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v5, LX/0ieh;->A06:LX/02wS;

    if-eqz v1, :cond_f

    sget-object v0, LX/0DKK;->A0H:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    goto :goto_6

    :cond_e
    iget-object v1, v5, LX/0ieh;->A06:LX/02wS;

    if-eqz v1, :cond_f

    sget-object v0, LX/02wZ;->A0G:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    :cond_f
    :goto_6
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihE;

    iget-object v4, v0, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ihE;->A02:LX/0Mar;

    iget-object v2, v0, LX/0ihE;->A04:LX/0JHz;

    iget-object v0, v0, LX/0ihE;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jef;

    new-instance v0, LX/041H;

    invoke-direct {v0, v4, v3, v2, v1}, LX/041H;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;)V

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VkZ;

    iget-object v0, v1, LX/0VkZ;->A0C:LX/0kup;

    iget-object v2, v0, LX/0kup;->A08:Ljava/lang/Integer;

    iget-object v1, v1, LX/0VkZ;->A0G:Ljava/lang/String;

    new-instance v0, LX/0Qo7;

    invoke-direct {v0, v1, v2}, LX/0Qo7;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0WQ9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VkZ;

    iget-object v0, v1, LX/0VkZ;->A0C:LX/0kup;

    iget-object v2, v0, LX/0kup;->A08:Ljava/lang/Integer;

    iget-object v1, v1, LX/0VkZ;->A0F:Ljava/lang/String;

    new-instance v0, LX/0Qo7;

    invoke-direct {v0, v1, v2}, LX/0Qo7;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
