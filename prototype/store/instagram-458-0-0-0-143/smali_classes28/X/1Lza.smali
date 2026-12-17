.class public final LX/1Lza;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;IIIJJ)V
    .locals 1

    iput p5, p0, LX/1Lza;->$t:I

    iput-object p2, p0, LX/1Lza;->A05:Ljava/lang/String;

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-wide p6, p0, LX/1Lza;->A03:J

    iput-object p1, p0, LX/1Lza;->A04:Ljava/lang/Object;

    :goto_0
    iput-wide p8, p0, LX/1Lza;->A02:J

    :goto_1
    iput p3, p0, LX/1Lza;->A00:I

    iput p4, p0, LX/1Lza;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Lza;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Lza;->A03:J

    goto :goto_0

    :cond_1
    iput-wide p6, p0, LX/1Lza;->A02:J

    iput-wide p8, p0, LX/1Lza;->A03:J

    iput-object p1, p0, LX/1Lza;->A04:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Lza;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lza;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Lza;->A03:J

    iget-object v2, p0, LX/1Lza;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v8, p0, LX/1Lza;->A02:J

    iget v0, p0, LX/1Lza;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Lza;->A01:I

    invoke-static/range {v1 .. v9}, LX/0tCH;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lza;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Lza;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/1Lza;->A03:J

    iget-wide v8, p0, LX/1Lza;->A02:J

    iget v0, p0, LX/1Lza;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Lza;->A01:I

    invoke-static/range {v1 .. v9}, LX/0sDu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lza;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Lza;->A02:J

    iget-wide v8, p0, LX/1Lza;->A03:J

    iget-object v2, p0, LX/1Lza;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lza;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Lza;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Xo;->A04(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    goto :goto_0
.end method
