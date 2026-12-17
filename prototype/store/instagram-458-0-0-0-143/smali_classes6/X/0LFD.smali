.class public final LX/0LFD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0LFD;->$t:I

    iput-object p3, p0, LX/0LFD;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0LFD;->A00:I

    iput p4, p0, LX/0LFD;->A01:I

    iput-object p1, p0, LX/0LFD;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0LFD;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget v1, p0, LX/0LFD;->A01:I

    iget v0, p0, LX/0LFD;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LFD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GnV;

    iget-object v0, v0, LX/0GnV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0LFD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GnV;

    iget-object v0, v2, LX/0GnV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0GnV;->A02:LX/0OpZ;

    iget-object v0, p0, LX/0LFD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OpZ;

    if-ne v1, v0, :cond_1

    iget-object v0, v0, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-gez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0LFD;->A03:Ljava/lang/Object;

    check-cast v0, LX/05I3;

    iget-object v0, v0, LX/05I3;->A02:LX/074o;

    iget-object v1, v0, LX/074o;->A04:LX/0OCL;

    instance-of v0, v1, LX/07S6;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/048Z;

    if-eqz v0, :cond_5

    check-cast v1, LX/048Z;

    iget-wide v4, v1, LX/048Z;->A00:J

    iget v2, p0, LX/0LFD;->A01:I

    iget v3, p0, LX/0LFD;->A00:I

    iget-object v1, p0, LX/0LFD;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    new-instance v0, LX/05L9;

    invoke-direct/range {v0 .. v5}, LX/05L9;-><init>(LX/00aK;IIJ)V

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0LFD;->A03:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v3, v0, LX/01cK;->A07:LX/07Ag;

    iget v2, p0, LX/0LFD;->A00:I

    iget v1, p0, LX/0LFD;->A01:I

    iget-object v0, p0, LX/0LFD;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v3, v0, v3, v2, v1}, LX/07Ag;->A01(Landroid/content/Intent;LX/07Ag;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v4, p0, LX/0LFD;->A03:Ljava/lang/Object;

    check-cast v4, LX/03A4;

    iget-object v3, p0, LX/0LFD;->A02:Ljava/lang/Object;

    check-cast v3, [I

    iget v2, p0, LX/0LFD;->A00:I

    iget v1, p0, LX/0LFD;->A01:I

    new-instance v0, LX/07aL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07aL;-><init>(LX/03A4;[III)V

    return-object v0
.end method
