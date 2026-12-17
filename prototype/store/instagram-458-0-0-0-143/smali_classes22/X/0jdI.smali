.class public final LX/0jdI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMr;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, LX/0jdI;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jdI;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/0jdI;->A00:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0jdI;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jdI;->A02:Z

    return-void
.end method

.method private final A00(LX/0qPE;LX/05FA;JZ)J
    .locals 13

    iget-object v0, p2, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    iget v9, p0, LX/0jdI;->A00:I

    const/4 v11, 0x0

    if-ltz v9, :cond_2

    if-gt v9, v0, :cond_2

    :goto_0
    iget-object v5, p0, LX/0jdI;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    move-wide/from16 v0, p3

    invoke-virtual {v2, v0, v1, v11}, LX/0wA8;->A00(JZ)I

    move-result v10

    iget-object v4, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, p1

    move/from16 v12, p5

    invoke-virtual/range {v5 .. v12}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A(LX/0mZF;LX/0qPE;LX/0i1M;IIZZ)J

    move-result-wide v1

    iget v3, p0, LX/0jdI;->A00:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    invoke-static {v1, v2}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v0

    iput v0, p0, LX/0jdI;->A00:I

    :cond_0
    invoke-static {v1, v2}, LX/03m8;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/03m8;->A00(J)I

    move-result v3

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-static {v3, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    :cond_1
    invoke-virtual {v4, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(J)V

    sget-object v0, LX/0d4y;->A04:LX/0d4y;

    invoke-virtual {v5, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q(LX/0d4y;)V

    return-wide v1

    :cond_2
    iget-object v0, p0, LX/0jdI;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    iget-wide v0, p0, LX/0jdI;->A01:J

    invoke-virtual {v2, v0, v1, v11}, LX/0wA8;->A00(JZ)I

    move-result v9

    goto :goto_0
.end method


# virtual methods
.method public final FPt(LX/0qPE;J)Z
    .locals 11

    move-object v5, p0

    iget-object v1, p0, LX/0jdI;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v7

    iget-boolean v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZF;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v3, v0, LX/0mZF;->A00:J

    move-object v6, p1

    move-wide v8, p2

    invoke-direct/range {v5 .. v10}, LX/0jdI;->A00(LX/0qPE;LX/05FA;JZ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-boolean v10, p0, LX/0jdI;->A02:Z

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v10
.end method

.method public final FPx()V
    .locals 3

    iget-object v2, p0, LX/0jdI;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/0d4x;->A03:LX/0d4x;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jdI;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M()V

    :cond_0
    return-void
.end method

.method public final FV6(J)Z
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/0jdI;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v4

    iget-boolean v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZF;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v7, p0, LX/0jdI;->A02:Z

    iget-object v0, p0, LX/0jdI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/092n;->A02:LX/0qPE;

    move-wide v5, p1

    invoke-direct/range {v2 .. v7}, LX/0jdI;->A00(LX/0qPE;LX/05FA;JZ)J

    const/4 v0, 0x1

    return v0

    :cond_0
    return v7
.end method

.method public final FV9(J)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GLX(LX/0qPE;IJ)Z
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0jdI;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v5

    iget-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZF;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-lt p2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0jdI;->A02:Z

    sget-object v1, LX/0d4x;->A02:LX/0d4x;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jdI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    iput v0, p0, LX/0jdI;->A00:I

    move-wide v6, p3

    iput-wide p3, p0, LX/0jdI;->A01:J

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0jdI;->A00(LX/0qPE;LX/05FA;JZ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    iput v0, p0, LX/0jdI;->A00:I

    return v8

    :cond_1
    return v1
.end method
