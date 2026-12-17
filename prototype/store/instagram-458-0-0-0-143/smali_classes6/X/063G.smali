.class public final LX/063G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/063G;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/063G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/063G;->A00:LX/063G;

    const-string v1, "empty_thread"

    const-string v0, "Thread has no users and is not canonical (other user deleted account or was blocked)"

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "channel_section_hidden"

    const-string v0, "Broadcast channel hidden because channels section is disabled for this view"

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "channel_leak_prevention"

    const-string v0, "Channel filtered from local search to prevent data leaks in share sheet"

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "missing_channel_info"

    const-string v0, "Channel missing required metadata (creator/subscriber/discoverable thread info)"

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "optional_e2ee"

    const-string v0, "Thread filtered due to Instamadillo optional E2EE cutover status"

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "user_deduplication"

    const-string v0, "User already added to results (duplicate entry)"

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "thread_deduplication"

    const-string v0, "Thread already added to results (duplicate entry)"

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "query_no_match"

    const-string v0, "User or thread does not match the search query"

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "thread_null"

    const-string v0, "Thread data not found in Banyan cache"

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "user_null"

    const-string v0, "User data not found in Banyan cache"

    new-instance v11, LX/017L;

    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ranking_info_null"

    const-string v0, "Ranking info not found in score map"

    new-instance v12, LX/017L;

    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "not_following_content_owner"

    const-string v0, "Thread members do not follow the private content owner"

    new-instance v13, LX/017L;

    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/063G;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0EG2;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    if-eqz p0, :cond_0

    sget-object v0, LX/058N;->A00:LX/058N;

    invoke-virtual {v0, p1}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/063H;->A00(Lcom/instagram/common/session/UserSession;)LX/063H;

    move-result-object v8

    iget-object v0, v8, LX/063H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v4, p0, LX/0EG2;->A00:J

    iget-wide v0, p0, LX/0EG2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0EG2;->A02:Ljava/util/List;

    iget-object v2, p0, LX/0EG2;->A03:Ljava/util/Map;

    iget-boolean v0, p0, LX/0EG2;->A04:Z

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0EGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EGA;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0EGA;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/0EGA;->A00:J

    iput-object v6, v1, LX/0EGA;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0EGA;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0EGA;->A06:Ljava/util/Map;

    iput-boolean v0, v1, LX/0EGA;->A07:Z

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EGA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/063H;->A01(LX/0MBp;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/058N;->A00:LX/058N;

    invoke-virtual {v0, p1}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/063H;->A00(Lcom/instagram/common/session/UserSession;)LX/063H;

    move-result-object v2

    iget-object v0, v2, LX/063H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ObU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ObU;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0ObU;->A08:Ljava/lang/String;

    iput-object p5, v1, LX/0ObU;->A06:Ljava/lang/String;

    iput-boolean p10, v1, LX/0ObU;->A0A:Z

    iput-wide p8, v1, LX/0ObU;->A01:J

    iput p7, v1, LX/0ObU;->A00:I

    iput-object p6, v1, LX/0ObU;->A07:Ljava/lang/String;

    iput-object p2, v1, LX/0ObU;->A02:Ljava/lang/Boolean;

    iput-object p3, v1, LX/0ObU;->A05:Ljava/lang/Integer;

    iput-object p4, v1, LX/0ObU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ObU;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/063H;->A01(LX/0MBp;)V

    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 14

    const/4 v12, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, v12

    move-object/from16 v11, p5

    move/from16 v10, p12

    if-nez p12, :cond_0

    move-object v6, v11

    :cond_0
    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p8

    move/from16 v7, p9

    move-wide/from16 v8, p10

    invoke-virtual/range {v0 .. v10}, LX/063G;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-nez p12, :cond_1

    move-object/from16 v10, p6

    move-object/from16 v13, p7

    move-object v8, p0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, LX/063G;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/058N;->A00:LX/058N;

    invoke-virtual {v0, p1}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/063H;->A00(Lcom/instagram/common/session/UserSession;)LX/063H;

    move-result-object v3

    iget-object v0, v3, LX/063H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ObP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ObP;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0ObP;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0ObP;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ObP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/063H;->A01(LX/0MBp;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJZ)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/058N;->A00:LX/058N;

    invoke-virtual {v0, p1}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/063H;->A00(Lcom/instagram/common/session/UserSession;)LX/063H;

    move-result-object v3

    iget-object v0, v3, LX/063H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ObS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ObS;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0ObS;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/0ObS;->A08:Z

    iput p3, v1, LX/0ObS;->A01:I

    iput p4, v1, LX/0ObS;->A00:I

    iput p5, v1, LX/0ObS;->A02:I

    iput-wide p6, v1, LX/0ObS;->A03:J

    iput-boolean p8, v1, LX/0ObS;->A09:Z

    iput-object p2, v1, LX/0ObS;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ObS;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/063H;->A01(LX/0MBp;)V

    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "ignored_new"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/058N;->A00:LX/058N;

    invoke-virtual {v0, p1}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/063H;->A00(Lcom/instagram/common/session/UserSession;)LX/063H;

    move-result-object v3

    iget-object v0, v3, LX/063H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ObQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ObQ;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0ObQ;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0ObQ;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0ObQ;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0ObQ;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ObQ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/063H;->A01(LX/0MBp;)V

    :cond_0
    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V
    .locals 20

    sget-object v0, LX/058N;->A00:LX/058N;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/063H;->A00(Lcom/instagram/common/session/UserSession;)LX/063H;

    move-result-object v2

    iget-object v0, v2, LX/063H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0EEJ;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move/from16 v14, p10

    move/from16 v15, p11

    move-wide/from16 v16, p12

    move/from16 v18, p14

    move/from16 v19, p15

    invoke-direct/range {v3 .. v19}, LX/0EEJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V

    invoke-virtual {v2, v3}, LX/063H;->A01(LX/0MBp;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/058N;->A00:LX/058N;

    invoke-virtual {v0, p1}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/063H;->A00(Lcom/instagram/common/session/UserSession;)LX/063H;

    move-result-object v3

    iget-object v0, v3, LX/063H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ObR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ObR;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0ObR;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0ObR;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0ObR;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0ObR;->A03:Ljava/lang/String;

    iput-object p5, v1, LX/0ObR;->A04:Ljava/lang/String;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ObR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/063H;->A01(LX/0MBp;)V

    :cond_0
    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v8, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/058N;->A00:LX/058N;

    invoke-virtual {v0, p1}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/063H;->A00(Lcom/instagram/common/session/UserSession;)LX/063H;

    move-result-object v2

    iget-object v0, v2, LX/063H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0L4N;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/0L4N;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, LX/063H;->A01(LX/0MBp;)V

    :cond_0
    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;II)V
    .locals 10

    sget-object v0, LX/058N;->A00:LX/058N;

    invoke-virtual {v0, p1}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/063H;->A00(Lcom/instagram/common/session/UserSession;)LX/063H;

    move-result-object v2

    iget-object v0, v2, LX/063H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0EFx;

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move v9, p5

    invoke-direct/range {v3 .. v9}, LX/0EFx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    invoke-virtual {v2, v3}, LX/063H;->A01(LX/0MBp;)V

    :cond_0
    return-void
.end method
