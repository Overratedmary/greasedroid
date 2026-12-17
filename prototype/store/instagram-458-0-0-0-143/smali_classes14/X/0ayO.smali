.class public final LX/0ayO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(FFIIIZ)V
    .locals 1

    iput p1, p0, LX/0ayO;->A01:F

    iput p3, p0, LX/0ayO;->A02:I

    iput p2, p0, LX/0ayO;->A00:F

    iput-boolean p6, p0, LX/0ayO;->A05:Z

    iput p4, p0, LX/0ayO;->A04:I

    iput p5, p0, LX/0ayO;->A03:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v5

    iget v0, p0, LX/0ayO;->A01:F

    invoke-static {v5, v0}, LX/0821;->A1U(LX/04wt;F)V

    iget v4, p0, LX/0ayO;->A02:I

    iget v3, p0, LX/0ayO;->A00:F

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vz1;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0vz1;-><init>(FFIZ)V

    iput-object v0, v5, LX/04wt;->A0J:LX/0vz1;

    iget-boolean v0, p0, LX/0ayO;->A05:Z

    iget v2, p0, LX/0ayO;->A04:I

    iget v1, p0, LX/0ayO;->A03:I

    if-eqz v0, :cond_0

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v2, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v5, LX/04wt;->A0N:LX/04KZ;

    sget-object v0, LX/06rp;->A02:LX/06rp;

    iput-object v0, v5, LX/04wt;->A0P:LX/06rp;

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iput-object v0, v5, LX/04wt;->A0Q:LX/0qDg;

    sget-object v0, LX/0SMo;->A0G:Landroid/graphics/ColorMatrixColorFilter;

    iput-object v0, v5, LX/04wt;->A05:Landroid/graphics/ColorFilter;

    :cond_0
    invoke-static {v5}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    return-object v0
.end method
