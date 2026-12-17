.class public final LX/0dJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0gnS;

.field public final synthetic A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A02:LX/0nOp;

.field public final synthetic A03:LX/0Y8w;

.field public final synthetic A04:LX/0Y9s;


# direct methods
.method public constructor <init>(LX/0gnS;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0nOp;LX/0Y8w;LX/0Y9s;)V
    .locals 0

    iput-object p3, p0, LX/0dJo;->A02:LX/0nOp;

    iput-object p5, p0, LX/0dJo;->A04:LX/0Y9s;

    iput-object p1, p0, LX/0dJo;->A00:LX/0gnS;

    iput-object p2, p0, LX/0dJo;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, LX/0dJo;->A03:LX/0Y8w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19274a05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, p0, LX/0dJo;->A02:LX/0nOp;

    invoke-interface {p1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0dJo;->A04:LX/0Y9s;

    invoke-static {p1, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, p0, LX/0dJo;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    new-instance v1, LX/0dIN;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0dIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v1, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dJo;->A00:LX/0gnS;

    iget-object v2, p0, LX/0dJo;->A03:LX/0Y8w;

    const/4 v0, 0x0

    new-instance v1, LX/1Grl;

    invoke-direct {v1, v2, v4, v0}, LX/1Grl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1da93fb4

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {p1, v3, v4, v1, v0}, LX/0Zr3;->A00(LX/1aPl;LX/0gnS;LX/0nOp;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43730be

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0
.end method
