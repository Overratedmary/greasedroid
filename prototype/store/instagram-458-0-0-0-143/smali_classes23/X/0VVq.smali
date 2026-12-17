.class public final LX/0VVq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0VVq;->$t:I

    iput-object p1, p0, LX/0VVq;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0VVq;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "message"

    :goto_0
    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v15

    :pswitch_1
    check-cast v0, LX/0Yp2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Yp2;->A0B:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Yp2;->A0C:Ljava/util/List;

    iget-object v7, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    move-object v5, v15

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0YMc;

    iget-object v1, v8, LX/0YMc;->A00:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0m6N;->A00:LX/019u;

    const-string v2, ""

    invoke-virtual {v3, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v8, LX/0YMc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    if-nez v10, :cond_4

    const/4 v10, 0x1

    move-object v5, v9

    goto :goto_1

    :cond_3
    if-nez v10, :cond_5

    :cond_4
    move-object v5, v15

    :cond_5
    check-cast v5, LX/0YMc;

    if-eqz v5, :cond_0

    iget-object v2, v0, LX/0Yp2;->A06:Ljava/lang/String;

    new-instance v1, LX/0BIf;

    invoke-direct {v1, v6}, LX/0BIf;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0YMc;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, LX/0i3M;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0i3M;->A01:Ljava/lang/String;

    iput-object v1, v15, LX/0i3M;->A00:LX/0BIf;

    iput-object v0, v15, LX/0i3M;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_2
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuI;

    iget-object v0, v0, LX/0OuI;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_3
    move-object v15, v0

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0VVq;->A00:Ljava/lang/String;

    sget-object v0, LX/0GGY;->A01:LX/021X;

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFy;

    invoke-virtual {v1, v4}, LX/0GFy;->A01(Ljava/lang/String;)LX/0GFy;

    move-result-object v0

    if-nez v2, :cond_7

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_0

    return-object v5

    :pswitch_4
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ln9;

    iget-object v0, v0, LX/0ln9;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_5
    check-cast v0, LX/0NhA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v5

    :pswitch_6
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02QE;

    iget-object v0, v0, LX/02QE;->A05:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_7
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02QE;

    iget-object v0, v0, LX/02QE;->A08:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_8
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "reason"

    const-string v1, "not_playing"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "click_id"

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "click_id"

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ad_mismatch_decision"

    const-string v1, "reason"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "click_id"

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x36

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "shortcut_class"

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v1, "Smart crop settings configuration failed"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8c

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "operation"

    const-string v1, "resolve_threads_quote_post_story_host"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x22a

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "cause"

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x102

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "serp_entry_point"

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "query"

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x2e2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x6dc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "package"

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "media_id"

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "reason"

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "filter"

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "exception"

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xa6

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "sticker_type"

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "type"

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "operation"

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "logger_name_from_server"

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "event"

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_21
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v1, "Failed to fetch comment share sticker original media"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "context"

    const/16 v1, 0x112c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, "unknown"

    :cond_d
    const-string v1, "error_message"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_22
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/16 v1, 0xf98

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_24
    check-cast v0, LX/0YYr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0VVq;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0YYr;->A04:LX/0YXg;

    const/16 v2, 0x10

    new-instance v1, LX/0PPM;

    invoke-direct {v1, v4, v0, v2}, LX/0PPM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/0YYr;->A04:LX/0YXg;

    const/4 v2, 0x6

    new-instance v1, LX/0SYf;

    invoke-direct {v1, v0, v2}, LX/0SYf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/0YYr;->A04:LX/0YXg;

    const/16 v2, 0x8f

    new-instance v1, LX/0S26;

    invoke-direct {v1, v0, v2}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_25
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v1, "Trying to initialize msys for a ended user session in MsysPluginImpl."

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2d0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "operation"

    const-string v1, "msys_initialization"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user_session_state"

    const-string v1, "ended"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_26
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    if-eqz v2, :cond_57

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-static {v0, v2}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_27
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "message"

    const/16 v1, 0x256

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x37

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "operation"

    const-string v1, "navigate_to_live_viewer"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "source"

    const/16 v1, 0x189

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_28
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    invoke-static {v0, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_29
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v15, LX/0lSr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0lSr;->A02:Ljava/lang/String;

    iput-object v1, v15, LX/0lSr;->A03:Ljava/lang/String;

    iput-object v1, v15, LX/0lSr;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0lSr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_2a
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v1, "Error parsing image url"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb04

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "component"

    const-string v1, "FundraiserWithFeedPostCreator"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xcc0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14d4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_2b
    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v1, "caption_url_detection"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1c

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1c

    :pswitch_2c
    check-cast v0, LX/0Yp2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Yp2;->A0D:Z

    if-nez v1, :cond_5c

    iget-object v2, v0, LX/0Yp2;->A05:Ljava/lang/String;

    const-string v1, "select"

    const/4 v6, 0x1

    if-eqz v2, :cond_5c

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, v0, LX/0Yp2;->A08:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0m6N;->A00:LX/019u;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto/16 :goto_1e

    :pswitch_2d
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v1, "PendingMedia not found for draft"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "method"

    const-string v1, "onNewPendingMedia"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_2e
    check-cast v0, LX/0O7n;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/16 v10, 0x3fb

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v1

    move-object v9, v4

    move v11, v2

    move v12, v2

    invoke-static/range {v3 .. v12}, LX/0O7n;->A00(LX/0O7n;LX/0O0w;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0O7n;

    move-result-object v15

    return-object v15

    :pswitch_2f
    check-cast v0, LX/0Avg;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/16 v1, 0x4b

    invoke-static {v2, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x3fe

    const/4 v5, 0x0

    move-object v6, v0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    invoke-static/range {v5 .. v16}, LX/0Avg;->A00(Lcom/instagram/model/venue/Venue;LX/0Avg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/0Avg;

    move-result-object v15

    return-object v15

    :pswitch_30
    check-cast v0, LX/0Avg;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/16 v11, 0x2ff

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v1

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v2

    move v13, v2

    move v14, v2

    invoke-static/range {v3 .. v14}, LX/0Avg;->A00(Lcom/instagram/model/venue/Venue;LX/0Avg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/0Avg;

    move-result-object v15

    return-object v15

    :pswitch_31
    check-cast v0, LX/0Avg;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/16 v11, 0x3fd

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v3

    move-object v6, v1

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v2

    move v13, v2

    move v14, v2

    invoke-static/range {v3 .. v14}, LX/0Avg;->A00(Lcom/instagram/model/venue/Venue;LX/0Avg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/0Avg;

    move-result-object v15

    return-object v15

    :pswitch_32
    check-cast v0, LX/0e3S;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0e3S;->A06:LX/02bQ;

    iget-object v6, v0, LX/0e3S;->A02:LX/0rky;

    instance-of v1, v6, LX/0ksg;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    check-cast v6, LX/0ksg;

    if-eqz v6, :cond_16

    iget-object v1, v6, LX/0ksg;->A00:LX/0r1S;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0r1S;->A08:Ljava/util/List;

    if-eqz v1, :cond_16

    iget-object v8, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0qb0;

    iget-object v1, v1, LX/0qb0;->A06:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_7
    check-cast v6, LX/0qb0;

    :goto_8
    invoke-virtual {v0}, LX/0e3S;->A04()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, LX/0e3S;->A00:LX/0qmz;

    invoke-static {v1}, LX/0fi8;->A01(LX/0qmz;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4, v3}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const/16 v6, 0x3fd

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v0

    move-object v5, v1

    invoke-static/range {v1 .. v6}, LX/0e3S;->A02(LX/1Ta3;LX/0rky;LX/0e3S;LX/02bQ;LX/0EDZ;I)LX/0e3S;

    move-result-object v15

    return-object v15

    :cond_12
    if-eqz v6, :cond_13

    iget-object v2, v6, LX/0qb0;->A01:LX/0mbL;

    :cond_13
    sget-object v1, LX/0mbL;->A04:LX/0mbL;

    if-ne v2, v1, :cond_17

    invoke-static {v0}, LX/0e3S;->A00(LX/0e3S;)LX/0r1S;

    move-result-object v1

    if-eqz v1, :cond_14

    iget v2, v1, LX/0r1S;->A01:I

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v2, v1

    if-lt v2, v5, :cond_17

    if-lez v2, :cond_17

    invoke-static {v3, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    goto :goto_a

    :cond_15
    move-object v6, v2

    goto :goto_7

    :cond_16
    move-object v6, v2

    goto :goto_8

    :cond_17
    return-object v0

    :pswitch_33
    check-cast v0, LX/00oV;

    iget-object v4, v0, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v1, "PhotoRestyleLibraryPicker"

    const-string v0, "Could not open the Restyle Library picker"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_19

    const/4 v4, 0x0

    :cond_19
    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    sget-object v0, LX/0hmT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_34
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0VVq;->A00:Ljava/lang/String;

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x69

    new-instance v6, LX/0VVq;

    invoke-direct {v6, v0, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const v7, 0x30c027c5

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_35
    check-cast v0, LX/0lTv;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lTv;->A01:LX/0lyZ;

    iget-object v4, v3, LX/0VVq;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0lyZ;->A03:Ljava/util/List;

    iget v2, v1, LX/0lyZ;->A00:I

    iget-object v1, v1, LX/0lyZ;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v1, v4, v3, v2}, LX/0lyZ;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0lyZ;

    move-result-object v4

    iget-object v3, v0, LX/0lTv;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0lTv;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0lTv;->A04:Z

    iget v0, v0, LX/0lTv;->A00:I

    invoke-static {v4, v2, v3, v0, v1}, LX/0lTv;->A00(LX/0lyZ;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lTv;

    move-result-object v15

    return-object v15

    :pswitch_36
    check-cast v0, LX/0lvY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0lvY;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0lvY;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget v4, v0, LX/0lvY;->A00:I

    iget-boolean v5, v0, LX/0lvY;->A04:Z

    iget-boolean v6, v0, LX/0lvY;->A05:Z

    invoke-static/range {v1 .. v6}, LX/0lvY;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;IZZ)LX/0lvY;

    move-result-object v15

    return-object v15

    :pswitch_37
    check-cast v0, Landroid/widget/EditText;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v5, v6, v1, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_1b

    :cond_1a
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, LX/019l;->A08(III)I

    move-result v2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v4, v3, v1}, LX/019l;->A08(III)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/EditText;->setSelection(II)V

    goto/16 :goto_1b

    :pswitch_38
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    const-string v2, "Burned in a blank avatar: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_39
    check-cast v0, LX/03Ca;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/04qf;->A15:LX/04qf;

    const/4 v6, 0x0

    sget-object v1, LX/04qf;->A16:LX/04qf;

    filled-new-array {v2, v1}, [LX/04qf;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v0, LX/03Ca;->A00:LX/026g;

    instance-of v2, v4, LX/03By;

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    check-cast v4, LX/03By;

    :goto_b
    sget-object v2, LX/04iF;->A01:LX/04j0;

    if-eqz v4, :cond_1b

    iget v1, v4, LX/03By;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1b
    invoke-virtual {v2, v1}, LX/04j0;->A04(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v0, LX/03Ca;->A01:LX/03Bl;

    iget-object v0, v1, LX/03Bl;->A02:LX/04qf;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v1, LX/03Bl;->A00:LX/03Bj;

    iget-object v1, v0, LX/03Bj;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_1d

    :cond_1c
    move-object v4, v1

    goto :goto_b

    :pswitch_3a
    check-cast v0, LX/0qbZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qbZ;->A05:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_3b
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/mfa/ListAttestKeysRequest;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    iput-object v1, v15, Lcom/meta/mfa/ListAttestKeysRequest;->A00:Ljava/lang/String;

    iput-object v0, v15, Lcom/meta/mfa/ListAttestKeysRequest;->A01:Ljava/util/List;

    return-object v15

    :pswitch_3c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0WoD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0WoD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_3d
    check-cast v0, LX/0mVt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0mVt;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0VVq;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v3, v0, LX/0mVt;->A05:Z

    iget-object v2, v0, LX/0mVt;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz v3, :cond_1d

    iget-object v5, v0, LX/0mVt;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, " "

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v4, v0, LX/0mVt;->A00:Ljava/lang/String;

    iget-boolean v9, v0, LX/0mVt;->A05:Z

    iget-object v7, v0, LX/0mVt;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v8, v0, LX/0mVt;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v4 .. v9}, LX/0mVt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicInteger;Z)LX/0mVt;

    move-result-object v15

    return-object v15

    :cond_1d
    iget-object v7, v0, LX/0mVt;->A00:Ljava/lang/String;

    if-nez v3, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1e
    iget-object v8, v0, LX/0mVt;->A02:Ljava/lang/String;

    if-eqz v3, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_c
    const/4 v12, 0x1

    :cond_1f
    iget-object v10, v0, LX/0mVt;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v11, v0, LX/0mVt;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/0mVt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicInteger;Z)LX/0mVt;

    move-result-object v15

    return-object v15

    :cond_20
    sget-object v1, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A03:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1f

    goto :goto_c

    :pswitch_3e
    check-cast v0, LX/00iO;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/0VVq;->A00:Ljava/lang/String;

    sget-object v10, LX/0ULg;->A05:LX/0ULg;

    sget-object v9, LX/0ULj;->A2c:LX/0ULj;

    sget-object v6, LX/03bL;->A01:LX/03bL;

    const/4 v3, 0x0

    sget-object v8, LX/03bM;->A03:LX/03bM;

    sget-object v11, LX/0TnR;->A00:LX/0TnR;

    new-instance v2, LX/0SNo;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v2 .. v24}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v2}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_3f
    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A02:Ljava/util/List;

    iget-object v8, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;

    iget-object v1, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A04:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A05:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    iget-object v5, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A01:Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A03:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A02:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A01:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A03:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A02:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;

    iput-object v7, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A04:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    iget-object v1, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

    new-instance v15, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A02:Ljava/util/List;

    iput-object v1, v15, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;

    iput-object v0, v15, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_40
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_41
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_42
    check-cast v0, LX/0zeA;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/16 v7, 0xfd

    const/4 v5, 0x0

    move-object v3, v0

    move-object v4, v1

    move-object v6, v5

    move v8, v2

    move v9, v2

    move v10, v2

    invoke-static/range {v3 .. v10}, LX/0zeA;->A00(LX/0zeA;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZZ)LX/0zeA;

    move-result-object v15

    return-object v15

    :pswitch_43
    check-cast v0, LX/0zeA;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/16 v7, 0xfb

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v1

    move-object v6, v4

    move v8, v2

    move v9, v2

    move v10, v2

    invoke-static/range {v3 .. v10}, LX/0zeA;->A00(LX/0zeA;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZZ)LX/0zeA;

    move-result-object v15

    return-object v15

    :pswitch_44
    check-cast v0, LX/0zeA;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0zeA;->A03:LX/02bQ;

    iget-object v5, v3, LX/0VVq;->A00:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0q14;

    iget-object v1, v1, LX/0q14;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const/16 v4, 0xf7

    const/4 v1, 0x0

    move-object v2, v1

    move v5, v6

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/0zeA;->A00(LX/0zeA;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZZ)LX/0zeA;

    move-result-object v15

    return-object v15

    :pswitch_45
    check-cast v0, LX/10Wd;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v8, 0x1

    :try_start_0
    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/0ykR;->A00:LX/0ykR;

    invoke-virtual {v2, v4, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    monitor-enter v0

    :try_start_1
    iget-boolean v1, v0, LX/10Wd;->A0O:Z

    if-eqz v1, :cond_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto/16 :goto_1b

    :cond_26
    :try_start_2
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A06:Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_2c

    const/16 v1, 0x44

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_27

    move-object v5, v3

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_27

    const-string v2, "message"

    invoke-virtual {v5, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_27

    move-object v3, v2

    :cond_27
    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_28

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_29

    :cond_28
    const-string v8, ""

    :cond_29
    const-string v2, "errorType"

    invoke-static {v5, v2}, LX/10Wd;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "errorCode"

    invoke-static {v5, v2}, LX/10Wd;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x80

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_2b

    const/16 v2, 0x7f

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v3, 0x7f

    :cond_2a
    invoke-static {v8, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :cond_2b
    const-string v2, "sessionId"

    invoke-static {v5, v2}, LX/10Wd;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0oEV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0oEV;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0oEV;->A00:Ljava/lang/String;

    iput-object v8, v3, LX/0oEV;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0oEV;->A03:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0, v1, v9}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v1

    if-eqz v1, :cond_4b

    goto :goto_10

    :cond_2c
    iget-boolean v1, v0, LX/10Wd;->A0S:Z

    if-nez v1, :cond_30

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A05:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "invalid_handshake_response"

    invoke-static {v5, v0, v1, v9}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v1

    if-eqz v1, :cond_4b

    :goto_10
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_2d
    iget-object v4, v0, LX/10Wd;->A0G:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    const-string v3, "HatchVoyagerAsrSession"

    const-string v2, "Voyager returned a different session ID (sent=%s, returned=%s)"

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v10, v0, LX/10Wd;->A0G:Ljava/lang/String;

    :cond_2e
    iput-boolean v8, v0, LX/10Wd;->A0S:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/10Wd;->A01:J

    const/16 v2, 0x9

    new-instance v1, LX/0FYT;

    invoke-direct {v1, v0, v2}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/32 v1, 0x2ee00

    invoke-static {v0, v1, v2}, LX/10Wd;->A04(LX/10Wd;J)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-boolean v1, v0, LX/10Wd;->A0O:Z

    if-nez v1, :cond_4b

    :cond_30
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAudioProgressJson;

    if-eqz v1, :cond_34

    iget-wide v1, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAudioProgressJson;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, v0, LX/10Wd;->A00:J

    cmp-long v10, v1, v3

    if-lez v10, :cond_31

    iput-wide v1, v0, LX/10Wd;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/10Wd;->A0Q:J

    :cond_31
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v10, v3, v1

    if-lez v10, :cond_33

    iget-object v10, v0, LX/10Wd;->A0R:Ljava/lang/Long;

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_32
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/10Wd;->A0R:Ljava/lang/Long;

    :cond_33
    iget-object v1, v0, LX/10Wd;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_12

    :cond_34
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_31

    goto :goto_11

    :goto_12
    if-eq v2, v8, :cond_35

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_35
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A02:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    if-eqz v2, :cond_36

    iget-object v1, v0, LX/10Wd;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    iget v1, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/10Wd;->A09:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_36
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    if-eqz v3, :cond_38

    iget-object v1, v0, LX/10Wd;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    iget-object v1, v0, LX/10Wd;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_37

    iget v2, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;->A00:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4b

    :cond_37
    iput-object v5, v0, LX/10Wd;->A09:Ljava/lang/Integer;

    iget v1, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/10Wd;->A0B:Ljava/lang/Integer;

    const/4 v2, 0x4

    new-instance v1, LX/0FYT;

    invoke-direct {v1, v0, v2}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    :goto_13
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_38
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    iget-object v1, v0, LX/10Wd;->A0B:Ljava/lang/Integer;

    move-object v4, v1

    if-eqz v3, :cond_3c

    if-nez v1, :cond_39

    iget-object v1, v0, LX/10Wd;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_3a

    :cond_39
    iget v2, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A00:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_4b

    :cond_3a
    if-nez v4, :cond_3b

    iput-object v5, v0, LX/10Wd;->A09:Ljava/lang/Integer;

    iget v1, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/10Wd;->A0B:Ljava/lang/Integer;

    const/4 v2, 0x5

    new-instance v1, LX/0FYT;

    invoke-direct {v1, v0, v2}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/10Wd;->A0E:Ljava/lang/String;

    iput-boolean v8, v0, LX/10Wd;->A0T:Z

    const/16 v2, 0x5b

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v3, v0, v2}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "speech_complete"

    invoke-static {v0, v1, v9}, LX/10Wd;->A05(LX/10Wd;Ljava/lang/String;Z)LX/1LeA;

    move-result-object v1

    if-eqz v1, :cond_4b

    goto :goto_13

    :cond_3c
    if-nez v1, :cond_4b

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-eqz v3, :cond_4b

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/10Wd;->A0E:Ljava/lang/String;

    const/16 v2, 0x5c

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v3, v0, v2}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_3d
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    const/16 v16, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_3e

    const/4 v15, 0x1

    :cond_3e
    iget-object v10, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-nez v10, :cond_3f

    if-eqz v15, :cond_4b

    const/4 v1, 0x6

    new-instance v2, LX/0FYT;

    invoke-direct {v2, v0, v1}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_3f
    iget-object v7, v10, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-string v7, ""

    :cond_40
    iget-boolean v11, v10, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A02:Z

    if-eqz v11, :cond_41

    iget-boolean v1, v0, LX/10Wd;->A0J:Z

    if-nez v1, :cond_41

    iput-boolean v8, v0, LX/10Wd;->A0L:Z

    :cond_41
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_42

    iget-object v1, v0, LX/10Wd;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_43

    :cond_42
    const/4 v14, 0x0

    :cond_43
    if-eqz v11, :cond_47

    iget-boolean v1, v0, LX/10Wd;->A0J:Z

    if-eqz v1, :cond_46

    if-nez v14, :cond_44

    iget-boolean v1, v0, LX/10Wd;->A0M:Z

    if-eqz v1, :cond_47

    iget-boolean v1, v0, LX/10Wd;->A0L:Z

    if-nez v1, :cond_47

    :cond_44
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0xa0

    add-long/2addr v12, v1

    iget-wide v2, v0, LX/10Wd;->A03:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xbb80

    div-long/2addr v2, v4

    cmp-long v1, v12, v2

    if-ltz v1, :cond_46

    :cond_45
    iput-boolean v8, v0, LX/10Wd;->A0T:Z

    const/16 v2, 0x67

    new-instance v1, LX/0U71;

    invoke-direct {v1, v7, v0, v2}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_4a

    goto :goto_14

    :cond_46
    if-eqz v14, :cond_47

    const/16 v16, 0x1

    :cond_47
    iput-object v7, v0, LX/10Wd;->A0E:Ljava/lang/String;

    iput-boolean v11, v0, LX/10Wd;->A0K:Z

    if-nez v11, :cond_48

    iput-boolean v8, v0, LX/10Wd;->A0M:Z

    :cond_48
    if-nez v16, :cond_49

    const/16 v2, 0x1f

    new-instance v1, LX/0T8q;

    invoke-direct {v1, v10, v0, v7, v2}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    if-eqz v15, :cond_4b

    const/16 v1, 0x8

    new-instance v2, LX/0FYT;

    invoke-direct {v2, v0, v1}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    goto :goto_15

    :goto_14
    const/4 v2, 0x7

    new-instance v1, LX/0FYT;

    invoke-direct {v1, v0, v2}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    const-string v1, "final_segment"

    invoke-static {v0, v1, v9}, LX/10Wd;->A05(LX/10Wd;Ljava/lang/String;Z)LX/1LeA;

    move-result-object v2

    if-eqz v2, :cond_4b

    :goto_15
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4b
    :goto_16
    monitor-exit v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_17

    :catch_0
    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, LX/10Wd;->A0S:Z

    if-eqz v1, :cond_4c

    const-string v3, "HatchVoyagerAsrSession"

    const-string v2, "Ignoring malformed Voyager message (%d characters)"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_4c
    const-string v1, "malformed_server_message"

    invoke-static {v5, v0, v1, v9}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_18
    monitor-exit v0

    if-eqz v5, :cond_57

    invoke-virtual {v5}, LX/1Lce;->invoke()Ljava/lang/Object;

    goto/16 :goto_1b

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_46
    check-cast v0, LX/0cee;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0cee;->A01:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_47
    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0VVq;->A00:Ljava/lang/String;

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    iget-object v4, v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget v3, v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->version:I

    iget-boolean v2, v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    iget-object v1, v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->fetchFreshToken:Ljava/lang/Boolean;

    move-object v6, v0

    move-object v7, v4

    move v8, v3

    move v9, v2

    move-object v10, v5

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->copy(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-result-object v15

    return-object v15

    :pswitch_48
    check-cast v0, LX/0aFM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1a

    :pswitch_49
    check-cast v0, LX/0YbD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1a

    :pswitch_4a
    check-cast v0, LX/0YOp;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YOp;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1a

    :pswitch_4b
    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0PP4;->A00:LX/0PP4;

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0PP4;->A0P(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_4c
    check-cast v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    invoke-static {v2, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v15, v1, v2, v0}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v15

    :pswitch_4d
    check-cast v0, LX/0mSY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0mSY;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    new-instance v15, LX/0mSY;

    invoke-direct {v15, v0, v1}, LX/0mSY;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    return-object v15

    :pswitch_4e
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    if-nez v2, :cond_4d

    const-string v2, ""

    :cond_4d
    const-string v1, "playlistId"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_4f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_50
    check-cast v0, LX/0a4i;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0Xnp;

    const/4 v2, 0x0

    if-eqz v1, :cond_55

    check-cast v0, LX/0Xnp;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0Xnp;->A00:LX/0G3J;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_55

    iget-object v2, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_51
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    const-string v2, "SERP deferred chunk merge: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_52
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    const-string v2, "GraphQL repost mutation reported terminal failure: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_53
    check-cast v0, LX/02Qb;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1a

    :pswitch_54
    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/16 v0, 0x1649

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0gO3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v2

    if-eqz v2, :cond_57

    const-string v0, "failure_reason"

    const v1, 0x5a70c65

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1b

    :pswitch_55
    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1a

    :pswitch_56
    check-cast v0, LX/0Euq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1a

    :pswitch_57
    check-cast v0, LX/04nw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_58
    check-cast v0, LX/0PK8;

    iget-object v0, v0, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1a

    :pswitch_59
    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_5a
    check-cast v0, LX/0b0w;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0b0w;->A00:LX/02bQ;

    iget-object v5, v3, LX/0VVq;->A00:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gv0;

    invoke-interface {v1}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4f
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-boolean v2, v0, LX/0b0w;->A02:Z

    iget-boolean v1, v0, LX/0b0w;->A01:Z

    iget-boolean v0, v0, LX/0b0w;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0b0w;->A00(LX/02bQ;ZZZ)LX/0b0w;

    move-result-object v15

    return-object v15

    :pswitch_5b
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    if-nez v2, :cond_50

    const-string v2, "unknown"

    :cond_50
    const/16 v1, 0x1814

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v3, v1

    const/16 v1, 0x2d0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3, v4}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const/16 v1, 0x9c7

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02ku;->A05()Z

    move-result v1

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_5c
    check-cast v0, LX/0kvW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v0, LX/0kvW;->A00:LX/0jOy;

    iget-boolean v0, v0, LX/0kvW;->A02:Z

    invoke-static {v1, v3, v2, v0}, LX/0kvW;->A00(LX/0jOy;Ljava/lang/String;ZZ)LX/0kvW;

    move-result-object v15

    return-object v15

    :pswitch_5d
    check-cast v0, LX/16xk;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_51

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-gtz v1, :cond_52

    :cond_51
    const/4 v13, 0x0

    :cond_52
    iget-object v12, v0, LX/16xk;->A04:Ljava/util/List;

    iget-object v11, v0, LX/16xk;->A02:Ljava/util/List;

    iget-object v10, v0, LX/16xk;->A05:Ljava/util/List;

    iget-object v9, v0, LX/16xk;->A01:Ljava/util/List;

    iget-object v8, v0, LX/16xk;->A03:Ljava/util/List;

    iget-boolean v7, v0, LX/16xk;->A06:Z

    iget-boolean v6, v0, LX/16xk;->A0E:Z

    iget-boolean v5, v0, LX/16xk;->A0F:Z

    iget-boolean v4, v0, LX/16xk;->A0D:Z

    iget-boolean v3, v0, LX/16xk;->A08:Z

    iget-boolean v2, v0, LX/16xk;->A0A:Z

    iget-boolean v1, v0, LX/16xk;->A09:Z

    iget-boolean v0, v0, LX/16xk;->A07:Z

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v15, LX/16xk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/16xk;->A04:Ljava/util/List;

    iput-object v11, v15, LX/16xk;->A02:Ljava/util/List;

    iput-object v10, v15, LX/16xk;->A05:Ljava/util/List;

    iput-object v9, v15, LX/16xk;->A01:Ljava/util/List;

    iput-object v8, v15, LX/16xk;->A03:Ljava/util/List;

    move-object/from16 v8, v16

    iput-object v8, v15, LX/16xk;->A00:Ljava/lang/String;

    iput-boolean v14, v15, LX/16xk;->A0C:Z

    iput-boolean v7, v15, LX/16xk;->A06:Z

    iput-boolean v6, v15, LX/16xk;->A0E:Z

    iput-boolean v5, v15, LX/16xk;->A0F:Z

    iput-boolean v4, v15, LX/16xk;->A0D:Z

    iput-boolean v13, v15, LX/16xk;->A0B:Z

    iput-boolean v3, v15, LX/16xk;->A08:Z

    iput-boolean v2, v15, LX/16xk;->A0A:Z

    iput-boolean v1, v15, LX/16xk;->A09:Z

    iput-boolean v0, v15, LX/16xk;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_5e
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/16 v1, 0x13e

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_message"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_5f
    check-cast v0, LX/0xCL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0xCL;->A05:Ljava/lang/String;

    goto :goto_1a

    :pswitch_60
    check-cast v0, LX/0clA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0clA;->A02:LX/0clE;

    iget-object v2, v0, LX/0clE;->A02:Ljava/lang/String;

    goto :goto_1a

    :pswitch_61
    check-cast v0, LX/03G6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/03G6;->A0x:Ljava/lang/String;

    goto :goto_1a

    :pswitch_62
    check-cast v0, LX/03G6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03G6;->A0Y:LX/0L1V;

    if-eqz v0, :cond_53

    iget-object v2, v0, LX/0L1V;->A03:Ljava/lang/String;

    goto :goto_1a

    :cond_53
    const/4 v2, 0x0

    goto :goto_1a

    :pswitch_63
    check-cast v0, LX/048w;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/048w;->A0A:Ljava/lang/String;

    goto :goto_1a

    :pswitch_64
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    if-nez v2, :cond_54

    const-string v2, "null"

    :cond_54
    const-string v1, "message"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_65
    check-cast v0, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v2

    :cond_55
    :goto_1a
    iget-object v0, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_66
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0K8k;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0K8k;->A03(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_1e

    :pswitch_67
    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    const/16 v1, 0x1be

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "is_from_other_caller"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "source"

    const/16 v1, 0x15b

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "direct_launch_tap_elapsed_realtime_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_68
    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_69
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    const-string v2, "Add to profile tags "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_6a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_6b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0zcA;->A00:LX/0zcA;

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0zcA;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_6c
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_6d
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0VVq;->A00:Ljava/lang/String;

    const-string v2, "Failed to persist offline download status "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadStatusStoreIg4aImpl"

    invoke-static {v1, v2, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v1, "offline_download_status_store_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xbe

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x7

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v0, v2}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const v9, 0xea51995

    const/4 v10, 0x1

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v4 .. v10}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_6e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v3, LX/0VVq;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    if-ne v4, v0, :cond_56

    return-object v2

    :cond_56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_6f
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const v2, 0x30c01c1f

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-interface {v1, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_57
    :goto_1b
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_70
    check-cast v0, LX/1aXm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    if-eqz v1, :cond_58

    move-object v1, v0

    check-cast v1, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    :cond_58
    instance-of v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    if-eqz v1, :cond_59

    move-object v1, v0

    check-cast v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    :cond_59
    instance-of v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    if-eqz v1, :cond_5c

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A01:Ljava/lang/String;

    :goto_1c
    iget-object v0, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_5a
    :goto_1d
    const/4 v6, 0x1

    :cond_5b
    :goto_1e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_71
    check-cast v0, Landroid/util/Pair;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v3, LX/0VVq;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5a

    :cond_5c
    const/4 v6, 0x0

    goto :goto_1e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_71
        :pswitch_2c
        :pswitch_1
        :pswitch_0
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_65
        :pswitch_1c
        :pswitch_64
        :pswitch_63
        :pswitch_1b
        :pswitch_62
        :pswitch_61
        :pswitch_1a
        :pswitch_60
        :pswitch_19
        :pswitch_5f
        :pswitch_18
        :pswitch_5e
        :pswitch_5d
        :pswitch_7
        :pswitch_6
        :pswitch_5c
        :pswitch_17
        :pswitch_5b
        :pswitch_5a
        :pswitch_17
        :pswitch_17
        :pswitch_59
        :pswitch_58
        :pswitch_58
        :pswitch_16
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_55
        :pswitch_5
        :pswitch_15
        :pswitch_17
        :pswitch_17
        :pswitch_54
        :pswitch_53
        :pswitch_17
        :pswitch_14
        :pswitch_52
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_0
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_13
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_70
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_40
        :pswitch_41
        :pswitch_41
        :pswitch_3f
        :pswitch_4
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_17
        :pswitch_39
        :pswitch_10
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_38
        :pswitch_55
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_e
        :pswitch_34
        :pswitch_33
        :pswitch_d
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_c
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_b
        :pswitch_22
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
