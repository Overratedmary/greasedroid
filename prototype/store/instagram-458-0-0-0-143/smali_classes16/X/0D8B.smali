.class public final LX/0D8B;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0D8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D8B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0D8B;->A00:LX/0D8B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/Thread;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    if-eqz v1, :cond_0

    const-string v0, "client_ranking_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7T;->A00(LX/06s2;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "feed_debug_info"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "header"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A01:LX/0D9I;

    if-eqz v1, :cond_3

    const-string v0, "header_style"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    if-eqz v2, :cond_6

    const-string v0, "muse_cta"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/MuseCTA;->CdD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "muse_cta_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/MuseCTA;->CdE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "muse_cta_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    const-string v1, "show_create_reply_cta"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/Thread;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    if-eqz v1, :cond_7

    const-string v0, "sourced_comment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UFD;->A00(LX/06s2;Lcom/instagram/api/schemas/AdSourcedComment;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    if-eqz v1, :cond_8

    const-string v0, "thread_header_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rBX;->A00(LX/06s2;Lcom/instagram/api/schemas/ThreadHeaderContext;)V

    :cond_8
    const-string v0, "thread_items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-static {p0, v0}, LX/0D8D;->A00(LX/06s2;Lcom/instagram/api/schemas/ThreadItemIntf;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A00:LX/0D8g;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    if-eqz v1, :cond_a

    const-string v0, "trend_header_cf"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UqF;->A00(LX/06s2;Lcom/instagram/api/schemas/TrendHeaderCF;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/api/schemas/ThreadIntf;)V
    .locals 3

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->BNG()Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "client_ranking_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7T;->A00(LX/06s2;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Buy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "feed_debug_info"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->C7C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "header"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->C7N()LX/0D9I;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "header_style"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->CdC()Lcom/instagram/api/schemas/MuseCTA;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "muse_cta"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/MuseCTA;->CdD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "muse_cta_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/MuseCTA;->CdE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "muse_cta_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    const-string v1, "show_create_reply_cta"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DO3()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DSn()Lcom/instagram/api/schemas/AdSourcedComment;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "sourced_comment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UFD;->A00(LX/06s2;Lcom/instagram/api/schemas/AdSourcedComment;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Dgl()Lcom/instagram/api/schemas/ThreadHeaderContext;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "thread_header_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rBX;->A00(LX/06s2;Lcom/instagram/api/schemas/ThreadHeaderContext;)V

    :cond_8
    const-string v0, "thread_items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-static {p0, v0}, LX/0D8D;->A00(LX/06s2;Lcom/instagram/api/schemas/ThreadItemIntf;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DhP()LX/0D8g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DnS()Lcom/instagram/api/schemas/TrendHeaderCF;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "trend_header_cf"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UqF;->A00(LX/06s2;Lcom/instagram/api/schemas/TrendHeaderCF;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Dwt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_c
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    invoke-static {v4}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object v0, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object v11, v9

    move-object/from16 v19, v9

    move-object v13, v9

    move-object v12, v9

    move-object v14, v9

    move-object v10, v9

    move-object v15, v9

    move-object/from16 v20, v9

    :goto_0
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v8

    sget-object v7, LX/02ej;->A0A:LX/02ej;

    const-string v6, "thread_type"

    const-string v5, "thread_items"

    const-string v3, "show_create_reply_cta"

    const-string v2, "id"

    const/16 v1, 0xbb

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v8, v7, :cond_9

    invoke-static {v4}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "trend_header_cf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_2

    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0UqF;->A00:LX/0UqF;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/TrendHeaderCFImpl;

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0D8g;->A04:LX/0D8g;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, LX/0D8g;

    goto :goto_1

    :sswitch_2
    const-string v2, "sourced_comment"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_3

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/0UFD;->A00:LX/0UFD;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/AdSourcedCommentImpl;

    goto :goto_1

    :sswitch_3
    const-string v2, "view_state_item_type"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_4
    const-string v2, "muse_cta"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_4

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0TK0;->A00:LX/0TK0;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/MuseCTAImpl;

    goto :goto_1

    :sswitch_5
    const-string v2, "thread_header_context"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_5

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0rBX;->A00:LX/0rBX;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_2
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0D8D;->A00:LX/0D8D;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "feed_debug_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "client_ranking_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_8

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0r7T;->A00:LX/0r7T;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "header"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "header_style"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0D9I;->A03:LX/0D9I;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/0D9I;

    goto/16 :goto_1

    :cond_9
    if-eqz v19, :cond_c

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    if-eqz v0, :cond_a

    if-eqz v10, :cond_d

    new-instance v9, Lcom/instagram/api/schemas/Thread;

    move-object/from16 v21, v0

    invoke-direct/range {v9 .. v22}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0D8g;LX/0D9I;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_a
    invoke-static {v5, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v3, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v2, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {v6, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74067a81 -> :sswitch_c
        -0x48cb1d73 -> :sswitch_b
        -0x3e66ef46 -> :sswitch_a
        -0x2a8d44f5 -> :sswitch_9
        -0x27d31ba5 -> :sswitch_8
        -0x1088d6b5 -> :sswitch_7
        0xd1b -> :sswitch_6
        0x146b2cd2 -> :sswitch_5
        0x3212764b -> :sswitch_4
        0x5931651e -> :sswitch_3
        0x611477c9 -> :sswitch_2
        0x7319704f -> :sswitch_1
        0x7816c333 -> :sswitch_0
    .end sparse-switch
.end method
