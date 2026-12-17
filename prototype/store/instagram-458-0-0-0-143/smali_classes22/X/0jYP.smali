.class public final LX/0jYP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRG;


# instance fields
.field public final synthetic A00:LX/0pRG;

.field public final synthetic A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;


# direct methods
.method public constructor <init>(LX/0pRG;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 0

    iput-object p1, p0, LX/0jYP;->A00:LX/0pRG;

    iput-object p2, p0, LX/0jYP;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCr(LX/0mZF;LX/0mZF;Z)V
    .locals 4

    iget-object v3, p0, LX/0jYP;->A00:LX/0pRG;

    iget-object v2, p0, LX/0jYP;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0pRF;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2j;

    invoke-static {v1, p1, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(LX/0pRF;LX/0mZF;LX/0i2j;)LX/0fHW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fHW;->A00:LX/0mZF;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-interface {v3, p1, v0, p3}, LX/0pRG;->FCr(LX/0mZF;LX/0mZF;Z)V

    return-void
.end method
