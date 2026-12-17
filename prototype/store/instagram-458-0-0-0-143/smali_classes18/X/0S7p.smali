.class public final LX/0S7p;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01M9;

.field public final synthetic A02:LX/0X1D;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/01M9;LX/0X1D;JZZZZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p3, p0, LX/0S7p;->A00:J

    iput-object p1, p0, LX/0S7p;->A01:LX/01M9;

    iput-object p2, p0, LX/0S7p;->A02:LX/0X1D;

    iput-boolean p5, p0, LX/0S7p;->A04:Z

    iput-boolean p6, p0, LX/0S7p;->A06:Z

    iput-boolean p7, p0, LX/0S7p;->A05:Z

    iput-boolean p8, p0, LX/0S7p;->A07:Z

    iput-boolean p9, p0, LX/0S7p;->A08:Z

    iput-boolean p10, p0, LX/0S7p;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;I)V
    .locals 12

    invoke-static {p2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c4850b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-wide v0, p0, LX/0S7p;->A00:J

    iget-object v4, p0, LX/0S7p;->A01:LX/01M9;

    iget-object v5, p0, LX/0S7p;->A02:LX/0X1D;

    iget-boolean v6, p0, LX/0S7p;->A04:Z

    iget-boolean v7, p0, LX/0S7p;->A06:Z

    iget-boolean v8, p0, LX/0S7p;->A05:Z

    iget-boolean v9, p0, LX/0S7p;->A07:Z

    iget-boolean v10, p0, LX/0S7p;->A08:Z

    iget-boolean v11, p0, LX/0S7p;->A03:Z

    new-instance v3, LX/0S7r;

    invoke-direct/range {v3 .. v11}, LX/0S7r;-><init>(LX/01M9;LX/0X1D;ZZZZZZ)V

    const v2, 0x6d229f9c

    invoke-static {p1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {p1, v3, v2, v0, v1}, LX/0S7V;->A04(LX/1aPl;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb6681b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0S7p;->A00(LX/1aPl;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
