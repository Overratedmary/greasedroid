.class public final LX/0Eyy;
.super LX/0HKq;
.source ""


# static fields
.field public static final A0C:Ljava/util/WeakHashMap;


# instance fields
.field public A00:LX/0Eyz;

.field public A01:Z

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A03:LX/04Ic;

.field public final A04:LX/09QR;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/09Po;

.field public final A07:Z

.field public final A08:LX/0Ta7;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Eyy;->A0C:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/09Po;LX/0Ta7;LX/0CcK;Ljava/lang/Long;ZZ)V
    .locals 12

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v8, p2

    move-object v9, p3

    move/from16 v2, p10

    invoke-static {p2, p3, v2}, LX/0Eyy;->A01(LX/04Ic;LX/09QR;Z)Z

    move-result v0

    move-object v7, p1

    move-object/from16 v10, p4

    move-object/from16 v4, p8

    if-eqz v0, :cond_4

    const-wide/16 v0, 0xfa0

    :goto_0
    move-object/from16 v5, p7

    invoke-direct {p0, v5, v0, v1}, LX/0HKq;-><init>(LX/0CcK;J)V

    move-object/from16 v5, p5

    iput-object v5, p0, LX/0Eyy;->A06:LX/09Po;

    iput-object v10, p0, LX/0Eyy;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Eyy;->A03:LX/04Ic;

    iput-object p3, p0, LX/0Eyy;->A04:LX/09QR;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0Eyy;->A08:LX/0Ta7;

    iput-object p1, p0, LX/0Eyy;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0Eyy;->A0B:Z

    iput-boolean v2, p0, LX/0Eyy;->A0A:Z

    iput-object v4, p0, LX/0Eyy;->A09:Ljava/lang/Long;

    invoke-static {p2, p3, v2}, LX/0Eyy;->A01(LX/04Ic;LX/09QR;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A07:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/09QN;->A02:Z

    :cond_0
    :goto_1
    if-eqz p10, :cond_1

    iget-boolean v1, p2, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0Eyy;->A07:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0Eyy;->A0C:Ljava/util/WeakHashMap;

    monitor-enter v1

    goto :goto_2

    :cond_3
    iget-wide v0, p0, LX/0HKq;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-gtz v3, :cond_0

    invoke-virtual {v5}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A07:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    goto :goto_1

    :cond_4
    if-eqz p8, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    sget-object v6, LX/02uL;->A00:LX/02uL;

    invoke-virtual/range {v6 .. v11}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    const/4 v3, 0x0

    :goto_4
    const-wide/16 v1, 0x0

    new-instance v0, LX/0Eyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0Eyz;->A03:Z

    iput-object v3, v0, LX/0Eyz;->A02:Ljava/lang/Integer;

    iput-wide v1, v0, LX/0Eyz;->A00:J

    iput-object v11, v0, LX/0Eyz;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Eyy;->A00:LX/0Eyz;

    return-void
.end method

.method public static final A00(LX/09Po;Z)V
    .locals 15

    const/4 v10, 0x0

    sget-object v1, LX/0Eyy;->A0C:Ljava/util/WeakHashMap;

    monitor-enter v1

    if-eqz p1, :cond_0

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-virtual {p0}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    sget-object v6, LX/09PV;->A07:LX/09PV;

    invoke-virtual {v0, v6}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/09QN;->A00:LX/0PsS;

    :cond_1
    instance-of v0, v5, LX/0Eyy;

    if-eqz v0, :cond_6

    check-cast v5, LX/0Eyy;

    if-eqz v5, :cond_6

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    iget-object v0, v5, LX/0Eyy;->A03:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, v5, LX/0Eyy;->A00:LX/0Eyz;

    iget-boolean v0, v0, LX/0Eyz;->A03:Z

    if-eq v2, v0, :cond_6

    iget-object v8, v5, LX/0Eyy;->A06:LX/09Po;

    invoke-virtual {v8}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v7

    iget-object v9, v5, LX/0Eyy;->A00:LX/0Eyz;

    iput-boolean v2, v9, LX/0Eyz;->A03:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_8

    iget-object p0, v5, LX/0Eyy;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0Eyy;->A03:LX/04Ic;

    iget-object v14, v5, LX/0Eyy;->A04:LX/09QR;

    iget-object v12, v5, LX/0Eyy;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v11, LX/02uL;->A00:LX/02uL;

    const/16 p1, 0x0

    invoke-virtual/range {v11 .. v16}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v2

    iput-wide v2, v9, LX/0Eyz;->A00:J

    iget-object v11, v5, LX/0Eyy;->A00:LX/0Eyz;

    if-eqz v7, :cond_7

    iget-boolean v2, v7, LX/09QN;->A02:Z

    if-ne v2, v4, :cond_7

    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/0Eyz;->A01:Ljava/lang/Boolean;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v5, LX/0HKq;->A00:J

    if-eqz v7, :cond_5

    iput-boolean v10, v7, LX/09QN;->A02:Z

    :cond_5
    iget-boolean v0, v5, LX/0Eyy;->A07:Z

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0HKq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v0, v8, LX/09Po;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0n;

    invoke-virtual {v0, v6}, LX/0C0n;->A03(LX/0PTY;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    :cond_6
    return-void

    :cond_7
    iget-wide v2, v11, LX/0Eyz;->A00:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_4

    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    iget-wide v2, v9, LX/0Eyz;->A00:J

    iput-wide v2, v5, LX/0HKq;->A00:J

    if-eqz v7, :cond_a

    iget-object v5, v9, LX/0Eyz;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_9
    :goto_2
    iput-boolean v4, v7, LX/09QN;->A02:Z

    :cond_a
    iput-wide v0, v9, LX/0Eyz;->A00:J

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Eyz;->A01:Ljava/lang/Boolean;

    return-void

    :cond_b
    cmp-long v5, v2, v0

    if-lez v5, :cond_9

    const/4 v4, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/04Ic;LX/09QR;Z)Z
    .locals 0

    iget-boolean p0, p0, LX/04Ic;->A19:Z

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p1, LX/09QR;->A0H:LX/0Ezu;

    sget-object p0, LX/0Ezu;->A06:LX/0Ezu;

    if-eq p1, p0, :cond_0

    sget-object p0, LX/0Ezu;->A05:LX/0Ezu;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0Eyy;->A06:LX/09Po;

    invoke-virtual {v0}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A07:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v1

    iget-boolean v0, p0, LX/0Eyy;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Eyy;->A07:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/09QN;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, p0, LX/0Eyy;->A07:Z

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0Eyy;->A00:LX/0Eyz;

    iget-boolean v0, v2, LX/0Eyz;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Eyz;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, v2, LX/0Eyz;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Eyy;->A08:LX/0Ta7;

    iget-object v2, p0, LX/0Eyy;->A03:LX/04Ic;

    iget-object v1, p0, LX/0Eyy;->A04:LX/09QR;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0Ta7;->Hik(LX/04Ic;LX/09QR;Z)V

    return-void

    :cond_3
    if-nez v1, :cond_1

    iget-object v1, p0, LX/0Eyy;->A00:LX/0Eyz;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Eyz;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Eyy;->A08:LX/0Ta7;

    iget-object v1, p0, LX/0Eyy;->A03:LX/04Ic;

    iget-object v0, p0, LX/0Eyy;->A04:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Ta7;->HiW(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final Eqm()V
    .locals 3

    iget-object v0, p0, LX/0Eyy;->A00:LX/0Eyz;

    iget-object v0, v0, LX/0Eyz;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v2, p0, LX/0Eyy;->A08:LX/0Ta7;

    iget-object v1, p0, LX/0Eyy;->A03:LX/04Ic;

    iget-object v0, p0, LX/0Eyy;->A04:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Ta7;->Er7(LX/04Ic;LX/09QR;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Eyy;->A08:LX/0Ta7;

    iget-object v1, p0, LX/0Eyy;->A03:LX/04Ic;

    iget-object v0, p0, LX/0Eyy;->A04:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Ta7;->ErX(LX/04Ic;LX/09QR;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0Eyy;->A00:LX/0Eyz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Eyz;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final Hvr()V
    .locals 6

    iget-object v0, p0, LX/0Eyy;->A00:LX/0Eyz;

    iget-boolean v0, v0, LX/0Eyz;->A03:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Eyy;->A03:LX/04Ic;

    iget-object v3, p0, LX/0Eyy;->A04:LX/09QR;

    iget-boolean v0, p0, LX/0Eyy;->A0A:Z

    invoke-static {v2, v3, v0}, LX/0Eyy;->A01(LX/04Ic;LX/09QR;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Eyy;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0HKq;->A00:J

    return-void

    :cond_0
    iget-object v4, p0, LX/0Eyy;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Eyy;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, LX/02uL;->A00:LX/02uL;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xfa0

    goto :goto_0
.end method
