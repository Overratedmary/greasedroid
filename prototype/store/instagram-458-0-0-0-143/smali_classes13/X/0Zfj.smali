.class public final LX/0Zfj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Zfj;->$t:I

    iput-object p1, p0, LX/0Zfj;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0Zfj;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0Zfj;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0Zfj;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0Zfj;->A01:J

    if-eq v1, v0, :cond_0

    const/4 v4, 0x3

    :goto_0
    new-instance v1, LX/0Zfj;

    invoke-direct/range {v1 .. v6}, LX/0Zfj;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v1

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    iget-wide v5, p0, LX/0Zfj;->A01:J

    iget-object v2, p0, LX/0Zfj;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Zfj;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0Zfj;->A01:J

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Zfj;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget v0, p0, LX/0Zfj;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EnR;

    iget-object v0, v0, LX/0EnR;->A01:LX/0Emy;

    iget-wide v5, p0, LX/0Zfj;->A01:J

    iput v1, p0, LX/0Zfj;->A00:I

    iget-object v4, v0, LX/0Emy;->A01:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EnJ;

    iget-wide v2, v0, LX/0EnJ;->A00:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0EnJ;

    invoke-direct {v0, v1, v1, v2, v3}, LX/0EnJ;-><init>(LX/0OeZ;Ljava/lang/String;J)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Zfj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HT8;

    invoke-static {v0}, LX/0HT8;->A01(LX/0HT8;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Zfj;->A01:J

    iput v2, p0, LX/0Zfj;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfj;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zfj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H9i;

    iget-object v5, v2, LX/0H9i;->A06:LX/01BV;

    iget-wide v0, p0, LX/0Zfj;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0H9i;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0PoX;->A0A:LX/0Thp;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Thp;->A01:LX/02gl;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0PoX;->A0F:Ljava/lang/String;

    :cond_5
    new-instance v1, LX/0Se0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Se0;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Se0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Se0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0Zfj;->A00:I

    invoke-interface {v5, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfj;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R4y;

    iget-object v2, v0, LX/0R4y;->A06:LX/0Tkf;

    iget-wide v0, p0, LX/0Zfj;->A01:J

    iput v3, p0, LX/0Zfj;->A00:I

    invoke-virtual {v2, p0, v0, v1}, LX/0Tkf;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
