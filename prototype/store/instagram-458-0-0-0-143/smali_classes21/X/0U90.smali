.class public final LX/0U90;
.super LX/0iMZ;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:J

.field public A08:Ljava/lang/Long;

.field public A09:LX/017L;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0U90;)LX/0eI4;
    .locals 7

    iget-object v6, p0, LX/0U90;->A09:LX/017L;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0iMZ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eI4;

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0U90;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0SSW;

    invoke-direct {v1, p0, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0U90;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U90;

    return-object v0
.end method

.method public static final A02(LX/0U90;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "thread_count"

    const/16 v1, 0xa

    new-instance v0, LX/0TUD;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    :cond_1
    if-nez p3, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p3, "server_has_no_older"

    :cond_2
    const/16 v0, 0x633

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    iget-wide v3, p0, LX/0iMZ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0U90;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_0
    iput-object v0, p0, LX/0U90;->A08:Ljava/lang/Long;

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/00CB;LX/0eI4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Long;
    .locals 5

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/0U90;->A0G(LX/0eI4;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0U90;->A00:J

    iget-wide v0, p0, LX/0iMZ;->A00:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    iput-wide v0, p0, LX/0U90;->A00:J

    invoke-static {p1}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sort_order"

    invoke-virtual {p0, v0, v1}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_filter"

    invoke-virtual {p0, v0, p4}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p6}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    const-string v0, "fetch_reason"

    invoke-virtual {p0, v0, p5}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_retry"

    invoke-virtual {p0, v0, p7}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    :cond_1
    iget-wide v0, p0, LX/0iMZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()V
    .locals 4

    iget-object v3, p0, LX/0U90;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v2, "fetch_threads_server_start"

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    iget-boolean v0, p0, LX/0U90;->A0A:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v1}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U90;->A0A:Z

    return-void
.end method

.method public final A0B(LX/0FpO;Ljava/lang/Integer;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x1

    iget-wide v0, p0, LX/0iMZ;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_2

    iget-object v2, p0, LX/0U90;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8101a60001066aL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p2, p0, LX/0U90;->A03:Ljava/lang/Integer;

    iput-boolean v6, p0, LX/0U90;->A0A:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0U90;->A09:LX/017L;

    iget-object v5, p0, LX/0iMZ;->A01:LX/04os;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "MANUAL_RETRY"

    :goto_0
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4380b4b

    invoke-virtual {v5, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, p0, LX/0iMZ;->A00:J

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4865dd93

    invoke-static {v5, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    :goto_1
    const-string v1, "account_type"

    iget-object v0, v0, LX/02et;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "folder_type"

    iget-object v0, p1, LX/0FpO;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0DyS;->A00(LX/02gl;)LX/00GM;

    move-result-object v0

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v1

    const-string v0, "is_creator"

    invoke-virtual {p0, v0, v1}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const-string v0, "is_enhanced_filtering_enabled"

    invoke-virtual {p0, v0, v1}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    const-string v1, "hidden_words_enabled"

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0C()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0U90;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/16 v0, 0x333

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0U90;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0U90;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-string v2, "ms_since_last_fail"

    const/16 v1, 0xa

    new-instance v0, LX/0TUD;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/0U90;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "stuck_loading_reasons_before_start"

    invoke-virtual {p0, v0, v1}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v4, p0, LX/0U90;->A04:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/02et;->A08:LX/02et;

    goto :goto_1

    :cond_4
    const-string v0, "LOAD_MORE"

    goto/16 :goto_0

    :cond_5
    const-string v0, "FIRST_FETCH"

    goto/16 :goto_0
.end method

.method public final A0C(LX/0eI4;IJZ)V
    .locals 3

    iget-wide v0, p0, LX/0iMZ;->A00:J

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    invoke-static {p0}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const-string v2, "old_rows_returned"

    const/16 v1, 0xa

    new-instance v0, LX/0TUD;

    invoke-direct {v0, p0, v2, p2, v1}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "old_rows_hidden"

    invoke-virtual {p0, v0, p5}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0D(LX/0eI4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    iget-wide v0, p0, LX/0iMZ;->A00:J

    cmp-long v2, p7, v0

    if-nez v2, :cond_2

    invoke-static {p0}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-static {p0, p2, p3, p4}, LX/0U90;->A02(LX/0U90;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const/16 v0, 0x792

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p5}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "store_write_wait_end"

    invoke-virtual {p0, v0, p6}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    const-string v0, "fetch_threads_server_end"

    invoke-virtual {p0, v0, v1}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_3

    const-string v0, "threads_rendered_server"

    invoke-virtual {p0, v0, v1}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    :goto_0
    new-instance v1, LX/0SSW;

    invoke-direct {v1, p0, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x16

    goto :goto_0
.end method

.method public final A0E(LX/0eI4;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-wide v2, p0, LX/0U90;->A07:J

    iget-wide v0, p0, LX/0iMZ;->A00:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    iput-wide v0, p0, LX/0U90;->A07:J

    if-eqz p3, :cond_0

    const-string v0, "cursor_source"

    invoke-virtual {p0, v0, p3}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p4, :cond_1

    const-string p4, "none"

    :cond_1
    const-string v0, "server_filter"

    invoke-virtual {p0, v0, p4}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "cursor_is_max_key"

    invoke-virtual {p0, v0, v1}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A0F(LX/0eI4;Z)V
    .locals 1

    invoke-static {p0}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const-string v0, "include_old_mrs"

    invoke-virtual {p0, v0, p2}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/0eI4;Ljava/lang/Integer;)Z
    .locals 8

    const-string v7, "surface"

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-wide v3, p0, LX/0iMZ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0iMZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0U90;->A09:LX/017L;

    iget-object v0, p1, LX/0eI4;->A00:Ljava/lang/String;

    invoke-virtual {p0, v7, v0}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "read_path"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    const-string v0, "mdcore_unverified"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v0

    if-ne v0, p1, :cond_3

    return v5

    :cond_1
    const-string v0, "mdcore"

    goto :goto_0

    :cond_2
    const-string v0, "legacy"

    goto :goto_0

    :cond_3
    return v6
.end method
