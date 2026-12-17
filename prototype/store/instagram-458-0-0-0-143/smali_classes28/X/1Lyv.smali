.class public final LX/1Lyv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V
    .locals 1

    iput p6, p0, LX/1Lyv;->$t:I

    iput-object p2, p0, LX/1Lyv;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lyv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lyv;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lyv;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/1Lyv;->A01:J

    iput p5, p0, LX/1Lyv;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Lyv;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Lyv;->A05:Ljava/lang/Object;

    check-cast v2, LX/04fT;

    iget-wide v7, p0, LX/1Lyv;->A01:J

    iget-object v3, p0, LX/1Lyv;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Lyv;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Lyv;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Lyv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/109q;->A04(LX/1aPl;LX/04fT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Lyv;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DVL;

    iget-object v4, p0, LX/1Lyv;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Lyv;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Lyv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-wide v7, p0, LX/1Lyv;->A01:J

    iget v0, p0, LX/1Lyv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/10Ju;->A03(LX/1aPl;LX/0RU1;LX/0DVL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    goto :goto_0
.end method
