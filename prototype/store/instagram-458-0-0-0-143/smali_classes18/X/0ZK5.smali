.class public final LX/0ZK5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:LX/0d4D;

.field public final A05:LX/0gv1;

.field public final A06:LX/0gv1;

.field public final A07:LX/0gv1;

.field public final A08:LX/0gv1;


# direct methods
.method public constructor <init>(LX/0d4D;LX/0gv1;LX/0gv1;FJ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZK5;->A06:LX/0gv1;

    iput-object p3, p0, LX/0ZK5;->A08:LX/0gv1;

    iput-object p1, p0, LX/0ZK5;->A04:LX/0d4D;

    iput-wide p5, p0, LX/0ZK5;->A03:J

    invoke-static {p2}, LX/0gv1;->A01(LX/0gv1;)F

    move-result v1

    invoke-static {p2}, LX/0gv1;->A00(LX/0gv1;)F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/0ZK5;->A02:F

    invoke-static {p3}, LX/0gv1;->A01(LX/0gv1;)F

    move-result v2

    invoke-static {p3}, LX/0gv1;->A00(LX/0gv1;)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, LX/0ZK5;->A01:F

    invoke-static {p1, v1}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v1

    invoke-static {p1, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/0ZK5;->A00:F

    invoke-static {p2}, LX/0gv1;->A00(LX/0gv1;)F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {p2}, LX/0gv1;->A01(LX/0gv1;)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v0

    iput-object v0, p0, LX/0ZK5;->A05:LX/0gv1;

    invoke-static {p3}, LX/0gv1;->A00(LX/0gv1;)F

    move-result v0

    add-float/2addr v0, p4

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {p3}, LX/0gv1;->A01(LX/0gv1;)F

    move-result v0

    sub-float/2addr v0, p4

    invoke-static {v1, v0}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v0

    iput-object v0, p0, LX/0ZK5;->A07:LX/0gv1;

    return-void
.end method
