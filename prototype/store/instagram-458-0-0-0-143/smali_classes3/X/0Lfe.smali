.class public final LX/0Lfe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/06Ka;

.field public final synthetic A04:LX/04hC;

.field public final synthetic A05:LX/0Lxj;

.field public final synthetic A06:LX/06La;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/06Ka;LX/04hC;LX/0Lxj;LX/06La;FIJZZ)V
    .locals 1

    iput-object p4, p0, LX/0Lfe;->A06:LX/06La;

    iput-object p1, p0, LX/0Lfe;->A03:LX/06Ka;

    iput-object p3, p0, LX/0Lfe;->A05:LX/0Lxj;

    iput-wide p7, p0, LX/0Lfe;->A02:J

    iput-object p2, p0, LX/0Lfe;->A04:LX/04hC;

    iput p6, p0, LX/0Lfe;->A01:I

    iput-boolean p9, p0, LX/0Lfe;->A08:Z

    iput p5, p0, LX/0Lfe;->A00:F

    iput-boolean p10, p0, LX/0Lfe;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0Lfe;->A06:LX/06La;

    iget-object v1, p0, LX/0Lfe;->A03:LX/06Ka;

    iget-object v2, p0, LX/0Lfe;->A05:LX/0Lxj;

    invoke-interface {v2}, LX/0Lxj;->AoM()I

    move-result v0

    invoke-static {v1, v0}, LX/04wC;->A00(LX/0pMu;I)LX/06Ka;

    move-result-object v0

    iget-wide v6, p0, LX/0Lfe;->A02:J

    iget-object v1, p0, LX/0Lfe;->A04:LX/04hC;

    iget v5, p0, LX/0Lfe;->A01:I

    iget-boolean v8, p0, LX/0Lfe;->A08:Z

    iget v4, p0, LX/0Lfe;->A00:F

    iget-boolean v9, p0, LX/0Lfe;->A07:Z

    invoke-static/range {v0 .. v9}, LX/06La;->A0C(LX/06Ka;LX/04hC;LX/0Lxj;LX/06La;FIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
