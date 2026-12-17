.class public final LX/0mYP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0l1t;)V
    .locals 0

    iput-object p1, p0, LX/0mYP;->A00:LX/0l1t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0mYP;->A00:LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v1, v6, LX/0l1t;->A1U:LX/0DVL;

    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    if-ne v1, v0, :cond_0

    iget-object v9, v6, LX/0l1t;->A1W:LX/0kUz;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/0kUz;->A0Y()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v4

    iget-wide v7, v9, LX/0kUz;->A0z:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {v6, v2, v4, v5}, LX/0l1t;->A0Z(LX/0l1t;FJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A06:J

    long-to-float v3, v0

    iget-wide v1, v9, LX/0kUz;->A0z:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v2, v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_0
.end method
