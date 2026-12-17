.class public final LX/06rT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyo;
.implements LX/0Lvd;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:J

.field public A05:Ljava/lang/String;

.field public final A06:LX/03p5;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/03p5;->A00(Lcom/instagram/common/session/UserSession;)LX/03p5;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/06rT;->A06:LX/03p5;

    iput-object v1, p0, LX/06rT;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06rT;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06rT;->A06:LX/03p5;

    invoke-virtual {v0, v1}, LX/03p5;->A04(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06rT;->A05:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/06rT;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06rT;->A03:Z

    iput-boolean v0, p0, LX/06rT;->A02:Z

    iput v0, p0, LX/06rT;->A00:I

    iput-wide v1, p0, LX/06rT;->A01:J

    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/06rT;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06rT;->A02:Z

    iget-object v0, p0, LX/06rT;->A06:LX/03p5;

    iget-wide v4, p0, LX/06rT;->A04:J

    iget v3, p0, LX/06rT;->A00:I

    const-string/jumbo v1, "video_complete"

    move-object v2, p1

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, LX/03p5;->A03(LX/03p5;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge F69(ZI)V
    .locals 0

    return-void
.end method

.method public final G2L(LX/06oj;I)V
    .locals 4

    invoke-direct {p0}, LX/06rT;->A00()V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06rT;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/06rT;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/06rT;->A06:LX/03p5;

    const/16 v1, 0xd

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/03p5;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final GN6(LX/06oj;II)V
    .locals 8

    iget-object v3, p0, LX/06rT;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    int-to-long v4, p2

    if-lez p3, :cond_2

    int-to-long v6, p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/06rT;->A06:LX/03p5;

    invoke-virtual/range {v2 .. v7}, LX/03p5;->A07(Ljava/lang/String;JJ)V

    :cond_1
    invoke-direct {p0}, LX/06rT;->A00()V

    return-void

    :cond_2
    iget-wide v6, p0, LX/06rT;->A04:J

    goto :goto_0
.end method

.method public final bridge GSB(LX/0Lzi;Z)V
    .locals 0

    return-void
.end method

.method public final GbH()V
    .locals 1

    iget-object v0, p0, LX/06rT;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/06rT;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gbp()V
    .locals 5

    iget-object v4, p0, LX/06rT;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget v0, p0, LX/06rT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06rT;->A00:I

    invoke-direct {p0, v4}, LX/06rT;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/06rT;->A06:LX/03p5;

    iget-wide v1, p0, LX/06rT;->A04:J

    iget v0, p0, LX/06rT;->A00:I

    invoke-virtual {v3, v4, v1, v2, v0}, LX/03p5;->A06(Ljava/lang/String;JI)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06rT;->A01:J

    :cond_0
    return-void
.end method

.method public final Gbz(LX/09Ka;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/06rT;->A00()V

    return-void
.end method

.method public final GcO(LX/09Gb;Z)V
    .locals 0

    return-void
.end method

.method public final GcZ(LX/06oj;LX/0Lzi;II)V
    .locals 13

    iget-object v7, p0, LX/06rT;->A05:Ljava/lang/String;

    if-eqz v7, :cond_0

    move/from16 v0, p3

    int-to-long v9, v0

    move/from16 v0, p4

    int-to-long v0, v0

    iput-wide v0, p0, LX/06rT;->A04:J

    iget-object v5, p0, LX/06rT;->A06:LX/03p5;

    invoke-virtual {v5, v7, v9, v10}, LX/03p5;->A05(Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/06rT;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06rT;->A03:Z

    iput-wide v9, p0, LX/06rT;->A01:J

    iget-wide v11, p0, LX/06rT;->A04:J

    iget v8, p0, LX/06rT;->A00:I

    const-string/jumbo v6, "video_play"

    invoke-static/range {v5 .. v12}, LX/03p5;->A03(LX/03p5;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/06rT;->A01:J

    sub-long v3, v9, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v9, p0, LX/06rT;->A01:J

    iget-wide v0, p0, LX/06rT;->A04:J

    move-object v2, v5

    move-object v3, v7

    move-wide v4, v9

    move-wide v6, v0

    invoke-virtual/range {v2 .. v7}, LX/03p5;->A07(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final Gd3(LX/02cW;LX/06oj;)V
    .locals 0

    return-void
.end method

.method public final bridge Geu(I)V
    .locals 0

    return-void
.end method
