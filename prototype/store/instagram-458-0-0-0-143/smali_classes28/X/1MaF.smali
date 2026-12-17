.class public final LX/1MaF;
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

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0dlb;Lkotlin/jvm/functions/Function1;IIIJJZ)V
    .locals 1

    iput p5, p0, LX/1MaF;->$t:I

    iput-object p1, p0, LX/1MaF;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1MaF;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/1MaF;->A02:J

    iput-wide p8, p0, LX/1MaF;->A03:J

    iput-boolean p10, p0, LX/1MaF;->A06:Z

    iput p3, p0, LX/1MaF;->A00:I

    iput p4, p0, LX/1MaF;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1MaF;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MaF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dlb;

    iget-object v3, p0, LX/1MaF;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, LX/1MaF;->A02:J

    iget-wide v8, p0, LX/1MaF;->A03:J

    iget-boolean v10, p0, LX/1MaF;->A06:Z

    iget v0, p0, LX/1MaF;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1MaF;->A01:I

    invoke-static/range {v1 .. v10}, LX/0zku;->A03(LX/1aPl;LX/0dlb;Lkotlin/jvm/functions/Function1;IIJJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MaF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dlb;

    iget-object v3, p0, LX/1MaF;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, LX/1MaF;->A02:J

    iget-wide v8, p0, LX/1MaF;->A03:J

    iget-boolean v10, p0, LX/1MaF;->A06:Z

    iget v0, p0, LX/1MaF;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1MaF;->A01:I

    invoke-static/range {v1 .. v10}, LX/0zku;->A02(LX/1aPl;LX/0dlb;Lkotlin/jvm/functions/Function1;IIJJZ)V

    goto :goto_0
.end method
