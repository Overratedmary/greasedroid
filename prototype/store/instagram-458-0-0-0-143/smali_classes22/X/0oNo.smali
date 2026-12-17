.class public final LX/0oNo;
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

    iput-object p3, p0, LX/0oNo;->A04:LX/01DT;

    iput-wide p6, p0, LX/0oNo;->A01:J

    iput-object p1, p0, LX/0oNo;->A02:LX/0IbH;

    iput-object p2, p0, LX/0oNo;->A03:LX/02ql;

    iput-object p4, p0, LX/0oNo;->A05:LX/0Ggj;

    iput p5, p0, LX/0oNo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0Hy0;->A00:LX/0Hy0;

    iget-object v3, p0, LX/0oNo;->A04:LX/01DT;

    iget-wide v6, p0, LX/0oNo;->A01:J

    iget-object v1, p0, LX/0oNo;->A02:LX/0IbH;

    iget-object v2, p0, LX/0oNo;->A03:LX/02ql;

    iget-object v4, p0, LX/0oNo;->A05:LX/0Ggj;

    iget v5, p0, LX/0oNo;->A00:I

    invoke-virtual/range {v0 .. v7}, LX/0Hy0;->A03(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)LX/0IbH;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any?, com.instagram.common.bloks.BloksContext>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
