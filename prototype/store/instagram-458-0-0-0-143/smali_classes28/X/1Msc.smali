.class public final LX/1Msc;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p11, p0, LX/1Msc;->$t:I

    iput-object p2, p0, LX/1Msc;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/1Msc;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/1Msc;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/1Msc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Msc;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Msc;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Msc;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/1Msc;->A05:Ljava/lang/Object;

    iput-wide p12, p0, LX/1Msc;->A02:J

    iput p9, p0, LX/1Msc;->A00:I

    iput p10, p0, LX/1Msc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/1Msc;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Msc;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ZM1;

    iget-object v5, p0, LX/1Msc;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/1Msc;->A09:Ljava/lang/Object;

    check-cast v1, LX/0ZK9;

    iget-object v6, p0, LX/1Msc;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Msc;->A06:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v7, p0, LX/1Msc;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Msc;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Msc;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-wide v12, p0, LX/1Msc;->A02:J

    iget v0, p0, LX/1Msc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Msc;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zen;->A03(LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Msc;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchWidget;

    iget-object v5, p0, LX/1Msc;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v6, p0, LX/1Msc;->A0A:Ljava/lang/String;

    iget-wide v12, p0, LX/1Msc;->A02:J

    iget-object v1, p0, LX/1Msc;->A03:Ljava/lang/Object;

    check-cast v1, LX/04oO;

    iget-object v3, p0, LX/1Msc;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v9, p0, LX/1Msc;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/1Msc;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Msc;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget v0, p0, LX/1Msc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Msc;->A01:I

    invoke-static/range {v1 .. v13}, LX/10Yh;->A00(LX/04oO;LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
