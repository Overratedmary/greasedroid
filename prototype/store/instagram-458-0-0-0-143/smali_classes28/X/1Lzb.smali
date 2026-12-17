.class public final LX/1Lzb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;IIIIJ)V
    .locals 1

    iput p6, p0, LX/1Lzb;->$t:I

    if-eqz p6, :cond_2

    const/4 v0, 0x1

    if-eq p6, v0, :cond_1

    const/4 v0, 0x2

    iput-object p2, p0, LX/1Lzb;->A05:Ljava/lang/String;

    if-eq p6, v0, :cond_0

    iput-wide p7, p0, LX/1Lzb;->A03:J

    iput-object p1, p0, LX/1Lzb;->A04:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/1Lzb;->A02:I

    :goto_1
    iput p4, p0, LX/1Lzb;->A00:I

    iput p5, p0, LX/1Lzb;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/1Lzb;->A02:I

    goto :goto_2

    :cond_1
    iput-object p1, p0, LX/1Lzb;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lzb;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/1Lzb;->A03:J

    goto :goto_0

    :cond_2
    iput p3, p0, LX/1Lzb;->A02:I

    iput-object p2, p0, LX/1Lzb;->A05:Ljava/lang/String;

    :goto_2
    iput-object p1, p0, LX/1Lzb;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/1Lzb;->A03:J

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Lzb;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lzb;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/1Lzb;->A03:J

    iget-object v2, p0, LX/1Lzb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Lzb;->A02:I

    iget v0, p0, LX/1Lzb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lzb;->A01:I

    invoke-static/range {v1 .. v8}, LX/101b;->A04(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lzb;->A05:Ljava/lang/String;

    iget v4, p0, LX/1Lzb;->A02:I

    iget-object v2, p0, LX/1Lzb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v7, p0, LX/1Lzb;->A03:J

    iget v0, p0, LX/1Lzb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lzb;->A01:I

    invoke-static/range {v1 .. v8}, LX/10jf;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lzb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Lzb;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/1Lzb;->A03:J

    iget v4, p0, LX/1Lzb;->A02:I

    iget v0, p0, LX/1Lzb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lzb;->A01:I

    invoke-static/range {v1 .. v8}, LX/0s3m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Lzb;->A02:I

    iget-object v3, p0, LX/1Lzb;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Lzb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v7, p0, LX/1Lzb;->A03:J

    iget v0, p0, LX/1Lzb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lzb;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Yb;->A04(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    goto :goto_0
.end method
