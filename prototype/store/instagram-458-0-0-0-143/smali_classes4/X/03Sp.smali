.class public final LX/03Sp;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0S6C;
.implements LX/1aTl;
.implements LX/0qQE;


# instance fields
.field public A00:LX/0bYr;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public final A03:LX/03Sm;


# direct methods
.method public constructor <init>(LX/03Sm;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, p0, LX/06Ka;->A00:I

    iput-object p1, p0, LX/03Sp;->A03:LX/03Sm;

    iput-object p2, p0, LX/03Sp;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, LX/03Sm;->A00:LX/0S6C;

    const/16 v1, 0x19

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, p0, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/03Sm;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(LX/0qPy;)LX/03Tn;
    .locals 3

    iget-boolean v0, p0, LX/03Sp;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/03Sp;->A03:LX/03Sm;

    const/4 v0, 0x0

    iput-object v0, v2, LX/03Sm;->A01:LX/03Tn;

    iput-object p1, v2, LX/03Sm;->A02:LX/0qPy;

    const/4 v1, 0x1

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v2, p0, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/03Sm;->A01:LX/03Tn;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/03Sp;->A02:Z

    :cond_0
    iget-object v0, p0, LX/03Sp;->A03:LX/03Sm;

    iget-object v0, v0, LX/03Sm;->A01:LX/03Tn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0M()V
    .locals 0

    invoke-virtual {p0}, LX/03Sp;->EGb()V

    return-void
.end method

.method public final A0O()V
    .locals 0

    invoke-virtual {p0}, LX/03Sp;->EGb()V

    return-void
.end method

.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/03Sp;->A00:LX/0bYr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bYr;->A00()V

    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 0

    invoke-virtual {p0}, LX/03Sp;->EGb()V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 1

    invoke-direct {p0, p1}, LX/03Sp;->A00(LX/0qPy;)LX/03Tn;

    move-result-object v0

    iget-object v0, v0, LX/03Tn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final DPt()J
    .locals 9

    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object v1, v0, LX/06Ka;->A05:LX/06La;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    :cond_1
    iget-wide v6, v1, LX/06Kj;->A03:J

    const/16 v8, 0x20

    shr-long v1, v6, v8

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final EGb()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Sp;->A00:LX/0bYr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bYr;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Sp;->A02:Z

    iget-object v1, p0, LX/03Sp;->A03:LX/03Sm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Sm;->A01:LX/03Tn;

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method

.method public final Fng()V
    .locals 2

    iget-object v0, p0, LX/03Sp;->A00:LX/0bYr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bYr;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Sp;->A02:Z

    iget-object v1, p0, LX/03Sp;->A03:LX/03Sm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Sm;->A01:LX/03Tn;

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method

.method public final FvW()V
    .locals 2

    iget-object v0, p0, LX/03Sp;->A00:LX/0bYr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bYr;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Sp;->A02:Z

    iget-object v1, p0, LX/03Sp;->A03:LX/03Sm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Sm;->A01:LX/03Tn;

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method

.method public final getDensity()LX/0d4D;
    .locals 1

    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    return-object v0

    :cond_0
    const/16 v0, 0xb1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    return-object v0

    :cond_0
    const/16 v0, 0xb1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
