.class public final LX/0qkH;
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

    iput p2, p0, LX/0qkH;->$t:I

    iput-object p1, p0, LX/0qkH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qkH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0bNM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ene;

    iget-object v0, v0, LX/0ene;->A04:LX/0iw3;

    iget-object v0, v0, LX/0iw3;->A01:LX/0j1k;

    iget-object v1, p1, LX/0bNM;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0j1k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YVf;

    sget-object v4, LX/0cFT;->A0K:LX/0cFT;

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "impression"

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YVf;

    sget-object v4, LX/0cFT;->A0F:LX/0cFT;

    const-string v0, "media_id"

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "tap"

    :goto_1
    invoke-virtual {v5, v4, v0, v1}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TM9;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/0TM9;->A03:LX/0ac3;

    if-nez v0, :cond_1

    const-string/jumbo v0, "videoForPlayback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0ac3;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-long v0, v4

    invoke-static {v3, v0, v1}, LX/0TM9;->A04(LX/0TM9;J)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDS;

    iget-object v6, v0, LX/0SDS;->A06:LX/0bEy;

    iget-object v0, v0, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0beA;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0bEy;->A05:Ljava/lang/Long;

    iget-object v5, v6, LX/0bEy;->A01:LX/0bf5;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0bf5;->A09(Ljava/lang/Integer;)V

    sget-object v3, LX/0W1a;->A0S:LX/0W1a;

    invoke-static {v4, v6}, LX/0bEy;->A00(LX/0beA;LX/0bEy;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0bf5;->A07(LX/0W1a;Ljava/lang/String;)V

    sget-object v0, LX/0W1a;->A0B:LX/0W1a;

    invoke-virtual {v5, v0, v1, v2}, LX/0bf5;->A06(LX/0W1a;J)V

    sget-object v3, LX/0W1a;->A03:LX/0W1a;

    iget-boolean v2, v4, LX/0beA;->A08:Z

    const/16 v1, 0x1c

    new-instance v0, LX/0qmF;

    invoke-direct {v0, v3, v5, v1, v2}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0beA;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    const/16 v1, 0x36

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v2, v5, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v4, v4, LX/0beA;->A03:LX/0UrH;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0ac3;->A02()I

    move-result v0

    int-to-long v2, v0

    const/16 v1, 0x24

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v2, v3, v5, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0UrH;->A01:LX/0aVQ;

    iget-object v0, v0, LX/0aVQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x41

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v5, v2, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BtS;

    iget-object v0, v0, LX/0BtS;->A0D:LX/0N9K;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0N9K;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LX/0N9K;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZa;

    iget-object v2, v0, LX/0SZa;->A06:LX/0XZA;

    iget-object v1, v0, LX/0SZa;->A08:LX/0BtQ;

    iget-object v0, v1, LX/0BtQ;->A04:LX/0CxY;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0BtQ;->A03:LX/0CxY;

    :cond_4
    iget-object v0, v0, LX/0CxY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "lead_ads_reels_mid_card_offsite_contact_info_question_background_click"

    :goto_2
    iget-object v2, v2, LX/0XZA;->A01:LX/0BbR;

    if-eqz v2, :cond_12

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    const/16 v0, 0x1c88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "lead_ads_reels_mid_card_contact_info_question_background_click"

    goto :goto_2

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v1, "LinkManagerImpl"

    const-string v0, "Channel received error"

    invoke-virtual {v2, v1, v0, p1}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jHv;

    iget-object v3, v4, LX/0jHv;->A06:LX/0gLe;

    monitor-enter v3

    :try_start_1
    iget-object v1, v3, LX/0gLe;->A08:Ljava/util/UUID;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0jHv;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vwB;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0gLe;->A0B:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v0, v3, LX/0gLe;->A0B:LX/01uh;

    invoke-static {v2, v4, p1}, LX/0jHv;->A04(LX/0vwB;LX/0jHv;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0jHv;->A05(LX/0jHv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v3

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_8
    check-cast p1, Ljava/util/HashMap;

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOa;

    iput-object p1, v0, LX/0mOa;->A0A:Ljava/util/Map;

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, p1

    :cond_8
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jd7;

    iget-object v6, v0, LX/0Jd7;->A03:LX/0mAC;

    if-eqz v6, :cond_12

    sget-object v5, LX/06KP;->A03:LX/06KP;

    iget-object v4, v6, LX/0mAC;->A03:Ljava/lang/String;

    const-string v3, "data_source"

    invoke-static {v3, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "product_count"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "products_loaded"

    invoke-static {v5, v6, v0, v2, v1}, LX/0mAC;->A00(LX/06KP;LX/0mAC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v1, "module"

    const-string v0, "NATIVE_UNIFIED_GRID"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "module_impression"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v5, v6, v1, v2, v0}, LX/0mAC;->A00(LX/06KP;LX/0mAC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_b
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iget-object v0, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, v0, LX/0fel;->A07:LX/0XyL;

    iget-object v0, v0, LX/0XyL;->A02:LX/0Vui;

    iget-object v1, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v3, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v5, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_suggestion_pill_index"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "ai_suggestion_pill_click"

    const-string v8, "click"

    invoke-virtual/range {v3 .. v9}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vn7;

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1R()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/0atL;->A0E:LX/0atQ;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    const/16 v0, 0x43b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v1, v2, v2, v0}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v0, v4, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/0Vui;->A1B(I)LX/0bAp;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-static {v4, v1, p1, v0}, LX/0Vn7;->A0L(LX/0Vn7;LX/0bAp;Ljava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_d
    check-cast p1, LX/0XsQ;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vn7;

    iget-object v0, v5, LX/0Vn7;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_a

    iget-wide v3, p1, LX/0XsQ;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_a
    const/4 v1, 0x0

    iput-object v1, v5, LX/0Vn7;->A0I:Ljava/lang/Long;

    iget-object v0, v5, LX/0Vn7;->A0K:LX/01uh;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v1, v5, LX/0Vn7;->A0K:LX/01uh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Vui;->A1L(Z)V

    iget-boolean v0, p1, LX/0XsQ;->A01:Z

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0Vn7;->A0E(LX/0Vn7;)V

    goto/16 :goto_6

    :cond_c
    invoke-static {v5}, LX/0Vn7;->A0G(LX/0Vn7;)V

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YEc;

    iget-object v4, v0, LX/0YEc;->A01:LX/0lJf;

    iget-object v3, v0, LX/0YEc;->A02:LX/0lAa;

    invoke-static {p1}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ebc_update_status_error"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0lJf;->A01(LX/0lAa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_f
    check-cast p1, LX/0sfc;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ujY;

    iget-object v4, v0, LX/0ujY;->A02:LX/0fBV;

    iget-object v1, p1, LX/0sfc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-boolean v0, p1, LX/0sfc;->A04:Z

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/0fBV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x5c

    new-instance v3, LX/0D4u;

    invoke-direct {v3, p1, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    iget v0, p1, LX/0sfc;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-boolean v0, p1, LX/0sfc;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cap_hit"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0fBV;->A00(LX/0fBV;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_10
    check-cast p1, LX/0ma7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hYo;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_4

    :pswitch_11
    check-cast p1, LX/0ma7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hei;

    check-cast v0, LX/0fPM;

    iget-object v0, v0, LX/0fPM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "community_reels"

    sget-object v0, LX/0hYo;->A0J:LX/0hYo;

    sget-object v1, LX/0hGt;->A0Q:LX/0hGt;

    invoke-static {v1, v2}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    sget-object v1, LX/0hGt;->A0R:LX/0hGt;

    invoke-static {v1, v3, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    goto :goto_3

    :pswitch_12
    check-cast p1, LX/0ma7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hei;

    check-cast v0, LX/0fRP;

    iget-object v0, v0, LX/0fRP;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0hYo;->A0G:LX/0hYo;

    sget-object v2, LX/0hGt;->A0M:LX/0hGt;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_4

    :pswitch_13
    check-cast p1, LX/0ma7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hei;

    check-cast v0, LX/0fSz;

    iget-boolean v2, v0, LX/0fSz;->A04:Z

    iget-object v0, v0, LX/0fSz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sget-object v0, LX/0hYo;->A08:LX/0hYo;

    sget-object v1, LX/0hGt;->A0A:LX/0hGt;

    invoke-static {v1, v2}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    sget-object v2, LX/0hGt;->A03:LX/0hGt;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    invoke-virtual {p1, v0, v1}, LX/0ma7;->A0F(LX/0hYo;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_14
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XMN;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0XMN;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKd;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0lKd;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    if-eqz v2, :cond_12

    iget-object v0, v3, LX/0XMN;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lKd;

    if-nez v2, :cond_e

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0lKd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0lKd;->A01:Z

    iput-object v1, v2, LX/0lKd;->A00:Ljava/lang/Integer;

    :cond_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0XMN;->A00(LX/0XMN;LX/0lKd;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_15
    check-cast p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eiI;

    iget-object v2, v0, LX/0eiI;->A01:LX/0D1G;

    iget-object v1, v0, LX/0eiI;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0RjD;

    invoke-direct {v0, p1, v2, v1, v3}, LX/0RjD;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_16
    check-cast p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHM;

    iget-object v2, v0, LX/0RHM;->A00:LX/0D1G;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0RjD;

    invoke-direct {v0, p1, v2, v1, v3}, LX/0RjD;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D1G;

    const/4 v4, 0x1

    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A09:LX/0aYV;

    iget-object v0, v3, LX/0aYV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v3, LX/0aYV;->A0C:Z

    if-nez v0, :cond_12

    iput-boolean v4, v3, LX/0aYV;->A0C:Z

    const-string v0, "leave"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_5
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v10, "sheet_action"

    invoke-static {v10, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-static {v1, v2}, LX/0C37;->A0C(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    const-wide/16 v3, 0x0

    :cond_f
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ms_on_sheet"

    invoke-static {v0, v1, v5}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/0abB;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_10
    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_18
    check-cast p1, LX/0DpH;

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E29;

    iget-object v0, v0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iput-object p1, v0, LX/0ayj;->A0G:LX/0DpH;

    goto :goto_6

    :pswitch_19
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8C;

    iget-object v3, v0, LX/0H8C;->A04:LX/0bbL;

    if-nez v3, :cond_11

    const-string v0, "shopifyLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "reason"

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "js_injection_gating_rejected"

    invoke-static {v3, v0, v1, v2}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
