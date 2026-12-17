.class public final LX/1Mgt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V
    .locals 1

    iput p8, p0, LX/1Mgt;->$t:I

    iput-object p3, p0, LX/1Mgt;->A07:Ljava/lang/String;

    if-eqz p8, :cond_0

    const/4 v0, 0x3

    if-eq p8, v0, :cond_0

    iput-object p1, p0, LX/1Mgt;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mgt;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/1Mgt;->A04:J

    :goto_0
    iput p4, p0, LX/1Mgt;->A02:I

    iput p5, p0, LX/1Mgt;->A03:I

    iput p6, p0, LX/1Mgt;->A00:I

    iput p7, p0, LX/1Mgt;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Mgt;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/1Mgt;->A04:J

    iput-object p1, p0, LX/1Mgt;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Mgt;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mgt;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mgt;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mgt;->A06:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-wide v9, p0, LX/1Mgt;->A04:J

    iget v5, p0, LX/1Mgt;->A02:I

    iget v6, p0, LX/1Mgt;->A03:I

    iget v0, p0, LX/1Mgt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mgt;->A01:I

    invoke-static/range {v1 .. v10}, LX/0d2g;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mgt;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mgt;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mgt;->A06:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-wide v9, p0, LX/1Mgt;->A04:J

    iget v5, p0, LX/1Mgt;->A02:I

    iget v6, p0, LX/1Mgt;->A03:I

    iget v0, p0, LX/1Mgt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mgt;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mgt;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mgt;->A06:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-wide v9, p0, LX/1Mgt;->A04:J

    iget-object v2, p0, LX/1Mgt;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/1Mgt;->A02:I

    iget v6, p0, LX/1Mgt;->A03:I

    iget v0, p0, LX/1Mgt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mgt;->A01:I

    invoke-static/range {v1 .. v10}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mgt;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mgt;->A06:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-wide v9, p0, LX/1Mgt;->A04:J

    iget-object v2, p0, LX/1Mgt;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/1Mgt;->A02:I

    iget v6, p0, LX/1Mgt;->A03:I

    iget v0, p0, LX/1Mgt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mgt;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Wy;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
