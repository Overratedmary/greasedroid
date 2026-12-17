.class public final LX/1Lsz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0d4D;

.field public final synthetic A02:LX/017L;

.field public final synthetic A03:LX/02bQ;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0d4D;LX/017L;LX/02bQ;FZZ)V
    .locals 1

    iput-object p1, p0, LX/1Lsz;->A01:LX/0d4D;

    iput-object p3, p0, LX/1Lsz;->A03:LX/02bQ;

    iput-boolean p5, p0, LX/1Lsz;->A04:Z

    iput-boolean p6, p0, LX/1Lsz;->A05:Z

    iput p4, p0, LX/1Lsz;->A00:F

    iput-object p2, p0, LX/1Lsz;->A02:LX/017L;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69552145

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v3, p0, LX/1Lsz;->A01:LX/0d4D;

    iget-object v2, p0, LX/1Lsz;->A02:LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v1

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    const/16 v0, 0x28

    new-instance v1, LX/09So;

    invoke-direct {v1, v0}, LX/09So;-><init>(I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Lsz;->A03:LX/02bQ;

    invoke-interface {p1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v8, p0, LX/1Lsz;->A04:Z

    invoke-static {p1, v8, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-boolean v9, p0, LX/1Lsz;->A05:Z

    invoke-static {p1, v9, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget v6, p0, LX/1Lsz;->A00:F

    invoke-static {p1, v6, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    const/4 v7, 0x0

    new-instance v4, LX/0oyU;

    invoke-direct/range {v4 .. v9}, LX/0oyU;-><init>(Ljava/lang/Object;FIZZ)V

    invoke-interface {p1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v4, v0}, LX/0TU7;->A1W(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d5571e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
