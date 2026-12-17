.class public final LX/0ede;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V
    .locals 1

    iput p5, p0, LX/0ede;->$t:I

    iput-object p1, p0, LX/0ede;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/0ede;->A02:J

    iput-wide p8, p0, LX/0ede;->A03:J

    iput-object p2, p0, LX/0ede;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0ede;->A00:I

    iput p4, p0, LX/0ede;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0ede;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0ede;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-wide v6, p0, LX/0ede;->A02:J

    iget-wide v8, p0, LX/0ede;->A03:J

    iget-object v3, p0, LX/0ede;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/0ede;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/0ede;->A01:I

    invoke-static/range {v1 .. v9}, LX/0wyq;->A00(LX/1aPl;LX/0RU1;LX/067b;IIJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v6, p0, LX/0ede;->A03:J

    iget-wide v8, p0, LX/0ede;->A02:J

    iget-object v3, p0, LX/0ede;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ede;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0ede;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/0ede;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Sa;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIJJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ede;->A05:Ljava/lang/Object;

    check-cast v3, LX/0cGe;

    iget-object v2, p0, LX/0ede;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/0ede;->A02:J

    iget-wide v8, p0, LX/0ede;->A03:J

    iget v4, p0, LX/0ede;->A01:I

    iget v0, p0, LX/0ede;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0S9U;->A0K(LX/1aPl;LX/067b;LX/0cGe;IIJJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ede;->A05:Ljava/lang/Object;

    check-cast v3, LX/0cHt;

    iget-object v2, p0, LX/0ede;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/0ede;->A02:J

    iget-wide v8, p0, LX/0ede;->A03:J

    iget v4, p0, LX/0ede;->A01:I

    iget v0, p0, LX/0ede;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0S9U;->A0G(LX/1aPl;LX/067b;LX/0cHt;IIJJ)V

    goto :goto_0
.end method
