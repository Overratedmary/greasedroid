.class public final synthetic LX/03yK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06Vb;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/06Vb;Ljava/lang/String;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03yK;->A01:LX/06Vb;

    iput-wide p3, p0, LX/03yK;->A00:J

    iput-object p2, p0, LX/03yK;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/03yK;->A01:LX/06Vb;

    iget-wide v1, p0, LX/03yK;->A00:J

    iget-object v0, p0, LX/03yK;->A02:Ljava/lang/String;

    iget-object v6, v7, LX/06Vb;->A08:Ljava/lang/String;

    iput-object v0, v7, LX/06Vb;->A08:Ljava/lang/String;

    iget-object v5, v7, LX/06Vb;->A07:LX/001x;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/001x;->A04:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, v7, LX/06Vb;->A0D:LX/00RY;

    iget-boolean v0, v0, LX/00RY;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/001x;->A00()LX/001x;

    move-result-object v0

    iput-wide v1, v0, LX/001x;->A04:J

    invoke-static {v7, v5, v0, v6}, LX/06Vb;->A05(LX/06Vb;LX/001x;LX/001x;Ljava/lang/String;)LX/002a;

    iput-object v0, v7, LX/06Vb;->A07:LX/001x;

    invoke-static {v7}, LX/06Vb;->A07(LX/06Vb;)V

    :cond_0
    return-void
.end method
