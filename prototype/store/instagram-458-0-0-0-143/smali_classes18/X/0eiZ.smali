.class public final LX/0eiZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/0eiZ;->$t:I

    iput-object p1, p0, LX/0eiZ;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0eiZ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0eiZ;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0eiZ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0eiZ;->A04:Ljava/lang/Object;

    iput-wide p9, p0, LX/0eiZ;->A02:J

    iput p6, p0, LX/0eiZ;->A00:I

    iput p7, p0, LX/0eiZ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0eiZ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0eiZ;->A06:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget-object v4, p0, LX/0eiZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/06Kg;

    iget-object v5, p0, LX/0eiZ;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0eiZ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0eiZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-wide v9, p0, LX/0eiZ;->A02:J

    iget v0, p0, LX/0eiZ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eiZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0bPG;->A00(LX/1aAC;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0eiZ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0eiZ;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0eiZ;->A06:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-wide v9, p0, LX/0eiZ;->A02:J

    iget-object v6, p0, LX/0eiZ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0eiZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0eiZ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eiZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Rz8;->A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0eiZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/1PmA;

    iget-object v5, p0, LX/0eiZ;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0eiZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Flb;

    iget-wide v9, p0, LX/0eiZ;->A02:J

    iget-object v6, p0, LX/0eiZ;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0eiZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0eiZ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eiZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/109g;->A04(LX/1aPl;LX/067b;LX/0Flb;LX/1PmA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0eiZ;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0eiZ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Locale;

    iget-wide v9, p0, LX/0eiZ;->A02:J

    iget-object v6, p0, LX/0eiZ;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0eiZ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0eiZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0eiZ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eiZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0xee;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v9, p0, LX/0eiZ;->A02:J

    iget-object v5, p0, LX/0eiZ;->A06:Ljava/lang/Object;

    check-cast v5, LX/0mBw;

    iget-object v2, p0, LX/0eiZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0eiZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-object v4, p0, LX/0eiZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/1Pkc;

    iget-object v6, p0, LX/0eiZ;->A07:Ljava/lang/String;

    iget v0, p0, LX/0eiZ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eiZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0xng;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/1Pkc;LX/0mBw;Ljava/lang/String;IIJ)V

    goto/16 :goto_0
.end method
