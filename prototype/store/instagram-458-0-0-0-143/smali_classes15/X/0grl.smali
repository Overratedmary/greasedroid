.class public final LX/0grl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnx;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/0lrt;

.field public final synthetic A04:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

.field public final synthetic A05:[F


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;LX/0lrt;Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;[F)V
    .locals 0

    iput-object p2, p0, LX/0grl;->A01:LX/01DT;

    iput-object p6, p0, LX/0grl;->A05:[F

    iput-object p5, p0, LX/0grl;->A04:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    iput-object p4, p0, LX/0grl;->A03:LX/0lrt;

    iput-object p3, p0, LX/0grl;->A02:LX/055J;

    iput-object p1, p0, LX/0grl;->A00:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5a(FF)V
    .locals 9

    iget-object v4, p0, LX/0grl;->A01:LX/01DT;

    const/16 v2, 0x24

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/01DT;->A02(IF)F

    move-result v8

    div-float/2addr p1, v8

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v8, v0

    invoke-virtual {v4, v2, v1}, LX/01DT;->A02(IF)F

    move-result v7

    div-float/2addr p2, v7

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v0

    iget-object v0, p0, LX/0grl;->A05:[F

    const/4 v6, 0x0

    aput v8, v0, v6

    const/4 v5, 0x1

    aput v7, v0, v5

    iget-object v1, p0, LX/0grl;->A04:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    iget-object v0, p0, LX/0grl;->A03:LX/0lrt;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03(LX/0lrt;)V

    iget-object v3, p0, LX/0grl;->A02:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    float-to-double v0, v8

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    float-to-double v0, v7

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0grl;->A00:LX/02ql;

    invoke-static {v0, v4, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
