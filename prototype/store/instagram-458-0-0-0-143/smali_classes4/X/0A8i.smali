.class public final LX/0A8i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0T9e;

.field public final synthetic A02:LX/06BD;


# direct methods
.method public constructor <init>(LX/0T9e;LX/06BD;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0A8i;->A02:LX/06BD;

    iput-object p1, p0, LX/0A8i;->A01:LX/0T9e;

    iput-wide p3, p0, LX/0A8i;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    iget-object v3, p0, LX/0A8i;->A02:LX/06BD;

    iget-object v2, p0, LX/0A8i;->A01:LX/0T9e;

    iget-wide v0, p0, LX/0A8i;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/06BD;->A06(LX/0T9e;LX/06BD;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06BD;->A03(LX/06BD;)V

    :cond_0
    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 4

    iget-object v3, p0, LX/0A8i;->A02:LX/06BD;

    iget-object v2, p0, LX/0A8i;->A01:LX/0T9e;

    iget-wide v0, p0, LX/0A8i;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/06BD;->A06(LX/0T9e;LX/06BD;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0T9e;->A07:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0T9e;->A07(LX/0T9e;Z)V

    :cond_1
    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
