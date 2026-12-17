.class public final LX/0EMo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/00QQ;

.field public final A03:LX/0Lzh;

.field public final A04:LX/06Uf;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:I

.field public final A08:LX/06Ty;

.field public volatile A09:LX/0ENN;

.field public volatile A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06Ty;LX/00QQ;LX/0Lzh;Ljava/lang/String;IZ)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0EMo;->A07:I

    iput-object p1, p0, LX/0EMo;->A08:LX/06Ty;

    iput-object p2, p0, LX/0EMo;->A02:LX/00QQ;

    iput-boolean p6, p0, LX/0EMo;->A06:Z

    iput-object p3, p0, LX/0EMo;->A03:LX/0Lzh;

    iput-object p4, p0, LX/0EMo;->A05:Ljava/lang/String;

    new-instance v0, LX/0ENM;

    invoke-direct {v0, p0}, LX/0ENM;-><init>(LX/0EMo;)V

    iput-object v0, p0, LX/0EMo;->A04:LX/06Uf;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0ENN;

    invoke-direct {v0, v1}, LX/0ENN;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0EMo;->A09:LX/0ENN;

    iput-object v1, p0, LX/0EMo;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0EMo;I)V
    .locals 10

    iget-object v0, p0, LX/0EMo;->A09:LX/0ENN;

    iget-object v0, v0, LX/0ENN;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0EON;

    iget-object v0, p0, LX/0EMo;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/02Bj;

    iget-object p0, v1, LX/0EON;->A03:Ljava/lang/Object;

    iget-object v8, v1, LX/0EON;->A04:Ljava/lang/Object;

    iget-object p1, v1, LX/0EON;->A01:LX/0TaT;

    const/4 v1, 0x0

    invoke-interface {p1}, LX/0TaT;->DlQ()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual {v9}, LX/02Bj;->A05()V

    iget-object v0, v9, LX/02Bj;->A03:LX/0San;

    const/4 v7, -0x1

    const-wide/16 v5, -0x1

    invoke-interface {p1, v1, v0, p0, v8}, LX/0Llk;->AbF(LX/0GbL;LX/0San;Ljava/lang/Object;Ljava/lang/Object;)LX/0Lup;

    move-result-object v4

    invoke-interface {p1, v1, v0, v8, p0}, LX/0Llk;->AbF(LX/0GbL;LX/0San;Ljava/lang/Object;Ljava/lang/Object;)LX/0Lup;

    move-result-object v0

    new-instance v1, LX/0Oqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Oqp;->A03:LX/0Lup;

    iput-object v0, v1, LX/0Oqp;->A04:LX/0Lup;

    iput v7, v1, LX/0Oqp;->A00:I

    iput-wide v2, v1, LX/0Oqp;->A01:J

    iput-wide v5, v1, LX/0Oqp;->A02:J

    iput-object p0, v1, LX/0Oqp;->A05:Ljava/lang/Object;

    iput-object v8, v1, LX/0Oqp;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/02Bj;->A0A:LX/0Lup;

    return-void

    :cond_0
    const-string v0, "infiniteRepeatable requires a positive cycle duration, but the animation\'s totalDurationNanos is "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". A zero-length cycle (e.g. snap() or a zero-length tween) would loop forever with no progress."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0EMo;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0EMo;->A09:LX/0ENN;

    iget-object v0, v0, LX/0ENN;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0EON;

    iget-object v0, p0, LX/0EMo;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/02Bj;

    iget-object v1, v1, LX/0EON;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/02Bj;->A07(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final A02(I)LX/00gS;
    .locals 10

    iget v8, p0, LX/0EMo;->A07:I

    iget-object v9, p0, LX/0EMo;->A08:LX/06Ty;

    iget-object v7, p0, LX/0EMo;->A02:LX/00QQ;

    const-wide/16 v5, -0x1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    new-instance v2, LX/00QQ;

    invoke-direct {v2, v7, v3, v4}, LX/00QQ;-><init>(LX/00QQ;J)V

    iget-boolean v1, p0, LX/0EMo;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v1, LX/01Gl;

    invoke-direct {v1, v9, v2, v0}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    new-instance v0, LX/00gS;

    invoke-direct {v0, v1, v8}, LX/00gS;-><init>(LX/01Gl;I)V

    return-object v0
.end method
