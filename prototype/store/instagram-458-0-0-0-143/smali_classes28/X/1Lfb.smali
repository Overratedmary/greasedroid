.class public final LX/1Lfb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0vjh;IJ)V
    .locals 1

    iput p2, p0, LX/1Lfb;->$t:I

    iput-object p1, p0, LX/1Lfb;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/1Lfb;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v4, p0, LX/1Lfb;->$t:I

    invoke-static {p1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    iget-object v0, p0, LX/1Lfb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vjh;

    iget v1, v0, LX/0vjh;->A02:F

    iget v0, v0, LX/0vjh;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v5

    const/high16 v1, 0x42000000    # 32.0f

    div-float v0, v1, v2

    if-eqz v4, :cond_0

    sub-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    invoke-static {v3, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    iget-wide v9, p0, LX/1Lfb;->A00:J

    const/4 v8, 0x3

    :goto_0
    new-instance v4, LX/0eCG;

    invoke-direct/range {v4 .. v10}, LX/0eCG;-><init>(FFFIJ)V

    invoke-virtual {v3, v4}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_0
    add-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    invoke-static {v3, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    iget-wide v9, p0, LX/1Lfb;->A00:J

    const/4 v8, 0x2

    goto :goto_0
.end method
