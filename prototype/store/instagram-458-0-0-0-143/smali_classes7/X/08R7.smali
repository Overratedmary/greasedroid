.class public final LX/08R7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qBe;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;)V
    .locals 0

    iput-object p1, p0, LX/08R7;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BUY()I
    .locals 1

    iget-object v0, p0, LX/08R7;->A00:Landroidx/compose/foundation/ScrollState;

    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    return v0
.end method

.method public final DFa()I
    .locals 3

    iget-object v2, p0, LX/08R7;->A00:Landroidx/compose/foundation/ScrollState;

    iget-object v0, v2, Landroidx/compose/foundation/ScrollState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v1

    return v1
.end method

.method public final Dxy()I
    .locals 1

    iget-object v0, p0, LX/08R7;->A00:Landroidx/compose/foundation/ScrollState;

    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    return v0
.end method
