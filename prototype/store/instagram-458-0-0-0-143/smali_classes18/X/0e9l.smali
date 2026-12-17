.class public final LX/0e9l;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0T3i;

.field public final synthetic A02:LX/0Ndk;

.field public final synthetic A03:LX/06Kj;


# direct methods
.method public constructor <init>(LX/0T3i;LX/0Ndk;LX/06Kj;I)V
    .locals 1

    iput-object p1, p0, LX/0e9l;->A01:LX/0T3i;

    iput p4, p0, LX/0e9l;->A00:I

    iput-object p3, p0, LX/0e9l;->A03:LX/06Kj;

    iput-object p2, p0, LX/0e9l;->A02:LX/0Ndk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, LX/06Ki;

    iget-object v2, p0, LX/0e9l;->A01:LX/0T3i;

    iget v5, p0, LX/0e9l;->A00:I

    iget-object v1, p0, LX/0e9l;->A03:LX/06Kj;

    iget v6, v1, LX/06Kj;->A00:I

    iget-object v0, v2, LX/0T3i;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v7, v0, LX/0mZF;->A00:J

    iget-object v0, p0, LX/0e9l;->A02:LX/0Ndk;

    invoke-interface {v0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v4

    invoke-static/range {v2 .. v8}, LX/0T3i;->A01(LX/0T3i;LX/0d4D;LX/04cO;IIJ)V

    iget-object v0, v2, LX/0T3i;->A02:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
