.class public final LX/08s0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/071j;

.field public final A01:LX/08wr;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v10, "explore_story"

    const-string v11, "explore_unconnected"

    const-string v0, "connected_following"

    const-string v1, "media_or_ad"

    const-string/jumbo v2, "user_connected"

    const-string v3, "connected_following_favorites"

    const-string/jumbo v4, "user_connected_favorites"

    const-string v5, "connected_content_note_following"

    const-string v6, "content_note"

    const-string v7, "recommended_in_feed_recs"

    const-string v8, "mixed_unconnected"

    const-string v9, "recommended_end_of_feed_recs"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/08s0;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/071j;LX/08wr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08s0;->A00:LX/071j;

    iput-object p2, p0, LX/08s0;->A01:LX/08wr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/08s0;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/02rE;->A08:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-interface {v5, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v4

    iget-object v3, p0, LX/08s0;->A02:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nku;

    if-eqz v11, :cond_8

    iget-object v1, v11, LX/0Nku;->A02:LX/04Ic;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-eq v4, v0, :cond_8

    :goto_0
    sget-object v1, LX/06PA;->A03:LX/06PA;

    if-ne v4, v1, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v10, v11, LX/0Nku;->A04:Ljava/lang/String;

    if-eqz v10, :cond_c

    iget-object v9, p0, LX/08s0;->A01:LX/08wr;

    iget-object v8, p0, LX/08s0;->A00:LX/071j;

    iget-object v0, v9, LX/08wr;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/08wr;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    iput-boolean v2, v9, LX/08wr;->A0L:Z

    invoke-interface {v5}, LX/0Lzm;->D7V()J

    move-result-wide v2

    if-eq v4, v1, :cond_3

    invoke-interface {v5, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const-wide/16 v4, -0x1

    iget-wide v6, v11, LX/0Nku;->A01:J

    if-eqz v0, :cond_7

    cmp-long v0, v6, v4

    if-nez v0, :cond_5

    iput-wide v2, v11, LX/0Nku;->A01:J

    move-wide v6, v2

    :cond_5
    :goto_1
    cmp-long v12, v6, v4

    iget-wide v0, v11, LX/0Nku;->A00:J

    if-eqz v12, :cond_6

    sub-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_6
    iget-object v2, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v3

    const/16 v2, 0x1f4

    if-gt v3, v2, :cond_c

    const-wide/16 v6, 0x3e8

    cmp-long v2, v0, v6

    if-ltz v2, :cond_c

    iget-object v5, v9, LX/08wr;->A06:LX/09AE;

    monitor-enter v5

    goto :goto_3

    :cond_7
    cmp-long v0, v6, v4

    if-eqz v0, :cond_5

    iget-wide v12, v11, LX/0Nku;->A00:J

    sub-long v0, v2, v6

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v11, LX/0Nku;->A00:J

    iput-wide v4, v11, LX/0Nku;->A01:J

    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_8
    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0Nku;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Nku;->A02:LX/04Ic;

    sget-object v0, LX/0MtV;->A00:LX/0PA6;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MtV;

    iput-object v1, v11, LX/0Nku;->A03:LX/0MtV;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    sget-object v9, LX/08s0;->A03:Ljava/util/Set;

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b41b3a2

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v9, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    iput-object v0, v11, LX/0Nku;->A04:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v11, LX/0Nku;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    move-object v1, v0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v6

    cmp-long v2, v3, v0

    if-ltz v2, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_b
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-static {v8, v9}, LX/08wr;->A06(LX/071j;LX/08wr;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    return-void
.end method
