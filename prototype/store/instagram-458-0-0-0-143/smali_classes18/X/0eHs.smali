.class public final LX/0eHs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p7, p0, LX/0eHs;->$t:I

    iput-boolean p8, p0, LX/0eHs;->A07:Z

    iput p6, p0, LX/0eHs;->A00:I

    iput-boolean p9, p0, LX/0eHs;->A06:Z

    iput-object p1, p0, LX/0eHs;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0eHs;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0eHs;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eHs;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0eHs;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0eHs;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0JZr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eHs;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-wide v1, p1, LX/0JZr;->A0A:J

    sget-object v0, LX/0apg;->A00:LX/03IL;

    invoke-static {v3, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-boolean v7, p0, LX/0eHs;->A06:Z

    iget v4, p0, LX/0eHs;->A00:I

    iget-object v3, p0, LX/0eHs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-boolean v8, p0, LX/0eHs;->A07:Z

    iget-object v0, p0, LX/0eHs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0eHs;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0eHs;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v5

    invoke-static/range {v0 .. v8}, LX/0gFk;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;IJZZ)V

    invoke-virtual {p1}, LX/0JZr;->A00()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0eHs;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eHs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W2a;->A03:LX/0W2a;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0eHs;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eHs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0eHs;->A00:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0eHs;->A06:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0eHs;->A05:Ljava/lang/Object;

    check-cast v1, LX/049p;

    invoke-virtual {v1}, LX/049p;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0eHs;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0xa

    new-instance v1, LX/0SXJ;

    invoke-direct {v1, v0}, LX/0SXJ;-><init>(I)V

    return-object v1
.end method
