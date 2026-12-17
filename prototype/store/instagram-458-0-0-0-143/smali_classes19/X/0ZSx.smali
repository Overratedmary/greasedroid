.class public final LX/0ZSx;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ZSx;->$t:I

    iput-object p2, p0, LX/0ZSx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZSx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0ZSx;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZSx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 12

    iget v0, p0, LX/0ZSx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :pswitch_0
    iget-object v4, p0, LX/0ZSx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ek3;

    iget-object v0, p0, LX/0ZSx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hSo;

    iget-object v3, v0, LX/0hSo;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0hSo;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0hSo;->A02:Ljava/lang/String;

    iget v0, v0, LX/0hSo;->A00:I

    new-instance v5, LX/0feF;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0feF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0ek3;->A00:LX/0d2K;

    iget-object v4, v0, LX/0d2K;->A03:LX/0fDb;

    iget-object v0, v4, LX/0fDb;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0feF;

    iget-object v1, v0, LX/0feF;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0feF;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_1

    iget-object v0, v4, LX/0fDb;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ejj;

    iget-object v0, v4, LX/0fDb;->A07:LX/0NdA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    iget-object v0, v4, LX/0fDb;->A08:LX/0PSw;

    invoke-static {v0}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/0fDb;->A06:LX/0Ff0;

    sget-object v0, LX/0Ff0;->A02:LX/0Ff0;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v6, LX/0c4K;->A03:LX/0c4K;

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v6 .. v11}, LX/0ejj;->A00(LX/0c4K;LX/0ejj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_1
    iget-object v3, v5, LX/0feF;->A03:Ljava/lang/String;

    iget v2, v5, LX/0feF;->A00:I

    iget-object v1, v5, LX/0feF;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0feF;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v0, v4, LX/0fDb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    iget-object v4, v4, LX/0fDb;->A08:LX/0PSw;

    const/4 v3, 0x0

    const/16 v0, 0x72e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v2 .. v9}, LX/05Gv;->A0a(LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v8, 0x0

    iget-object v5, p0, LX/0ZSx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y7o;

    iget-object v0, v5, LX/0Y7o;->A0A:LX/0taF;

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v0, v5, LX/0Y7o;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v6

    iget-object v10, v5, LX/0Y7o;->A0G:Ljava/lang/String;

    iget-object v9, v5, LX/0Y7o;->A0E:Ljava/lang/String;

    iget-object v2, v5, LX/0Y7o;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v2, :cond_a

    const v1, 0x7c7caf8c

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x1

    :goto_2
    const/4 v3, 0x0

    const-string v4, "artist_profile"

    const/4 v2, 0x0

    invoke-static {v2, v7, v6, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v1, "instagram_organic_interact_bottom_sheet_nav"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4e4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const-string v0, "navigate_to"

    invoke-virtual {v6, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/06ua;->A1y(Ljava/lang/String;)V

    new-instance v4, LX/0VJ9;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v0, "format"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    invoke-static {v8}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "audio_asset_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_8

    invoke-static {v8}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "song_name"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    invoke-static {v8}, LX/0E6d;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "artist_name"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    const v0, -0x24acd8fd

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "start_time"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_4

    const v0, -0x5b5b8473

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    const-string v0, "length"

    invoke-virtual {v4, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_data"

    invoke-virtual {v6, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_5
    iget-object v0, p0, LX/0ZSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13648c

    invoke-static {v1, v3, v0, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_7

    :cond_6
    move-object v1, v3

    goto :goto_6

    :cond_7
    move-object v1, v3

    goto :goto_5

    :cond_8
    move-object v1, v3

    goto :goto_4

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v1, v5, LX/0Y7o;->A0A:LX/0taF;

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0taF;->F4y(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, p0, LX/0ZSx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/0ZSx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TtR;

    iget-object v3, v0, LX/0TtR;->A0K:LX/0UVI;

    iget-object v0, p0, LX/0ZSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDj;

    iget-object v2, v0, LX/0dDj;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v8, p0, LX/0ZSx;->A01:Ljava/lang/Object;

    check-cast v8, LX/0kkE;

    iget-object v0, p0, LX/0ZSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0coB;

    iget-object v7, v0, LX/0coB;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v6, v0, LX/0coB;->A02:Lcom/instagram/music/common/model/AudioType;

    iget-wide v4, v8, LX/0kkE;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0kkE;->A01:J

    iget-object v2, v8, LX/0kkE;->A0K:LX/0UVI;

    iget-object v1, v8, LX/0kkE;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0kkE;->A09:LX/04p0;

    invoke-static {v0, v1, v7, v6, v2}, LX/0TtU;->A02(LX/04p0;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;LX/0UVI;)V

    goto :goto_7

    :pswitch_5
    iget-object v1, p0, LX/0ZSx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ZSx;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_6
    iget-object v2, p0, LX/0ZSx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sd3;

    iget-object v1, v2, LX/0Sd3;->A09:LX/0CYn;

    iget-object v5, v1, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v5}, LX/017g;->A0A(LX/04Ic;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    move-result-object v11

    iget-object v0, v2, LX/0Sd3;->A07:LX/0AuL;

    iget-object v0, v0, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v10, v0, LX/0Adx;->A0A:Z

    iget-object v6, v1, LX/0CYn;->A05:LX/0CZp;

    iget-boolean v9, v6, LX/0CZp;->A0A:Z

    iget-boolean v8, v0, LX/0Adx;->A0C:Z

    iget-object v0, v1, LX/0CYn;->A02:LX/09QR;

    iget-object v7, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0ZSx;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/0C27;

    invoke-direct {v4, v1, v2, v0}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0ary;

    invoke-direct {v3, v2, v0}, LX/0ary;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0B8n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0DhB;->A0B:LX/0DhB;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v5, v2, v1, v0}, LX/0AJJ;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;Ljava/util/List;)V

    :cond_c
    invoke-virtual {v4}, LX/0C27;->invoke()Ljava/lang/Object;

    if-eqz v10, :cond_e

    invoke-virtual {v3}, LX/0ary;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_7
    const/4 v3, 0x1

    return v3

    :cond_e
    if-eqz v9, :cond_13

    iget-object v4, v11, LX/0B8n;->A02:LX/083l;

    if-eqz v4, :cond_d

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v9, v0, LX/05eX;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0CZp;->A06:LX/0FMo;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0WCK;->A00(LX/0FMo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_8
    iget-object v3, v6, LX/0CZp;->A08:Ljava/lang/String;

    if-nez v3, :cond_f

    const-string v3, ""

    :cond_f
    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x36

    new-instance v7, LX/0UYR;

    invoke-direct {v7, v0, v1, v2, v4}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/083l;->A02:LX/02kA;

    const-string v1, "faqs_sticker_avatar_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v5, 0x0

    if-eqz v9, :cond_11

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0UYR;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/083l;->A03:Ljava/lang/String;

    invoke-static {}, LX/0C5T;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/083l;->A01:LX/083j;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_7

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v8, 0x0

    goto :goto_8

    :cond_13
    if-eqz v8, :cond_d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, p0, LX/0ZSx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/arlink/fragment/NametagController;

    iget-object v0, v1, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0DJs;->A0t:Z

    iput-boolean v3, v0, LX/0DJs;->A1r:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0ZSx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return v3

    :pswitch_8
    iget-object v4, p0, LX/0ZSx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SWc;

    iget-boolean v0, v4, LX/0SWc;->A0G:Z

    const/4 v3, 0x1

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0ZSx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133fdf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, -0x9

    new-instance v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v1, v0, v2}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    iget-object v0, v4, LX/0SWc;->A1H:LX/0DoW;

    invoke-virtual {v0, v1}, LX/0DoW;->Fqq(LX/0yAF;)V

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-virtual {v4, v0}, LX/0SWc;->HHX(Ljava/lang/String;)V

    iput-boolean v3, v4, LX/0SWc;->A0G:Z

    return v3

    :cond_15
    iget-object v2, v4, LX/0SWc;->A1H:LX/0DoW;

    iget-object v0, p0, LX/0ZSx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133fe5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0E6d;->A1R(LX/0DoW;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0SWc;->A0G:Z

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
