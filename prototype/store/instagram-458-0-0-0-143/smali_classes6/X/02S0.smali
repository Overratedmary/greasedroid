.class public final LX/02S0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/04Ox;


# direct methods
.method public constructor <init>(LX/06oj;LX/04Ox;II)V
    .locals 1

    iput-object p2, p0, LX/02S0;->A03:LX/04Ox;

    iput-object p1, p0, LX/02S0;->A02:LX/06oj;

    iput p3, p0, LX/02S0;->A01:I

    iput p4, p0, LX/02S0;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    move-object v4, p2

    check-cast v1, LX/08DE;

    check-cast v4, LX/00I0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02S0;->A03:LX/04Ox;

    iget-object v0, v0, LX/04Ox;->A01:LX/0Mda;

    invoke-interface {v0}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v0

    iget-object v2, p0, LX/02S0;->A02:LX/06oj;

    iget v5, p0, LX/02S0;->A01:I

    iget v6, p0, LX/02S0;->A00:I

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v6}, LX/0Ngc;->GJc(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
