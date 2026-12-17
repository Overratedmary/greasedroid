.class public final LX/1Mot;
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

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V
    .locals 1

    iput p9, p0, LX/1Mot;->$t:I

    iput-wide p10, p0, LX/1Mot;->A02:J

    iput-object p3, p0, LX/1Mot;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mot;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/1Mot;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/1Mot;->A09:Z

    iput-object p4, p0, LX/1Mot;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mot;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mot;->A03:Ljava/lang/Object;

    iput p7, p0, LX/1Mot;->A00:I

    iput p8, p0, LX/1Mot;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/1Mot;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mot;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1Mot;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mot;->A07:Ljava/lang/Object;

    check-cast v4, LX/0vuk;

    iget-object v3, p0, LX/1Mot;->A06:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-wide v10, p0, LX/1Mot;->A02:J

    iget-object v2, p0, LX/1Mot;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v12, p0, LX/1Mot;->A09:Z

    iget-object v7, p0, LX/1Mot;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mot;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mot;->A01:I

    invoke-static/range {v1 .. v12}, LX/0wsA;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0vuk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-wide v10, p0, LX/1Mot;->A02:J

    iget-object v4, p0, LX/1Mot;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/1Mot;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Mot;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v12, p0, LX/1Mot;->A09:Z

    iget-object v6, p0, LX/1Mot;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Mot;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    iget-object v7, p0, LX/1Mot;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Mot;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mot;->A01:I

    invoke-static/range {v1 .. v12}, LX/0zgg;->A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mot;->A08:Ljava/lang/String;

    iget-boolean v12, p0, LX/1Mot;->A09:Z

    iget-object v7, p0, LX/1Mot;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mot;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Mot;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qeB;

    iget-wide v10, p0, LX/1Mot;->A02:J

    iget-object v3, p0, LX/1Mot;->A07:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-object v5, p0, LX/1Mot;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v0, p0, LX/1Mot;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mot;->A01:I

    invoke-static/range {v1 .. v12}, LX/0wex;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0qeB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto :goto_0
.end method
