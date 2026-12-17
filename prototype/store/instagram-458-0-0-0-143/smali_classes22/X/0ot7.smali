.class public final LX/0ot7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;FJJZ)V
    .locals 1

    iput-boolean p8, p0, LX/0ot7;->A05:Z

    iput-object p1, p0, LX/0ot7;->A03:LX/00aK;

    iput-object p2, p0, LX/0ot7;->A04:LX/00aK;

    iput p3, p0, LX/0ot7;->A00:F

    iput-wide p4, p0, LX/0ot7;->A01:J

    iput-wide p6, p0, LX/0ot7;->A02:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0ot7;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ot7;->A03:LX/00aK;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ot7;->A04:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0ot7;->A03:LX/00aK;

    iget-object v4, p0, LX/0ot7;->A04:LX/00aK;

    iget v9, p0, LX/0ot7;->A00:F

    iget-wide v6, p0, LX/0ot7;->A01:J

    iget-wide v0, p0, LX/0ot7;->A02:J

    invoke-static {v5, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v2, 0x882

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    new-instance v3, LX/0hOF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0hOF;->A04:LX/00aK;

    iput-object v4, v3, LX/0hOF;->A05:LX/00aK;

    iput v9, v3, LX/0hOF;->A00:F

    iput-wide v6, v3, LX/0hOF;->A01:J

    iput-wide v0, v3, LX/0hOF;->A02:J

    iput-object v2, v3, LX/0hOF;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x7

    new-instance v0, LX/0jKw;

    invoke-direct {v0, v3, v2}, LX/0jKw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hOF;->A06:LX/0jKw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0hOF;->A08:Z

    if-nez v0, :cond_1

    iput-boolean v8, v3, LX/0hOF;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0hOF;->A03:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v3, LX/0hOF;->A06:LX/0jKw;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    const/16 v0, 0x45

    new-instance v1, LX/1Ldg;

    invoke-direct {v1, v3, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0awN;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
