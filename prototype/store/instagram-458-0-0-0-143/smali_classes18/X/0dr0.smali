.class public final LX/0dr0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0dr0;->$t:I

    iput-object p1, p0, LX/0dr0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0dr0;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0dr0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0dr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0dr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T0R;

    iget-object v4, v0, LX/0T0R;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v3, v0, LX/0T0R;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v0, LX/0T0R;->A02:LX/0wA8;

    iget-object v0, v0, LX/0T0R;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v4, v3, v0, v1}, LX/0r3K;->A00(LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0dr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA8;

    iget-object v3, v0, LX/0wA8;->A00:LX/10yt;

    iget-object v0, v3, LX/10yt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vcn;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/10yt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcp;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v3}, LX/10yt;->A00(LX/0vcp;LX/0vcn;LX/10yt;)LX/05FA;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, LX/0dr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T1H;

    invoke-static {v0}, LX/0T1H;->A02(LX/0T1H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0dr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T1H;

    iget-wide v0, v0, LX/0T1H;->A04:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0dr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/049s;

    iget-object v0, v1, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04H5;->A02:LX/04H5;

    if-ne v0, v2, :cond_7

    iget-object v0, v1, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
