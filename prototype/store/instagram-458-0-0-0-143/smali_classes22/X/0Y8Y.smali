.class public final LX/0Y8Y;
.super LX/04jO;
.source ""

# interfaces
.implements LX/04jQ;
.implements LX/0qQJ;
.implements LX/0qQI;
.implements LX/0Fnl;
.implements LX/04jP;
.implements LX/0MAG;
.implements LX/04jW;
.implements LX/04jT;
.implements LX/0qQE;
.implements LX/0gwk;
.implements LX/0qQC;


# instance fields
.field public A00:Landroidx/compose/foundation/FocusableNode;

.field public A01:LX/0HLU;

.field public A02:LX/090V;

.field public A03:LX/1aKo;

.field public A04:LX/0pRE;

.field public A05:LX/0hIH;

.field public A06:LX/0Dog;

.field public A07:LX/0jVp;

.field public A08:LX/0wA8;

.field public A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:LX/1aTm;

.field public A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A0E:LX/1aNn;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/1aXn;

.field public A0H:LX/01uh;

.field public A0I:LX/01uh;

.field public A0J:LX/0UAB;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0Y8Y;)LX/0gnU;
    .locals 1

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No software keyboard controller"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Y8Y;)V
    .locals 3

    iget-object v0, p0, LX/0Y8Y;->A06:LX/0Dog;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Y8Y;->A01:LX/0HLU;

    new-instance v1, LX/0DoI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DoI;->A00:LX/0Dog;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0HLU;->Hsi(LX/0HGg;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y8Y;->A06:LX/0Dog;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Y8Y;)V
    .locals 6

    invoke-static {p0}, LX/0iHI;->A00(LX/0qQI;)LX/0h9n;

    move-result-object v5

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v4

    sget-object v3, LX/02bw;->A05:LX/02bw;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0U5q;

    invoke-direct {v1, v5, p0, v2, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Y8Y;->A0H:LX/01uh;

    return-void
.end method

.method public static final A03(LX/0Y8Y;)Z
    .locals 1

    iget-object v0, p0, LX/0Y8Y;->A00:Landroidx/compose/foundation/FocusableNode;

    iget-object v0, v0, Landroidx/compose/foundation/FocusableNode;->A03:LX/0Fmn;

    check-cast v0, LX/04dI;

    invoke-virtual {v0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, LX/04uH;->EPW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Y8Y;->A0E:LX/1aNn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aNn;->EeA()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0Y8Y;I)Z
    .locals 3

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/04lP;->A07:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/0pr1;->EwE(I)Z

    return v2

    :cond_0
    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/4 v2, 0x0

    return v2

    :cond_1
    sget-object v0, LX/04lP;->A07:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pr1;

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0Y8Y;->A00(LX/0Y8Y;)LX/0gnU;

    move-result-object v0

    invoke-interface {v0}, LX/0gnU;->hide()V

    return v2
.end method

.method public static final A05(LX/0Y8Y;I)Z
    .locals 2

    const/4 v0, 0x0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    iget-object v0, p0, LX/0Y8Y;->A04:LX/0pRE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pRE;->Fii()V

    return v1

    :cond_0
    invoke-static {p0, p1}, LX/0Y8Y;->A04(LX/0Y8Y;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    invoke-virtual {p0}, LX/0Y8Y;->FvW()V

    iget-object v1, p0, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p0, LX/0Y8Y;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0Y8Y;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Y8Y;->A00:Landroidx/compose/foundation/FocusableNode;

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 2

    iget-object v0, p0, LX/0Y8Y;->A0H:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0Y8Y;->A0H:LX/01uh;

    iget-object v0, p0, LX/0Y8Y;->A0J:LX/0UAB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UAB;->H2E()V

    :cond_0
    iget-object v1, p0, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final synthetic A0R()V
    .locals 0

    invoke-virtual {p0}, LX/0Y8Y;->FBO()V

    return-void
.end method

.method public final AG4(LX/0qPo;)V
    .locals 10

    iget-object v4, p0, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v5}, LX/0wA8;->A02()LX/05FA;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v4, LX/04fT;->A04:LX/04fT;

    :cond_0
    :goto_0
    invoke-interface {p1, v4}, LX/0qPo;->HHT(LX/04fT;)V

    return-void

    :cond_1
    iget-boolean v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    if-nez v0, :cond_2

    sget-object v4, LX/056c;->A00:LX/04fT;

    goto :goto_0

    :cond_2
    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v1

    iget-wide v2, v1, LX/0mZF;->A00:J

    invoke-static {v2, v3}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4, v9}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01(LX/0mZF;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/05FA;)LX/04fT;

    move-result-object v4

    :goto_1
    iget-object v0, v5, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0wA8;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gr0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A05()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v1

    iget-object v7, v9, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v7, v1}, LX/05DA;->A06(I)I

    move-result v8

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v6

    invoke-virtual {v7, v6}, LX/05DA;->A06(I)I

    move-result v4

    if-ne v8, v4, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, LX/05FA;->A03(IZ)F

    move-result v1

    invoke-virtual {v9, v6, v0}, LX/05FA;->A03(IZ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v7, v8}, LX/05DA;->A04(I)F

    move-result v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v7, v4}, LX/05DA;->A03(I)F

    move-result v0

    new-instance v4, LX/04fT;

    invoke-direct {v4, v3, v2, v1, v0}, LX/04fT;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v0

    invoke-virtual {v0}, LX/07TN;->BDx()LX/04fT;

    move-result-object v4

    goto :goto_1
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 10

    iget-object v0, p0, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/0mZF;

    move-result-object v4

    iget-wide v1, v4, LX/0mZF;->A00:J

    iget-object v0, p0, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    invoke-static {v0}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v3, LX/00IE;

    invoke-direct {v3, v0, v5}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04gO;->A0F:LX/04gP;

    invoke-interface {p1, v0, v3}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/00IE;

    invoke-direct {v3, v0, v5}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04gO;->A06:LX/04gP;

    invoke-interface {p1, v0, v3}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    sget-object v3, LX/04gO;->A0e:LX/04gP;

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    invoke-interface {p1, v3, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    invoke-static {v0}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v0

    iget-object v3, v0, LX/0mZF;->A02:LX/03m8;

    sget-object v0, LX/04gO;->A0c:LX/04gP;

    invoke-interface {p1, v0, v3}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v0, v0, LX/0jGL;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    iget-object v0, p0, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v0, v0, LX/0jGL;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    new-instance v3, LX/0i2o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0i2o;->A00:Z

    iput-boolean v0, v3, LX/0i2o;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/04gO;->A0G:LX/04gP;

    invoke-interface {p1, v0, v3}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Y8Y;->A0K:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04ro;->A01(LX/0Mqj;)V

    :cond_0
    iget-boolean v0, p0, LX/0Y8Y;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/04gO;->A0T:LX/04gP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v3, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/0Y8Y;->A0K:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Y8Y;->A0M:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    sget-object v3, LX/04gO;->A0K:LX/04gP;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v3, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    sget-object v3, LX/03HY;->A01:LX/0Ncq;

    sget-object v0, LX/04gO;->A02:LX/04gP;

    invoke-interface {p1, v0, v3}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    invoke-static {v4}, LX/097w;->A00(Ljava/lang/CharSequence;)LX/098F;

    move-result-object v3

    sget-object v0, LX/04gO;->A08:LX/04gP;

    invoke-interface {p1, v0, v3}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/0U3B;

    invoke-direct {v0, v4, p0, v5}, LX/0U3B;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0}, LX/04ro;->A0I(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Y8Y;->A02:LX/090V;

    iget v3, v0, LX/090V;->A02:I

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    const/4 v0, 0x6

    if-eq v3, v0, :cond_9

    const/4 v0, 0x7

    if-eq v3, v0, :cond_b

    const/16 v0, 0x8

    if-eq v3, v0, :cond_b

    :goto_0
    const/4 v6, 0x1

    new-instance v0, LX/0ow7;

    invoke-direct {v0, p0, v6}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04ro;->A0H(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_4

    const/4 v0, 0x2

    new-instance v3, LX/0ow7;

    invoke-direct {v3, p0, v0}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04rY;->A0Q:LX/04gP;

    invoke-static {v0, p1, v3}, LX/0Rv3;->A1H(LX/04gP;LX/0Mqj;LX/1WAD;)V

    const/4 v0, 0x3

    new-instance v3, LX/0ow7;

    invoke-direct {v3, p0, v0}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04rY;->A09:LX/04gP;

    invoke-static {v0, p1, v3}, LX/0Rv3;->A1H(LX/04gP;LX/0Mqj;LX/1WAD;)V

    :cond_4
    new-instance v3, LX/0qsz;

    invoke-direct {v3, p0, v4}, LX/0qsz;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04rY;->A0P:LX/04gP;

    invoke-static {v0, p1, v3}, LX/0Rv3;->A1H(LX/04gP;LX/0Mqj;LX/1WAD;)V

    iget-object v0, p0, LX/0Y8Y;->A02:LX/090V;

    iget v9, v0, LX/090V;->A01:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    new-instance v8, LX/0orV;

    invoke-direct {v8, p0, v9}, LX/0orV;-><init>(LX/0Y8Y;I)V

    sget-object v3, LX/04gO;->A0D:LX/04gP;

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v9}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {p1, v3, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    sget-object v0, LX/04rY;->A0D:LX/04gP;

    invoke-static {v0, p1, v8}, LX/0Rv3;->A1H(LX/04gP;LX/0Mqj;LX/1WAD;)V

    new-instance v0, LX/0osM;

    invoke-direct {v0, p0, v6}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v7, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x2

    new-instance v0, LX/0osM;

    invoke-direct {v0, p0, v3}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v7, v0}, LX/04ro;->A0E(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0Y8Y;->A0L:Z

    if-nez v0, :cond_6

    new-instance v1, LX/0dYg;

    invoke-direct {v1, p0, v4}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04rY;->A02:LX/04gP;

    invoke-static {v0, p1, v1}, LX/0Rv3;->A1H(LX/04gP;LX/0Mqj;LX/1WAD;)V

    iget-boolean v0, p0, LX/0Y8Y;->A0K:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Y8Y;->A0M:Z

    if-nez v0, :cond_6

    new-instance v1, LX/0dYg;

    invoke-direct {v1, p0, v6}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04rY;->A04:LX/04gP;

    invoke-static {v0, p1, v1}, LX/0Rv3;->A1H(LX/04gP;LX/0Mqj;LX/1WAD;)V

    :cond_6
    if-eqz v5, :cond_7

    new-instance v1, LX/0HEX;

    invoke-direct {v1, p0, v4}, LX/0HEX;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04rY;->A0J:LX/04gP;

    invoke-static {v0, p1, v1}, LX/0Rv3;->A1H(LX/04gP;LX/0Mqj;LX/1WAD;)V

    :cond_7
    iget-boolean v0, p0, LX/0Y8Y;->A0K:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Y8Y;->A00:Landroidx/compose/foundation/FocusableNode;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/FocusableNode;->AGJ(LX/0Mqj;)V

    :cond_8
    return-void

    :cond_9
    sget-object v3, LX/0LSS;->A02:LX/0gr2;

    goto :goto_1

    :cond_a
    sget-object v3, LX/0LSS;->A04:LX/0gr2;

    goto :goto_1

    :cond_b
    sget-object v3, LX/0LSS;->A03:LX/0gr2;

    :goto_1
    sget-object v0, LX/04gO;->A04:LX/04gP;

    invoke-interface {p1, v0, v3}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 6

    invoke-interface {p1}, LX/0qPy;->AkX()V

    iget-object v0, p0, LX/0Y8Y;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/093v;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0212;

    sget-object v0, LX/093v;->A01:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    const-wide/32 v3, 0x4dffeb3b

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v5, LX/03Rp;

    invoke-direct {v5, v1, v2}, LX/03Rp;-><init>(J)V

    :cond_0
    invoke-static {v5, p1}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    :cond_1
    return-void
.end method

.method public final synthetic BZm(LX/04L1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0AA1;->A00(LX/0qQI;LX/04L1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D16()LX/0qdS;
    .locals 1

    sget-object v0, LX/0eQa;->A00:LX/0eQa;

    return-object v0
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DMV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Dln()J
    .locals 2

    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FBO()V
    .locals 1

    iget-object v0, p0, LX/0Y8Y;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/04jQ;->FBO()V

    return-void
.end method

.method public final Fcf(LX/0gr0;)V
    .locals 1

    iget-object v0, p0, LX/0Y8Y;->A08:LX/0wA8;

    iget-object v0, v0, LX/0wA8;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fie(Landroid/view/KeyEvent;)Z
    .locals 22

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0Y8Y;->A05:LX/0hIH;

    iget-object v2, v5, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v3, v5, LX/0Y8Y;->A08:LX/0wA8;

    iget-object v4, v5, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v5, LX/0Y8Y;->A0G:LX/1aXn;

    move-object/from16 v21, v0

    invoke-static {v5}, LX/0Y8Y;->A00(LX/0Y8Y;)LX/0gnU;

    move-result-object v20

    iget-boolean v0, v5, LX/0Y8Y;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Y8Y;->A0M:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-boolean v12, v5, LX/0Y8Y;->A0N:Z

    const/16 v18, 0x3

    new-instance v19, LX/0dYg;

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-direct {v1, v5, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v11, 0x2

    if-ne v0, v11, :cond_3

    const/16 v0, 0x101

    invoke-virtual {v7, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v11, :cond_2

    invoke-static {v7}, LX/0fP6;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    const/16 v17, 0x20

    shl-long v0, v0, v17

    invoke-static {v7}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v10, 0x1

    invoke-static {v4, v10}, LX/0020;->A1Q(II)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_4

    iget-object v3, v9, LX/0hIH;->A00:LX/00Bp;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v2

    if-ne v2, v10, :cond_5

    invoke-virtual {v3, v0, v1}, LX/00Bp;->A07(J)Z

    return v10

    :cond_4
    invoke-static {v7}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v4

    if-ne v4, v13, :cond_6

    invoke-static {v7}, LX/0fP6;->A00(Landroid/view/KeyEvent;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    return v13

    :cond_6
    invoke-static {v7}, LX/0fP6;->A00(Landroid/view/KeyEvent;)Z

    move-result v4

    const/16 v16, 0x0

    if-eqz v4, :cond_8

    iget-object v4, v9, LX/0hIH;->A01:LX/094n;

    invoke-virtual {v4, v7}, LX/094n;->A00(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    xor-int/lit8 v15, v3, 0x1

    invoke-static {v7}, LX/0fPT;->A00(Landroid/view/KeyEvent;)Z

    move-result v16

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object v11, v2

    move v14, v10

    invoke-virtual/range {v11 .. v16}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0F(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    iget-object v3, v9, LX/0hIH;->A03:LX/0gPv;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/0gPv;->A00:F

    const/4 v13, 0x1

    :goto_0
    iget-object v4, v9, LX/0hIH;->A00:LX/00Bp;

    if-nez v4, :cond_7

    new-instance v4, LX/00Bp;

    move/from16 v2, v18

    invoke-direct {v4, v2}, LX/00Bp;-><init>(I)V

    iput-object v4, v9, LX/0hIH;->A00:LX/00Bp;

    :cond_7
    invoke-static {v4, v0, v1}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v3

    iget-object v2, v4, LX/00Ae;->A02:[J

    aput-wide v0, v2, v3

    return v13

    :cond_8
    iget-object v4, v9, LX/0hIH;->A02:LX/0pRC;

    invoke-interface {v4, v7}, LX/0pRC;->EqZ(Landroid/view/KeyEvent;)LX/0i2D;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-boolean v4, v6, LX/0i2D;->A00:Z

    if-eqz v4, :cond_a

    if-nez v8, :cond_a

    :cond_9
    :goto_1
    move/from16 v13, v16

    if-eqz v16, :cond_5

    goto :goto_0

    :cond_a
    invoke-virtual {v3}, LX/0wA8;->A02()LX/05FA;

    move-result-object v15

    iget-object v4, v3, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gr0;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0gr0;->isAttached()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v3, v3, LX/0wA8;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gr0;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v4, v5, v10}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v3

    invoke-virtual {v3}, LX/04fT;->A04()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v14

    :goto_2
    invoke-virtual {v7}, Landroid/view/KeyEvent;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v7}, LX/0fPT;->A00(Landroid/view/KeyEvent;)Z

    move-result v4

    iget-object v3, v9, LX/0hIH;->A03:LX/0gPv;

    new-instance v5, LX/0jFf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0jFf;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v15, v5, LX/0jFf;->A06:LX/05FA;

    iput-boolean v8, v5, LX/0jFf;->A0A:Z

    iput-boolean v4, v5, LX/0jFf;->A09:Z

    iput v14, v5, LX/0jFf;->A00:F

    iput-object v3, v5, LX/0jFf;->A05:LX/0gPv;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    invoke-static {v14}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_3

    :cond_b
    const/high16 v14, 0x7fc00000    # Float.NaN

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v8

    iput-object v8, v5, LX/0jFf;->A02:LX/0mZF;

    iget-object v15, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0i2j;

    iput-object v15, v5, LX/0jFf;->A03:LX/0i2j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-wide v3, v8, LX/0mZF;->A00:J

    iput-wide v3, v5, LX/0jFf;->A01:J

    iget-object v3, v8, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/0jFf;->A08:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface/range {v20 .. v20}, LX/0gnU;->HhT()V

    goto/16 :goto_c

    :pswitch_1
    invoke-virtual {v5}, LX/0jFf;->A0E()V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {v5}, LX/0jFf;->A0F()V

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {v5}, LX/0jFf;->A07()V

    goto/16 :goto_6

    :pswitch_4
    invoke-virtual {v5}, LX/0jFf;->A0J()V

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {v5}, LX/0jFf;->A06()V

    goto/16 :goto_6

    :pswitch_6
    invoke-virtual {v5}, LX/0jFf;->A0I()V

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual {v5}, LX/0jFf;->A09()V

    goto/16 :goto_6

    :pswitch_8
    invoke-virtual {v5}, LX/0jFf;->A0C()V

    goto/16 :goto_6

    :pswitch_9
    if-nez v12, :cond_23

    const-string v12, "\t"

    goto :goto_4

    :pswitch_a
    if-nez v12, :cond_c

    const-string v12, "\n"

    :goto_4
    invoke-virtual {v7}, Landroid/view/KeyEvent;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    xor-int/lit8 v15, v3, 0x1

    invoke-static {v7}, LX/0fPT;->A00(Landroid/view/KeyEvent;)Z

    move-result v16

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object v11, v2

    move v14, v10

    invoke-virtual/range {v11 .. v16}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0F(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    goto/16 :goto_c

    :cond_c
    invoke-virtual/range {v19 .. v19}, LX/0dYg;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    goto/16 :goto_d

    :pswitch_b
    invoke-virtual {v5}, LX/0jFf;->A0G()V

    goto/16 :goto_8

    :pswitch_c
    invoke-virtual {v5}, LX/0jFf;->A0H()V

    goto/16 :goto_8

    :pswitch_d
    invoke-virtual {v5}, LX/0jFf;->A0A()V

    goto/16 :goto_8

    :pswitch_e
    invoke-virtual {v5}, LX/0jFf;->A0D()V

    goto/16 :goto_8

    :pswitch_f
    invoke-virtual {v5}, LX/0jFf;->A08()V

    goto/16 :goto_8

    :pswitch_10
    invoke-virtual {v5}, LX/0jFf;->A0E()V

    goto/16 :goto_c

    :pswitch_11
    invoke-virtual {v5}, LX/0jFf;->A0F()V

    goto/16 :goto_c

    :pswitch_12
    invoke-virtual {v5}, LX/0jFf;->A07()V

    goto/16 :goto_c

    :pswitch_13
    invoke-virtual {v5}, LX/0jFf;->A0J()V

    goto/16 :goto_c

    :pswitch_14
    invoke-virtual {v5}, LX/0jFf;->A06()V

    goto/16 :goto_c

    :pswitch_15
    invoke-virtual {v5}, LX/0jFf;->A0I()V

    goto/16 :goto_c

    :pswitch_16
    invoke-virtual {v5}, LX/0jFf;->A09()V

    goto/16 :goto_c

    :pswitch_17
    invoke-virtual {v5}, LX/0jFf;->A0C()V

    goto/16 :goto_c

    :pswitch_18
    const/16 v3, 0x1e

    new-instance v7, LX/0SS8;

    invoke-direct {v7, v3}, LX/0SS8;-><init>(I)V

    iget-object v4, v5, LX/0jFf;->A05:LX/0gPv;

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v4, LX/0gPv;->A00:F

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    invoke-static {v5}, LX/0jFf;->A04(LX/0jFf;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v7

    iget-wide v3, v5, LX/0jFf;->A01:J

    if-eqz v7, :cond_e

    :cond_d
    invoke-static {v3, v4}, LX/03m8;->A01(J)I

    move-result v3

    goto :goto_5

    :pswitch_19
    const/16 v3, 0x1d

    new-instance v7, LX/0SS8;

    invoke-direct {v7, v3}, LX/0SS8;-><init>(I)V

    iget-object v4, v5, LX/0jFf;->A05:LX/0gPv;

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v4, LX/0gPv;->A00:F

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    invoke-static {v5}, LX/0jFf;->A04(LX/0jFf;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v7

    iget-wide v3, v5, LX/0jFf;->A01:J

    if-eqz v7, :cond_d

    :cond_e
    invoke-static {v3, v4}, LX/03m8;->A02(J)I

    move-result v3

    goto :goto_5

    :cond_f
    invoke-virtual {v7, v5}, LX/0SS8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1a
    invoke-static {v7}, LX/0fPT;->A00(Landroid/view/KeyEvent;)Z

    move-result v4

    move-object/from16 v3, v21

    invoke-static {v6, v3, v4}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_c

    :pswitch_1b
    iget-object v4, v5, LX/0jFf;->A05:LX/0gPv;

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v4, LX/0gPv;->A00:F

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    iget-wide v3, v5, LX/0jFf;->A01:J

    invoke-static {v3, v4}, LX/03m8;->A00(J)I

    move-result v3

    :goto_5
    invoke-static {v3, v3}, LX/03n1;->A00(II)J

    move-result-wide v3

    goto :goto_7

    :pswitch_1c
    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    :pswitch_1d
    invoke-virtual {v5}, LX/0jFf;->A0G()V

    goto :goto_6

    :pswitch_1e
    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_11
    :pswitch_1f
    invoke-virtual {v5}, LX/0jFf;->A0H()V

    goto :goto_6

    :pswitch_20
    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    invoke-virtual {v5}, LX/0jFf;->A0A()V

    goto :goto_6

    :pswitch_21
    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_13
    invoke-virtual {v5}, LX/0jFf;->A0D()V

    goto :goto_6

    :pswitch_22
    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    invoke-virtual {v5}, LX/0jFf;->A08()V

    :goto_6
    iget-object v3, v5, LX/0jFf;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    iget-object v3, v5, LX/0jFf;->A02:LX/0mZF;

    iget-wide v3, v3, LX/0mZF;->A00:J

    shr-long v3, v3, v17

    long-to-int v7, v3

    iget-wide v3, v5, LX/0jFf;->A01:J

    invoke-static {v3, v4}, LX/03m8;->A00(J)I

    move-result v3

    invoke-static {v7, v3}, LX/03n1;->A00(II)J

    move-result-wide v3

    goto :goto_7

    :pswitch_23
    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_15
    invoke-virtual {v5}, LX/0jFf;->A0B()V

    goto :goto_6

    :pswitch_24
    iget-object v4, v5, LX/0jFf;->A05:LX/0gPv;

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v4, LX/0gPv;->A00:F

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    invoke-static {v13, v3}, LX/03n1;->A00(II)J

    move-result-wide v3

    :goto_7
    iput-wide v3, v5, LX/0jFf;->A01:J

    goto/16 :goto_c

    :pswitch_25
    iget-object v4, v5, LX/0jFf;->A05:LX/0gPv;

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v4, LX/0gPv;->A00:F

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    iget-wide v3, v5, LX/0jFf;->A01:J

    invoke-static {v3, v4}, LX/03m8;->A00(J)I

    move-result v10

    const/4 v4, -0x1

    if-lez v10, :cond_17

    invoke-static {}, LX/0igJ;->A02()LX/00aG;

    move-result-object v4

    if-eqz v4, :cond_16

    add-int/lit8 v3, v10, -0x1

    invoke-virtual {v4, v8, v3}, LX/00aG;->A03(Ljava/lang/CharSequence;I)I

    move-result v4

    if-gez v4, :cond_17

    :cond_16
    const/4 v3, -0x1

    invoke-static {v8, v10, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v4

    :cond_17
    iget-object v3, v5, LX/0jFf;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v3, v4, v10}, LX/0fPs;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;II)J

    move-result-wide v11

    shr-long v3, v11, v17

    long-to-int v7, v3

    invoke-static {v11, v12}, LX/0fPV;->A00(J)Ljava/lang/Integer;

    move-result-object v4

    if-ne v7, v10, :cond_18

    invoke-static {v5}, LX/0jFf;->A04(LX/0jFf;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    invoke-static {v5, v7}, LX/0jFf;->A03(LX/0jFf;I)V

    :cond_19
    if-eqz v4, :cond_1a

    iput-object v4, v5, LX/0jFf;->A07:Ljava/lang/Integer;

    :cond_1a
    :goto_8
    iget-object v3, v5, LX/0jFf;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    iget-object v3, v5, LX/0jFf;->A02:LX/0mZF;

    iget-wide v3, v3, LX/0mZF;->A00:J

    invoke-static {v3, v4}, LX/03m8;->A04(J)Z

    move-result v8

    iget-object v7, v5, LX/0jFf;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-nez v8, :cond_1b

    iget-boolean v3, v5, LX/0jFf;->A09:Z

    invoke-virtual {v7, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0G(Z)V

    :goto_9
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v3

    iget-wide v3, v3, LX/0mZF;->A00:J

    iput-wide v3, v5, LX/0jFf;->A01:J

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v5, LX/0jFf;->A07:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1b
    const-string v11, ""

    shr-long v3, v3, v17

    long-to-int v8, v3

    iget-wide v3, v5, LX/0jFf;->A01:J

    invoke-static {v3, v4}, LX/03m8;->A00(J)I

    move-result v3

    invoke-static {v8, v3}, LX/03n1;->A00(II)J

    move-result-wide v13

    iget-boolean v3, v5, LX/0jFf;->A0A:Z

    xor-int/lit8 v15, v3, 0x1

    iget-boolean v3, v5, LX/0jFf;->A09:Z

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    move-object v10, v7

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0E(Ljava/lang/CharSequence;Ljava/lang/Integer;JZZ)V

    goto :goto_9

    :pswitch_26
    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    :pswitch_27
    invoke-virtual {v5}, LX/0jFf;->A0G()V

    goto/16 :goto_c

    :pswitch_28
    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1d
    :pswitch_29
    invoke-virtual {v5}, LX/0jFf;->A0H()V

    goto/16 :goto_c

    :pswitch_2a
    iget-object v3, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v3, v3, LX/0jGL;->A02:LX/0dne;

    iget-object v11, v3, LX/0dne;->A00:LX/0jGL;

    iget-object v4, v11, LX/0jGL;->A01:LX/0iKw;

    iget-object v3, v4, LX/0iKw;->A00:LX/0iLT;

    iget-object v3, v3, LX/0iLT;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_22

    iget-object v3, v4, LX/0iKw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_22

    iget-object v4, v4, LX/0iKw;->A00:LX/0iLT;

    iget-object v3, v4, LX/0iLT;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1e

    const-string v0, "It\'s an error to call redo while there is nothing to redo. Please first check `canRedo` value before calling the `redo` function."

    goto :goto_a

    :cond_1e
    iget-object v3, v4, LX/0iLT;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v3}, LX/018E;->A0M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v4, LX/0iLT;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v8, LX/0iP1;

    invoke-static {v11}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v13, v11, LX/0jGL;->A00:LX/1Fhn;

    iget v7, v8, LX/0iP1;->A00:I

    iget-object v3, v8, LX/0iP1;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int v4, v7, v3

    iget-object v3, v8, LX/0iP1;->A05:Ljava/lang/String;

    invoke-virtual {v13, v3, v7, v4}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    iget-wide v7, v8, LX/0iP1;->A01:J

    goto :goto_b

    :pswitch_2b
    iget-object v3, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v3, v3, LX/0jGL;->A02:LX/0dne;

    iget-object v11, v3, LX/0dne;->A00:LX/0jGL;

    iget-object v4, v11, LX/0jGL;->A01:LX/0iKw;

    iget-object v3, v4, LX/0iKw;->A00:LX/0iLT;

    iget-object v3, v3, LX/0iLT;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1f

    iget-object v3, v4, LX/0iKw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    :cond_1f
    invoke-static {v4}, LX/0iKw;->A00(LX/0iKw;)V

    iget-object v4, v4, LX/0iKw;->A00:LX/0iLT;

    iget-object v3, v4, LX/0iLT;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_20

    const-string v0, "It\'s an error to call undo while there is nothing to undo. Please first check `canUndo` value before calling the `undo` function."

    :goto_a
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v3, v4, LX/0iLT;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v3}, LX/018E;->A0M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v4, LX/0iLT;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v8, LX/0iP1;

    invoke-static {v11}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v13, v11, LX/0jGL;->A00:LX/1Fhn;

    iget v7, v8, LX/0iP1;->A00:I

    iget-object v3, v8, LX/0iP1;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int v4, v7, v3

    iget-object v3, v8, LX/0iP1;->A06:Ljava/lang/String;

    invoke-virtual {v13, v3, v7, v4}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    iget-wide v7, v8, LX/0iP1;->A02:J

    :goto_b
    shr-long v3, v7, v17

    long-to-int v12, v3

    invoke-static {v7, v8}, LX/03m8;->A00(J)I

    move-result v3

    invoke-static {v13, v12, v3}, LX/0yfc;->A02(LX/1Fhn;II)V

    iget-object v12, v11, LX/0jGL;->A00:LX/1Fhn;

    const/16 v8, 0xf

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v12, v7, v8, v3, v4}, LX/1Fhn;->A00(LX/1Fhn;LX/03m8;IJ)LX/0mZF;

    move-result-object v4

    invoke-static {v11}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v3

    invoke-static {v3, v4, v11, v10}, LX/0jGL;->A04(LX/0mZF;LX/0mZF;LX/0jGL;Z)V

    goto :goto_c

    :pswitch_2c
    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_21
    invoke-virtual {v5}, LX/0jFf;->A0A()V

    :cond_22
    :goto_c
    :pswitch_2d
    const/16 v16, 0x1

    :cond_23
    :goto_d
    sget-object v3, LX/0i2D;->A0o:LX/0i2D;

    if-eq v6, v3, :cond_24

    sget-object v3, LX/0i2D;->A0D:LX/0i2D;

    if-eq v6, v3, :cond_24

    sget-object v3, LX/0i2D;->A0G:LX/0i2D;

    if-eq v6, v3, :cond_24

    sget-object v3, LX/0i2D;->A0T:LX/0i2D;

    if-ne v6, v3, :cond_25

    :cond_24
    iget-object v3, v5, LX/0jFf;->A02:LX/0mZF;

    iget-wide v6, v3, LX/0mZF;->A00:J

    iget-wide v3, v5, LX/0jFf;->A01:J

    cmp-long v8, v6, v3

    invoke-static {v8}, LX/0020;->A1P(I)Z

    move-result v3

    xor-int/lit8 v16, v3, 0x1

    :cond_25
    iget-wide v3, v5, LX/0jFf;->A01:J

    iget-object v6, v5, LX/0jFf;->A02:LX/0mZF;

    iget-wide v6, v6, LX/0mZF;->A00:J

    cmp-long v8, v3, v6

    if-eqz v8, :cond_26

    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(J)V

    :cond_26
    iget-object v6, v5, LX/0jFf;->A07:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    iget-object v3, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    invoke-static {v3}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v3

    iget-wide v3, v3, LX/0mZF;->A00:J

    invoke-static {v3, v4}, LX/03m8;->A04(J)Z

    move-result v3

    if-eqz v3, :cond_27

    new-instance v4, LX/0i2j;

    invoke-direct {v4, v6}, LX/0i2j;-><init>(Ljava/lang/Integer;)V

    :goto_e
    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_27
    iget-object v3, v5, LX/0jFf;->A03:LX/0i2j;

    iget-object v3, v3, LX/0i2j;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0i2j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0i2j;->A01:Ljava/lang/Integer;

    iput-object v6, v4, LX/0i2j;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :pswitch_2e
    invoke-static {v5}, LX/0jFf;->A05(LX/0jFf;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_28
    invoke-virtual {v5}, LX/0jFf;->A0D()V

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_2c
        :pswitch_2e
        :pswitch_16
        :pswitch_17
        :pswitch_29
        :pswitch_27
        :pswitch_28
        :pswitch_26
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_25
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_21
        :pswitch_20
        :pswitch_7
        :pswitch_8
        :pswitch_1f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_a
        :pswitch_9
        :pswitch_2b
        :pswitch_2a
        :pswitch_2d
    .end packed-switch
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FvW()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0osM;

    invoke-direct {v0, p0, v1}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 1

    iget-object v0, p0, LX/0Y8Y;->A0C:LX/1aTm;

    invoke-interface {v0, p1}, LX/0MAG;->FzX(LX/0gr0;)V

    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 1

    iget-object v0, p0, LX/0Y8Y;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jQ;->G0i(LX/03Cr;LX/0Jcb;J)V

    return-void
.end method

.method public final G1q(Landroid/view/KeyEvent;)Z
    .locals 8

    iget-object v1, p0, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, p0, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/04lP;->A07:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    invoke-static {p0}, LX/0Y8Y;->A00(LX/0Y8Y;)LX/0gnU;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget-object v2, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v4, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v2, v5, LX/0jGL;->A00:LX/1Fhn;

    iget-wide v0, v2, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/0yfc;->A02(LX/1Fhn;II)V

    invoke-static {v4, v5, v3, v6}, LX/0jGL;->A02(LX/1aKo;LX/0jGL;Ljava/lang/Integer;Z)V

    invoke-static {v5, v6}, LX/0jGL;->A07(LX/0jGL;Z)V

    iget-object v0, v5, LX/0jGL;->A00:LX/1Fhn;

    iget-boolean v0, v0, LX/1Fhn;->A05:Z

    invoke-static {v5, v0}, LX/0jGL;->A06(LX/0jGL;Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R(Z)V

    sget-object v1, LX/0d4y;->A03:LX/0d4y;

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public final G86(J)V
    .locals 1

    iget-object v0, p0, LX/0Y8Y;->A0C:LX/1aTm;

    invoke-interface {v0, p1, p2}, LX/0MAG;->G86(J)V

    return-void
.end method

.method public final synthetic Gdj()V
    .locals 0

    invoke-virtual {p0}, LX/0Y8Y;->FBO()V

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
