.class public final LX/0V1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0IbH;

.field public final synthetic A03:LX/02ql;

.field public final synthetic A04:LX/01DT;

.field public final synthetic A05:LX/0Ggj;


# direct methods
.method public constructor <init>(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0V1v;->A04:LX/01DT;

    iput-wide p6, p0, LX/0V1v;->A01:J

    iput-object p1, p0, LX/0V1v;->A02:LX/0IbH;

    iput-object p2, p0, LX/0V1v;->A03:LX/02ql;

    iput-object p4, p0, LX/0V1v;->A05:LX/0Ggj;

    iput p5, p0, LX/0V1v;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0IbH;
    .locals 11

    iget-object v6, p0, LX/0V1v;->A04:LX/01DT;

    iget v1, v6, LX/01DT;->A04:I

    iget-wide v9, p0, LX/0V1v;->A01:J

    iget-object v4, p0, LX/0V1v;->A02:LX/0IbH;

    iget-object v5, p0, LX/0V1v;->A03:LX/02ql;

    iget-object v7, p0, LX/0V1v;->A05:LX/0Ggj;

    iget v8, p0, LX/0V1v;->A00:I

    const-string v0, "CellLayout"

    invoke-static {v0, v1}, LX/0fZs;->A00(Ljava/lang/String;I)Z

    move-result v2

    :try_start_0
    sget-object v3, LX/0Hy0;->A00:LX/0Hy0;

    invoke-virtual/range {v3 .. v10}, LX/0Hy0;->A03(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)LX/0IbH;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any?, com.instagram.common.bloks.BloksContext>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0Rv3;->A11()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0Rv3;->A15(I)V

    throw v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0V1v;->A00()LX/0IbH;

    move-result-object v0

    return-object v0
.end method
