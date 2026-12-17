.class public final LX/1Mit;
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

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZZZ)V
    .locals 1

    iput p5, p0, LX/1Mit;->$t:I

    iput-object p2, p0, LX/1Mit;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mit;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Mit;->A06:Z

    iput-boolean p9, p0, LX/1Mit;->A07:Z

    iput-wide p6, p0, LX/1Mit;->A01:J

    iput-object p1, p0, LX/1Mit;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mit;->A05:Z

    iput p4, p0, LX/1Mit;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Mit;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-boolean v9, p0, LX/1Mit;->A06:Z

    iget-boolean v10, p0, LX/1Mit;->A07:Z

    iget-object v3, p0, LX/1Mit;->A04:Ljava/lang/Object;

    check-cast v3, LX/0pgB;

    iget-boolean v11, p0, LX/1Mit;->A05:Z

    iget-wide v7, p0, LX/1Mit;->A01:J

    iget-object v5, p0, LX/1Mit;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mit;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aHn;

    iget v0, p0, LX/1Mit;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v11}, LX/10hz;->A0B(LX/1aPl;LX/0vpj;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;IJZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Mit;->A04:Ljava/lang/Object;

    check-cast v3, LX/1Ekm;

    iget-object v4, p0, LX/1Mit;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vpj;

    iget-boolean v8, p0, LX/1Mit;->A06:Z

    iget-boolean v9, p0, LX/1Mit;->A07:Z

    iget-wide v6, p0, LX/1Mit;->A01:J

    iget-object v2, p0, LX/1Mit;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Mit;->A05:Z

    iget v0, p0, LX/1Mit;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v10}, LX/1Ekm;->A04(LX/1aPl;LX/067b;LX/1Ekm;LX/0vpj;IJZZZ)V

    goto :goto_0
.end method
