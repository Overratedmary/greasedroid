.class public final synthetic LX/01JX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/002c;

.field public final synthetic A02:LX/06Vb;


# direct methods
.method public synthetic constructor <init>(LX/002c;LX/06Vb;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01JX;->A02:LX/06Vb;

    iput-object p1, p0, LX/01JX;->A01:LX/002c;

    iput-wide p3, p0, LX/01JX;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/01JX;->A02:LX/06Vb;

    iget-object v7, p0, LX/01JX;->A01:LX/002c;

    iget-wide v3, p0, LX/01JX;->A00:J

    iget-object v0, v8, LX/06Vb;->A07:LX/001x;

    const-wide/16 v9, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/001x;->A04:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v0, v8, LX/06Vb;->A03:J

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/06Vb;->A03:J

    return-void

    :cond_0
    iget-object v0, v8, LX/06Vb;->A0B:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-wide v0, v8, LX/06Vb;->A02:J

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/06Vb;->A02:J

    iget-wide v0, v8, LX/06Vb;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, v8, LX/06Vb;->A01:J

    iget-wide v0, v8, LX/06Vb;->A00:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/06Vb;->A00:J

    iget-object v0, v8, LX/06Vb;->A0C:LX/00RN;

    iget v0, v0, LX/00RN;->A06:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-wide v0, v8, LX/06Vb;->A04:J

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/06Vb;->A04:J

    :cond_1
    invoke-static {v7, v8, v3, v4}, LX/06Vb;->A04(LX/002c;LX/06Vb;J)LX/002c;

    return-void
.end method
