.class public final LX/0jWO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNG;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0d4j;

.field public A04:LX/0qPE;

.field public A05:Z

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, LX/0jWO;->A07:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jWO;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/0jWO;->A00:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0jWO;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jWO;->A02:J

    sget-object v0, LX/0d4j;->A03:LX/0d4j;

    iput-object v0, p0, LX/0jWO;->A03:LX/0d4j;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jWO;->A05:Z

    sget-object v0, LX/092n;->A02:LX/0qPE;

    iput-object v0, p0, LX/0jWO;->A04:LX/0qPE;

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-wide v2, p0, LX/0jWO;->A01:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0jWO;->A07:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L()V

    const/4 v2, -0x1

    iput v2, p0, LX/0jWO;->A00:I

    iput-wide v4, p0, LX/0jWO;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jWO;->A02:J

    iput v2, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    sget-object v0, LX/092n;->A02:LX/0qPE;

    iput-object v0, p0, LX/0jWO;->A04:LX/0qPE;

    sget-object v1, LX/0d4x;->A03:LX/0d4x;

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jWO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0jWO;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final FPT()V
    .locals 0

    return-void
.end method

.method public final FPu(J)V
    .locals 21

    move-object/from16 v9, p0

    iget-object v13, v9, LX/0jWO;->A07:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, v13, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v0, :cond_6

    iget-object v4, v13, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v4}, LX/0wA8;->A02()LX/05FA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v10, v13, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZF;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/0jWO;->A02:J

    move-wide/from16 v2, p1

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    iput-wide v2, v9, LX/0jWO;->A02:J

    iget-wide v0, v9, LX/0jWO;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    iget v0, v9, LX/0jWO;->A00:I

    const/4 v8, 0x0

    if-gez v0, :cond_a

    invoke-virtual {v4, v2, v3}, LX/0wA8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v0, v9, LX/0jWO;->A01:J

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v1, v5}, LX/0wA8;->A00(JZ)I

    move-result v6

    invoke-virtual {v4, v2, v3, v5}, LX/0wA8;->A00(JZ)I

    move-result v7

    if-ne v6, v7, :cond_9

    sget-object v15, LX/092n;->A02:LX/0qPE;

    :goto_0
    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v4, v0, LX/0mZF;->A00:J

    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v14

    const/16 v1, 0x9

    new-instance v0, LX/0i1M;

    invoke-direct {v0, v1}, LX/0i1M;-><init>(I)V

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v20}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A(LX/0mZF;LX/0qPE;LX/0i1M;IIZZ)J

    move-result-wide v6

    iget v1, v9, LX/0jWO;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {v6, v7}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0D4I;->A08(J)I

    move-result v0

    iput v0, v9, LX/0jWO;->A00:I

    :cond_0
    invoke-static {v6, v7}, LX/03m8;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v7}, LX/03m8;->A00(J)I

    move-result v1

    invoke-static {v6, v7}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v6

    :cond_1
    cmp-long v0, v6, v4

    if-eqz v0, :cond_3

    const/16 v12, 0x20

    shr-long v0, v6, v12

    long-to-int v11, v0

    shr-long v0, v4, v12

    long-to-int v12, v0

    if-eq v11, v12, :cond_7

    invoke-static {v6, v7}, LX/03m8;->A00(J)I

    move-result v1

    invoke-static {v4, v5}, LX/03m8;->A00(J)I

    move-result v0

    if-ne v1, v0, :cond_7

    :cond_2
    sget-object v0, LX/0d4j;->A04:LX/0d4j;

    :goto_1
    iput-object v0, v9, LX/0jWO;->A03:LX/0d4j;

    iput-boolean v8, v9, LX/0jWO;->A05:Z

    :cond_3
    invoke-static {v4, v5}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v7}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v10, v6, v7}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(J)V

    :cond_5
    iget-object v0, v9, LX/0jWO;->A03:LX/0d4j;

    invoke-virtual {v13, v0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P(LX/0d4j;J)V

    :cond_6
    return-void

    :cond_7
    if-ne v11, v12, :cond_8

    invoke-static {v6, v7}, LX/03m8;->A00(J)I

    move-result v1

    invoke-static {v4, v5}, LX/03m8;->A00(J)I

    move-result v0

    if-eq v1, v0, :cond_8

    :goto_2
    sget-object v0, LX/0d4j;->A03:LX/0d4j;

    goto :goto_1

    :cond_8
    invoke-static {v6, v7}, LX/03m8;->A00(J)I

    move-result v0

    add-int/2addr v11, v0

    int-to-float v11, v11

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v11, v1

    invoke-static {v4, v5}, LX/03m8;->A00(J)I

    move-result v0

    add-int/2addr v12, v0

    int-to-float v0, v12

    div-float/2addr v0, v1

    cmpl-float v0, v11, v0

    if-lez v0, :cond_2

    goto :goto_2

    :cond_9
    iget-object v15, v9, LX/0jWO;->A04:LX/0qPE;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, LX/0wA8;->A02()LX/05FA;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v1

    :goto_3
    iget v6, v9, LX/0jWO;->A00:I

    invoke-static {v6}, LX/0AtB;->A03(I)I

    move-result v0

    if-ltz v0, :cond_b

    if-gt v0, v1, :cond_b

    :goto_4
    invoke-virtual {v4, v2, v3, v8}, LX/0wA8;->A00(JZ)I

    move-result v7

    iget v0, v9, LX/0jWO;->A00:I

    if-gez v0, :cond_d

    if-ne v6, v7, :cond_d

    return-void

    :cond_b
    iget-wide v0, v9, LX/0jWO;->A01:J

    invoke-virtual {v4, v0, v1, v8}, LX/0wA8;->A00(JZ)I

    move-result v6

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    iget-object v15, v9, LX/0jWO;->A04:LX/0qPE;

    sget-object v0, LX/0d4y;->A04:LX/0d4y;

    invoke-virtual {v13, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q(LX/0d4y;)V

    goto/16 :goto_0
.end method

.method public final GLW(LX/0qPE;J)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0jWO;->A07:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0jWO;->A03:LX/0d4j;

    move-wide/from16 v0, p2

    invoke-virtual {v7, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P(LX/0d4j;J)V

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R(Z)V

    sget-object v4, LX/0d4x;->A04:LX/0d4x;

    iget-object v2, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-wide v0, v3, LX/0jWO;->A01:J

    const-wide/16 v4, 0x0

    iput-wide v4, v3, LX/0jWO;->A02:J

    const/4 v2, -0x1

    iput v2, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0jWO;->A05:Z

    move-object/from16 v2, p1

    iput-object v2, v3, LX/0jWO;->A04:LX/0qPE;

    iget-object v6, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v6}, LX/0wA8;->A02()LX/05FA;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v6, v0, v1}, LX/0wA8;->A04(J)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v6, v0, v1, v5}, LX/0wA8;->A00(JZ)I

    move-result v1

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:LX/1a01;

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, LX/1a01;->Gjd(I)V

    :cond_0
    iget-object v2, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(J)V

    invoke-virtual {v7, v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R(Z)V

    iput-boolean v13, v3, LX/0jWO;->A05:Z

    sget-object v0, LX/0d4y;->A02:LX/0d4y;

    invoke-virtual {v7, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q(LX/0d4y;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v2

    invoke-virtual {v2}, LX/0mZF;->length()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v15, 0x0

    invoke-virtual {v6, v0, v1, v5}, LX/0wA8;->A00(JZ)I

    move-result v11

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v17

    sget-wide v20, LX/03m8;->A01:J

    new-instance v8, LX/0mZF;

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v14 .. v21}, LX/0mZF;-><init>(LX/0ohO;LX/03m8;Ljava/lang/CharSequence;Ljava/util/List;LX/017L;J)V

    iget-object v9, v3, LX/0jWO;->A04:LX/0qPE;

    new-instance v10, LX/0i1M;

    invoke-direct {v10, v13}, LX/0i1M;-><init>(I)V

    move v12, v11

    move v14, v13

    invoke-virtual/range {v7 .. v14}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A(LX/0mZF;LX/0qPE;LX/0i1M;IIZZ)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(J)V

    sget-object v0, LX/0d4y;->A04:LX/0d4y;

    invoke-virtual {v7, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q(LX/0d4y;)V

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v0

    iput v0, v3, LX/0jWO;->A00:I

    return-void
.end method

.method public final GYG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-direct {p0}, LX/0jWO;->A00()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-direct {p0}, LX/0jWO;->A00()V

    return-void
.end method
