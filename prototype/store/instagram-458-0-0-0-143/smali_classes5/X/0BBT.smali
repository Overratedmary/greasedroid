.class public final LX/0BBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta7;


# instance fields
.field public final A00:LX/0BBS;


# direct methods
.method public constructor <init>(LX/0BBS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BBT;->A00:LX/0BBS;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;LX/0Acw;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v7, 0x0

    iget-object v2, p0, LX/0BBT;->A00:LX/0BBS;

    const/4 v4, 0x0

    move-object v6, v4

    sget-object v1, LX/0BBS;->A02:LX/017L;

    move-object v3, p1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Acw;

    :cond_0
    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, LX/0BBS;->A01(LX/04Ic;LX/09QR;LX/0Acw;LX/0Acw;Z)V

    return-void
.end method

.method public final AVZ(LX/04Ic;LX/09QR;I)V
    .locals 11

    const/4 v5, 0x1

    iget-object v10, p0, LX/0BBT;->A00:LX/0BBS;

    sget-object v4, LX/0BBS;->A03:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FqK;

    if-nez v7, :cond_0

    iget-object v7, p2, LX/09QR;->A0A:LX/0FqK;

    if-eqz v7, :cond_1

    :cond_0
    iget v0, v7, LX/0FqK;->A00:I

    if-ne v0, p3, :cond_1

    iget-boolean v0, v7, LX/0FqK;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0FqK;->A03:LX/0Ezu;

    invoke-static {v0}, LX/0FqR;->A01(LX/0Ezu;)LX/0Acw;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    :goto_0
    invoke-static {v6}, LX/0FqR;->A00(LX/0Acw;)LX/0Ezu;

    move-result-object v9

    iget v8, v7, LX/0FqK;->A00:I

    iget-boolean v3, v7, LX/0FqK;->A04:Z

    iget-wide v0, v7, LX/0FqK;->A01:J

    new-instance v2, LX/0FqK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0FqK;->A02:LX/0Ezu;

    iput-object v9, v2, LX/0FqK;->A03:LX/0Ezu;

    iput v8, v2, LX/0FqK;->A00:I

    iput-boolean v3, v2, LX/0FqK;->A04:Z

    iput-boolean v5, v2, LX/0FqK;->A05:Z

    iput-wide v0, v2, LX/0FqK;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0BBS;->A00:LX/0Skl;

    check-cast v1, LX/072h;

    invoke-virtual {v1, p1}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0A:LX/0FqK;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CCW;->A06:LX/0CCa;

    invoke-static {p1, v0, v1, v2, v5}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0BBS;->A02:LX/017L;

    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0Acw;->A09:LX/0Acw;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0Acw;->A07:LX/0Acw;

    goto :goto_0

    :cond_4
    sget-object v6, LX/0Acw;->A03:LX/0Acw;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0Acw;->A0C:LX/0Acw;

    goto :goto_0

    :cond_6
    sget-object v6, LX/0Acw;->A0E:LX/0Acw;

    goto :goto_0

    :cond_7
    sget-object v6, LX/0Acw;->A05:LX/0Acw;

    goto :goto_0
.end method

.method public final Av5(LX/04Ic;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v2, p0, LX/0BBT;->A00:LX/0BBS;

    sget-object v5, LX/0Acw;->A05:LX/0Acw;

    const/4 v4, 0x0

    move-object v6, v4

    sget-object v1, LX/0BBS;->A02:LX/017L;

    move-object v3, p1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Acw;

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/0BBS;->A01(LX/04Ic;LX/09QR;LX/0Acw;LX/0Acw;Z)V

    return-void
.end method

.method public final Av6(LX/04Ic;LX/09QR;)V
    .locals 8

    const/4 v7, 0x1

    iget-object v2, p0, LX/0BBT;->A00:LX/0BBS;

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {v0, p2}, LX/0BBS;->A00(LX/04Ic;LX/09QR;)LX/0Acw;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-lt v1, v0, :cond_0

    sget-object v5, LX/0Acw;->A07:LX/0Acw;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LX/0BBS;->A01(LX/04Ic;LX/09QR;LX/0Acw;LX/0Acw;Z)V

    :cond_0
    return-void
.end method

.method public final Er7(LX/04Ic;LX/09QR;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BBT;->A00:LX/0BBS;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0BBS;->A00(LX/04Ic;LX/09QR;)LX/0Acw;

    move-result-object v1

    sget-object v0, LX/0Acw;->A08:LX/0Acw;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Acw;->A07:LX/0Acw;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    :cond_0
    return-void
.end method

.method public final ErF(LX/04Ic;LX/09QR;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Acw;->A0B:LX/0Acw;

    sget-object v0, LX/0Acw;->A0A:LX/0Acw;

    filled-new-array {v1, v0}, [LX/0Acw;

    move-result-object v2

    iget-object v1, p0, LX/0BBT;->A00:LX/0BBS;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0BBS;->A00(LX/04Ic;LX/09QR;)LX/0Acw;

    move-result-object v0

    invoke-static {v0, v2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Acw;->A09:LX/0Acw;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    :cond_0
    return-void
.end method

.method public final ErG(LX/04Ic;LX/09QR;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0BBT;->A00:LX/0BBS;

    sget-object v0, LX/0Acw;->A0A:LX/0Acw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    return-void
.end method

.method public final ErI(LX/04Ic;LX/09QR;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BBT;->A00:LX/0BBS;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0BBS;->A00(LX/04Ic;LX/09QR;)LX/0Acw;

    move-result-object v1

    sget-object v0, LX/0Acw;->A0D:LX/0Acw;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Acw;->A0C:LX/0Acw;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    :cond_0
    return-void
.end method

.method public final ErJ(LX/04Ic;LX/09QR;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BBT;->A00:LX/0BBS;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0BBS;->A00(LX/04Ic;LX/09QR;)LX/0Acw;

    move-result-object v1

    sget-object v0, LX/0Acw;->A0F:LX/0Acw;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Acw;->A0E:LX/0Acw;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    :cond_0
    return-void
.end method

.method public final ErX(LX/04Ic;LX/09QR;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BBT;->A00:LX/0BBS;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0BBS;->A00(LX/04Ic;LX/09QR;)LX/0Acw;

    move-result-object v1

    sget-object v0, LX/0Acw;->A04:LX/0Acw;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Acw;->A03:LX/0Acw;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    :cond_0
    return-void
.end method

.method public final H3Y(LX/04Ic;LX/09QR;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0BBT;->A00:LX/0BBS;

    sget-object v1, LX/0BBS;->A01:LX/017L;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0N9H;

    :goto_1
    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0N9H;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v5, v4, LX/0N9H;->A04:LX/0Ezu;

    iget-object v6, v4, LX/0N9H;->A02:LX/0Ezu;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget v0, v4, LX/0N9H;->A00:I

    add-int/lit8 v9, v0, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v4, LX/0N9H;

    move-object v7, v6

    invoke-direct/range {v4 .. v11}, LX/0N9H;-><init>(LX/0Ezu;LX/0Ezu;LX/0Ezu;Ljava/lang/Integer;IJ)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0BBS;->A01:LX/017L;

    iget-object v1, v3, LX/0BBS;->A00:LX/0Skl;

    check-cast v1, LX/072h;

    sget-object v0, LX/0CCW;->A00:LX/0CCa;

    invoke-static {p1, v0, v1, v4, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v4, p2, LX/09QR;->A09:LX/0N9H;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final HiW(LX/04Ic;LX/09QR;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BBT;->A00:LX/0BBS;

    sget-object v0, LX/0Acw;->A04:LX/0Acw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    return-void
.end method

.method public final Hik(LX/04Ic;LX/09QR;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BBT;->A00:LX/0BBS;

    if-eqz p3, :cond_0

    sget-object v0, LX/0Acw;->A08:LX/0Acw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0Acw;->A07:LX/0Acw;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    return-void
.end method

.method public final HjC(LX/04Ic;LX/09QR;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BBT;->A00:LX/0BBS;

    sget-object v0, LX/0Acw;->A0B:LX/0Acw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    return-void
.end method

.method public final HjL(LX/04Ic;LX/09QR;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BBT;->A00:LX/0BBS;

    if-eqz p3, :cond_0

    sget-object v0, LX/0Acw;->A0D:LX/0Acw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0Acw;->A0C:LX/0Acw;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    return-void
.end method

.method public final HjM(LX/04Ic;LX/09QR;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BBT;->A00:LX/0BBS;

    if-eqz p3, :cond_0

    sget-object v0, LX/0Acw;->A0F:LX/0Acw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0Acw;->A0E:LX/0Acw;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0BBS;->A02(LX/04Ic;LX/09QR;LX/0Acw;Z)V

    return-void
.end method

.method public final Hun(LX/04Ic;LX/09QR;LX/0Ezu;LX/0Ezu;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BBT;->A00:LX/0BBS;

    sget-object v2, LX/0BBS;->A01:LX/017L;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N9H;

    :goto_1
    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0N9H;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v7, :cond_1

    iget-object v1, v2, LX/0N9H;->A02:LX/0Ezu;

    if-eq v1, p4, :cond_0

    iget-object v4, v2, LX/0N9H;->A03:LX/0Ezu;

    iget-object v5, v2, LX/0N9H;->A04:LX/0Ezu;

    iget-object v7, v2, LX/0N9H;->A05:Ljava/lang/Integer;

    iget v8, v2, LX/0N9H;->A00:I

    iget-wide v9, v2, LX/0N9H;->A01:J

    :goto_3
    new-instance v3, LX/0N9H;

    invoke-direct/range {v3 .. v10}, LX/0N9H;-><init>(LX/0Ezu;LX/0Ezu;LX/0Ezu;Ljava/lang/Integer;IJ)V

    new-instance v1, LX/017L;

    invoke-direct {v1, p1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, LX/0BBS;->A01:LX/017L;

    iget-object v2, v0, LX/0BBS;->A00:LX/0Skl;

    check-cast v2, LX/072h;

    sget-object v1, LX/0CCW;->A00:LX/0CCa;

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v3, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v4, v2, LX/0N9H;->A04:LX/0Ezu;

    iget v1, v2, LX/0N9H;->A00:I

    :goto_4
    add-int/lit8 v8, v1, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    goto :goto_3

    :cond_2
    invoke-static {p1, p2}, LX/0BBS;->A00(LX/04Ic;LX/09QR;)LX/0Acw;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0FqR;->A00(LX/0Acw;)LX/0Ezu;

    move-result-object v4

    :cond_3
    :goto_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    iget-object v4, p2, LX/09QR;->A0H:LX/0Ezu;

    if-nez v4, :cond_3

    sget-object v4, LX/0Ezu;->A03:LX/0Ezu;

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-object v2, p2, LX/09QR;->A09:LX/0N9H;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
