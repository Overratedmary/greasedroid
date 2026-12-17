.class public final LX/0Jxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwv;


# instance fields
.field public final A00:J

.field public final A01:LX/0Lwv;

.field public final A02:LX/05Ny;


# direct methods
.method public constructor <init>(LX/0Lwv;LX/05Ny;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jxl;->A01:LX/0Lwv;

    iput-object p2, p0, LX/0Jxl;->A02:LX/05Ny;

    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Jxl;->A00:J

    return-void
.end method


# virtual methods
.method public final B0W(JJ)F
    .locals 5

    iget-object v0, p0, LX/0Jxl;->A02:LX/05Ny;

    invoke-virtual {v0}, LX/05Ny;->A00()J

    move-result-wide v3

    iget-wide v1, p0, LX/0Jxl;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-object v0, p0, LX/0Jxl;->A01:LX/0Lwv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lwv;->B0W(JJ)F

    move-result v0

    return v0
.end method

.method public final Dd8()J
    .locals 2

    iget-object v0, p0, LX/0Jxl;->A01:LX/0Lwv;

    invoke-interface {v0}, LX/0Lwv;->Dd8()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Ezj()V
    .locals 1

    iget-object v0, p0, LX/0Jxl;->A01:LX/0Lwv;

    invoke-interface {v0}, LX/0Lwv;->Ezj()V

    return-void
.end method

.method public final HNR(LX/05Tf;)V
    .locals 1

    iget-object v0, p0, LX/0Jxl;->A01:LX/0Lwv;

    invoke-interface {v0, p1}, LX/0Lwv;->HNR(LX/05Tf;)V

    return-void
.end method

.method public final HaX(J)V
    .locals 1

    iget-object v0, p0, LX/0Jxl;->A01:LX/0Lwv;

    invoke-interface {v0, p1, p2}, LX/0Lwv;->HaX(J)V

    return-void
.end method
