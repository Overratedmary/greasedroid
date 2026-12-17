.class public final LX/0avM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/03JM;

.field public final synthetic A03:LX/0R7H;


# direct methods
.method public constructor <init>(LX/03JM;LX/0R7H;FJ)V
    .locals 1

    iput-object p2, p0, LX/0avM;->A03:LX/0R7H;

    iput-object p1, p0, LX/0avM;->A02:LX/03JM;

    iput p3, p0, LX/0avM;->A00:F

    iput-wide p4, p0, LX/0avM;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0avM;->A03:LX/0R7H;

    iget-object v4, p0, LX/0avM;->A02:LX/03JM;

    iget v2, p0, LX/0avM;->A00:F

    iget-wide v0, p0, LX/0avM;->A01:J

    invoke-static {v0, v1}, LX/00Z0;->A01(J)I

    move-result v3

    iget-object v1, v5, LX/0R7H;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v2, v0

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    iget-object v0, v0, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-static {v0}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    int-to-float v1, v3

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    move v1, v2

    goto :goto_0
.end method
