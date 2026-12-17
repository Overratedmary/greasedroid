.class public final LX/1Mgv;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJJZ)V
    .locals 1

    iput p6, p0, LX/1Mgv;->$t:I

    iput-object p3, p0, LX/1Mgv;->A06:Ljava/lang/String;

    iput-wide p7, p0, LX/1Mgv;->A02:J

    iput-object p2, p0, LX/1Mgv;->A04:Ljava/lang/Object;

    iput-wide p9, p0, LX/1Mgv;->A03:J

    iput-boolean p11, p0, LX/1Mgv;->A07:Z

    iput-object p1, p0, LX/1Mgv;->A05:Ljava/lang/Object;

    iput p4, p0, LX/1Mgv;->A00:I

    iput p5, p0, LX/1Mgv;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/1Mgv;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgv;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/1Mgv;->A07:Z

    iget-wide v7, p0, LX/1Mgv;->A03:J

    iget-wide v9, p0, LX/1Mgv;->A02:J

    iget-object v4, p0, LX/1Mgv;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mgv;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mgv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mgv;->A01:I

    invoke-static/range {v1 .. v11}, LX/0cwS;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgv;->A05:Ljava/lang/Object;

    check-cast v3, LX/01Q8;

    iget-boolean v11, p0, LX/1Mgv;->A07:Z

    iget-object v2, p0, LX/1Mgv;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v7, p0, LX/1Mgv;->A03:J

    iget-wide v9, p0, LX/1Mgv;->A02:J

    iget-object v4, p0, LX/1Mgv;->A06:Ljava/lang/String;

    iget v0, p0, LX/1Mgv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mgv;->A01:I

    invoke-static/range {v1 .. v11}, LX/10df;->A05(LX/1aPl;LX/067b;LX/01Q8;Ljava/lang/String;IIJJZ)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mgv;->A06:Ljava/lang/String;

    iget-wide v7, p0, LX/1Mgv;->A02:J

    iget-object v3, p0, LX/1Mgv;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Ld;

    iget-wide v9, p0, LX/1Mgv;->A03:J

    iget-boolean v11, p0, LX/1Mgv;->A07:Z

    iget-object v2, p0, LX/1Mgv;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mgv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mgv;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Yu;->A01(LX/1aPl;LX/067b;LX/06Ld;Ljava/lang/String;IIJJZ)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v10, p0, LX/1Mgv;->A02:J

    iget-wide v12, p0, LX/1Mgv;->A03:J

    iget-object v5, p0, LX/1Mgv;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v2, p0, LX/1Mgv;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    const/4 v3, 0x0

    iget-object v7, p0, LX/1Mgv;->A06:Ljava/lang/String;

    iget-boolean v14, p0, LX/1Mgv;->A07:Z

    iget v0, p0, LX/1Mgv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgv;->A01:I

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v14}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    goto :goto_0
.end method
