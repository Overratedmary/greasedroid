.class public final LX/09DQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final A00:LX/03p5;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/03p5;->A00(Lcom/instagram/common/session/UserSession;)LX/03p5;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/08Hi;

    invoke-direct {v1, v0}, LX/08Hi;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/09DQ;->A00:LX/03p5;

    iput-object v1, p0, LX/09DQ;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/09DQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/0Fee;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/09DQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, p0, LX/09DQ;->A00:LX/03p5;

    const/16 v1, 0xc

    new-instance v0, LX/0Hdg;

    invoke-direct {v0, p1, p0, v1}, LX/0Hdg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/03p5;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Fee;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/0Fee;

    return-object v1
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final G0S(LX/04Ic;LX/0F0O;J)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09DQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/09DQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fee;

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x0

    move-wide v5, p3

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    iget-wide v7, v3, LX/0Fee;->A01:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, v7

    if-gez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/09DQ;->A00:LX/03p5;

    invoke-virtual/range {v3 .. v8}, LX/03p5;->A07(Ljava/lang/String;JJ)V

    :cond_1
    iget-object v0, p0, LX/09DQ;->A00:LX/03p5;

    invoke-virtual {v0, v4}, LX/03p5;->A04(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09DQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-direct {p0, v8}, LX/09DQ;->A00(Ljava/lang/String;)LX/0Fee;

    move-result-object v5

    move/from16 v0, p2

    int-to-long v10, v0

    move/from16 v0, p3

    int-to-long v0, v0

    iput-wide v0, v5, LX/0Fee;->A01:J

    iget-object v6, p0, LX/09DQ;->A00:LX/03p5;

    invoke-virtual {v6, v8, v10, v11}, LX/03p5;->A05(Ljava/lang/String;J)V

    iget-boolean v0, v5, LX/0Fee;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Fee;->A04:Z

    iput-wide v10, v5, LX/0Fee;->A02:J

    iget-wide v12, v5, LX/0Fee;->A01:J

    iget v9, v5, LX/0Fee;->A00:I

    const/16 v0, 0x5d0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v6 .. v13}, LX/03p5;->A03(LX/03p5;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v5, LX/0Fee;->A02:J

    sub-long v3, v10, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v10, v5, LX/0Fee;->A02:J

    iget-wide v0, v5, LX/0Fee;->A01:J

    move-object v2, v6

    move-object v3, v8

    move-wide v4, v10

    move-wide v6, v0

    invoke-virtual/range {v2 .. v7}, LX/03p5;->A07(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09DQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-direct {p0, v7}, LX/09DQ;->A00(Ljava/lang/String;)LX/0Fee;

    move-result-object v4

    iget v0, v4, LX/0Fee;->A00:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v4, LX/0Fee;->A00:I

    iget-boolean v0, v4, LX/0Fee;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Fee;->A03:Z

    iget-object v5, p0, LX/09DQ;->A00:LX/03p5;

    iget-wide v9, v4, LX/0Fee;->A01:J

    const/16 v0, 0x5ce

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-wide v11, v9

    invoke-static/range {v5 .. v12}, LX/03p5;->A03(LX/03p5;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    iget-object v3, p0, LX/09DQ;->A00:LX/03p5;

    iget-wide v1, v4, LX/0Fee;->A01:J

    iget v0, v4, LX/0Fee;->A00:I

    invoke-virtual {v3, v7, v1, v2, v0}, LX/03p5;->A06(Ljava/lang/String;JI)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0Fee;->A02:J

    :cond_1
    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
