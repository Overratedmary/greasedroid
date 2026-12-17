.class public final LX/0OqX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SYr;
    .locals 12

    invoke-static {p1}, LX/017U;->A01(Lcom/instagram/common/session/UserSession;)LX/06uq;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/16 v0, 0x5b

    new-instance v4, LX/06uq;

    invoke-direct {v4, v3, v2, v0}, LX/06uq;-><init>(Ljava/util/List;II)V

    invoke-static {}, LX/0672;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const/4 v11, 0x0

    const-string v0, "query"

    invoke-virtual {v6, v0, p3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0OqX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "INSTAGRAM__STORIES__PRECAPTURE__SEARCH_V2"

    :goto_0
    const-string/jumbo v0, "surface"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_capabilities"

    invoke-virtual {v6, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_width"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "preview_height"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "context"

    invoke-virtual {v6, v4, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "cursor"

    move-object/from16 v1, p4

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TAR_BROTLI"

    const-string v0, "ZIP"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "supported_compression_types"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "page_size"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "formatted_media_count_enabled"

    invoke-virtual {v6, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-class v7, LX/0SKJ;

    sget-object v10, LX/0khr;->A00:LX/0khr;

    const-string v9, "ig4a-instagram-schema"

    const-string v8, "CommonAREffectSearchQuery"

    new-instance v5, LX/03oJ;

    invoke-direct/range {v5 .. v11}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, LX/03oK;

    invoke-direct {v4, p1}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v4, v5}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/03oK;->A03:Ljava/lang/Integer;

    iput-object v3, v4, LX/03oK;->A05:Ljava/lang/String;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/03oK;->A04:Ljava/lang/Long;

    invoke-virtual {v4}, LX/03oK;->A05()LX/02IZ;

    move-result-object v1

    const/16 v0, 0x2e8

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0227;

    invoke-direct {v0, v1, v3}, LX/0227;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BXI;

    invoke-direct {v0, p0, v3, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "INSTAGRAM__DIRECT__POSTCAPTURE__SEARCH_V2"

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "INSTAGRAM__DIRECT__PRECAPTURE__SEARCH_V2"

    goto/16 :goto_0

    :pswitch_2
    const-string v1, "INSTAGRAM__DIRECT__RTC__SEARCH_V2"

    goto/16 :goto_0

    :pswitch_3
    const-string v1, "INSTAGRAM__REELS__POSTCAPTURE__SEARCH_V2"

    goto/16 :goto_0

    :pswitch_4
    const-string v1, "INSTAGRAM__REELS__PRECAPTURE__SEARCH_V2"

    goto/16 :goto_0

    :pswitch_5
    const-string v1, "INSTAGRAM__LIVE__PRECAPTURE__SEARCH_V2"

    goto/16 :goto_0

    :pswitch_6
    const-string v1, "INSTAGRAM__STORIES__POSTCAPTURE__SEARCH"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
