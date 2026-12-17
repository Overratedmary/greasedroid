.class public final LX/1Mla;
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

.field public final A04:I

.field public final A05:J

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V
    .locals 1

    iput p9, p0, LX/1Mla;->$t:I

    if-eqz p9, :cond_0

    iput-object p3, p0, LX/1Mla;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/1Mla;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mla;->A07:Ljava/lang/Object;

    iput-wide p10, p0, LX/1Mla;->A05:J

    iput p4, p0, LX/1Mla;->A04:I

    iput p5, p0, LX/1Mla;->A02:I

    iput p6, p0, LX/1Mla;->A03:I

    :goto_0
    iput p7, p0, LX/1Mla;->A00:I

    iput p8, p0, LX/1Mla;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Mla;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mla;->A08:Ljava/lang/String;

    iput p4, p0, LX/1Mla;->A02:I

    iput-wide p10, p0, LX/1Mla;->A05:J

    iput-object p2, p0, LX/1Mla;->A07:Ljava/lang/Object;

    iput p5, p0, LX/1Mla;->A03:I

    iput p6, p0, LX/1Mla;->A04:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Mla;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Mla;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/1Mla;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mla;->A07:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-wide v10, p0, LX/1Mla;->A05:J

    iget v5, p0, LX/1Mla;->A04:I

    iget v6, p0, LX/1Mla;->A02:I

    iget v7, p0, LX/1Mla;->A03:I

    iget v0, p0, LX/1Mla;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mla;->A01:I

    invoke-static/range {v1 .. v11}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Mla;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Mla;->A08:Ljava/lang/String;

    iget v5, p0, LX/1Mla;->A02:I

    iget-wide v10, p0, LX/1Mla;->A05:J

    iget-object v3, p0, LX/1Mla;->A07:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget v6, p0, LX/1Mla;->A03:I

    iget v7, p0, LX/1Mla;->A04:I

    iget v0, p0, LX/1Mla;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mla;->A01:I

    invoke-static/range {v1 .. v11}, LX/0s4h;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    goto :goto_0
.end method
