.class public final LX/0T0R;
.super LX/0T40;
.source ""

# interfaces
.implements LX/0gwk;


# instance fields
.field public A00:Landroidx/compose/animation/core/Animatable;

.field public A01:LX/0T1H;

.field public A02:LX/0wA8;

.field public A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Z

.field public A07:LX/01uh;


# direct methods
.method public static final A00(LX/0T0R;)V
    .locals 7

    iget-object v0, p0, LX/0T0R;->A07:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0T0R;->A07:LX/01uh;

    iget-boolean v0, p0, LX/0T0R;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0T0R;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v5

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v0, 0x7

    new-instance v1, LX/0SG2;

    invoke-direct {v1, p0, v4, v0}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0SUh;

    invoke-direct {v0, p0, v4, v1}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0T0R;->A07:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-static {p0}, LX/0T0R;->A00(LX/0T0R;)V

    return-void
.end method
