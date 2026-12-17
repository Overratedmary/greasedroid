.class public final LX/0eBt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0ZQb;

.field public final synthetic A04:LX/0Y0I;


# direct methods
.method public constructor <init>(LX/0ZQb;LX/0Y0I;FII)V
    .locals 1

    iput-object p2, p0, LX/0eBt;->A04:LX/0Y0I;

    iput-object p1, p0, LX/0eBt;->A03:LX/0ZQb;

    iput p4, p0, LX/0eBt;->A02:I

    iput p3, p0, LX/0eBt;->A00:F

    iput p5, p0, LX/0eBt;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0eBt;->A04:LX/0Y0I;

    invoke-virtual {v6}, LX/0Y0I;->A00()F

    move-result v5

    iget-object v4, p0, LX/0eBt;->A03:LX/0ZQb;

    iget v1, v4, LX/0ZQb;->A02:F

    iget v0, p0, LX/0eBt;->A02:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v2, p0, LX/0eBt;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-virtual {v6, v5}, LX/0Y0I;->A01(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    iget v1, v4, LX/0ZQb;->A03:F

    iget v0, p0, LX/0eBt;->A01:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-virtual {v6, v5}, LX/0Y0I;->A02(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method
