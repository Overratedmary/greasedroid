.class public final LX/0AX1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    iput p6, p0, LX/0AX1;->$t:I

    iput-object p2, p0, LX/0AX1;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0AX1;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0AX1;->A06:Z

    iput-boolean p8, p0, LX/0AX1;->A05:Z

    iput-object p3, p0, LX/0AX1;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0AX1;->A00:I

    iput p5, p0, LX/0AX1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0AX1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0AX1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v4, p0, LX/0AX1;->A03:Ljava/lang/Object;

    check-cast v4, LX/07OG;

    iget-boolean v7, p0, LX/0AX1;->A06:Z

    iget-object v3, p0, LX/0AX1;->A02:Ljava/lang/Object;

    check-cast v3, LX/07LI;

    iget-boolean v8, p0, LX/0AX1;->A05:Z

    iget v0, p0, LX/0AX1;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0AX1;->A01:I

    invoke-static/range {v1 .. v8}, LX/07OJ;->A03(LX/0gnK;LX/1aPl;LX/07LI;LX/07OG;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0AX1;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v4, p0, LX/0AX1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qTw;

    iget-boolean v7, p0, LX/0AX1;->A06:Z

    iget-boolean v8, p0, LX/0AX1;->A05:Z

    iget-object v3, p0, LX/0AX1;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/0AX1;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0AX1;->A01:I

    invoke-static/range {v1 .. v8}, LX/07OJ;->A04(LX/1aAB;LX/1aPl;LX/067b;LX/0qTw;IIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/0AX1;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, p0, LX/0AX1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    iget-boolean v7, p0, LX/0AX1;->A06:Z

    iget-boolean v8, p0, LX/0AX1;->A05:Z

    iget-object v4, p0, LX/0AX1;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0AX1;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0AX1;->A01:I

    invoke-static/range {v1 .. v8}, LX/0FiJ;->A02(LX/0HLU;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto :goto_0
.end method
