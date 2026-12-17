.class public final LX/0ebo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ebo;->$t:I

    iput-object p1, p0, LX/0ebo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FLb(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0ebo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, LX/0ebo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gWh;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v6, v7, LX/0gWh;->A05:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ya4;

    iget-object v4, v7, LX/0gWh;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0ya4;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0ya4;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0ya4;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, LX/0ya4;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, v4}, LX/0ya4;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0ya4;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :pswitch_0
    check-cast v6, Landroid/util/Pair;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ebo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YKb;

    iget-object v4, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v0, v3, LX/0YKb;->A02:I

    if-lt v5, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/0YKb;->A03:I

    if-gt v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v5, v2, :cond_8

    :goto_0
    iget v0, v3, LX/0YKb;->A02:I

    if-lt v5, v0, :cond_3

    iget v0, v3, LX/0YKb;->A03:I

    if-le v5, v0, :cond_5

    :cond_3
    iget-object v6, v3, LX/0YKb;->A08:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget v7, v3, LX/0YKb;->A01:I

    if-ltz v5, :cond_5

    iget-object v0, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00:LX/0VEC;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.location.surface.api.model.LocationPageSingleRowSectionModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TKA;

    iget-object v0, v1, LX/0TKA;->A01:LX/02gl;

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    const-string v1, "target_id"

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-int v0, v5, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_5

    const-string v7, "pro_account_suggestions"

    const/4 v10, 0x0

    iget-object v8, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-static {}, LX/0222;->A13()V

    goto :goto_1

    :cond_4
    const-string v9, "suggested_pro_account"

    new-instance v6, LX/0QkH;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v6 .. v14}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Epu(LX/0QkH;)V

    :cond_5
    if-eq v5, v2, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ebo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ebu;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0ebu;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, v1, LX/0ebu;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0ebu;->A01:LX/0lmk;

    goto/16 :goto_3

    :pswitch_2
    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ebo;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/0F6V;

    if-nez v0, :cond_6

    const-string v0, "giphyBrowserViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v6}, LX/0F6V;->A1C(Ljava/lang/String;)V

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0YKb;->A02:I

    iput v2, v3, LX/0YKb;->A03:I

    return-void

    :pswitch_3
    check-cast v6, LX/0aRX;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ebo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0amS;

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/0amS;->A00(LX/0amS;LX/0aRX;Z)V

    return-void

    :pswitch_4
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ebo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b0z;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0b0z;->A00(LX/0b0z;LX/0WpG;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0JPx;->A02:LX/0JPx;

    iget-object v0, p0, LX/0ebo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aU3;

    iget-object v2, v0, LX/0aU3;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const v0, 0x7f080f7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    move-object v5, v3

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0JPx;->A04(Landroid/content/Context;LX/0HLR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_6
    check-cast v6, LX/0aOR;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ebo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bMm;

    iget-object v1, v2, LX/0bMm;->A00:LX/0aOR;

    sget-object v0, LX/0aOR;->A00:LX/0aOR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0bMm;->A00:LX/0aOR;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-object v6, v2, LX/0bMm;->A00:LX/0aOR;

    iget-object v0, v2, LX/0bMm;->A07:LX/02su;

    goto :goto_2

    :pswitch_7
    check-cast v6, LX/0aOR;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ebo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bMm;

    iget-object v1, v2, LX/0bMm;->A01:LX/0aOR;

    sget-object v0, LX/0aOR;->A00:LX/0aOR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0bMm;->A01:LX/0aOR;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iput-object v6, v2, LX/0bMm;->A01:LX/0aOR;

    iget-object v0, v2, LX/0bMm;->A08:LX/02su;

    :goto_2
    invoke-virtual {v0}, LX/02su;->A00()V

    return-void

    :cond_b
    iget-object v0, v7, LX/0gWh;->A02:LX/0lmk;

    :goto_3
    invoke-interface {v0, v3}, LX/0lmk;->filter(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
