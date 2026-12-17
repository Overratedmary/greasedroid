.class public final synthetic LX/0mm3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFt;


# direct methods
.method public synthetic constructor <init>(LX/0jFt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mm3;->A00:LX/0jFt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/0mm3;->A00:LX/0jFt;

    iget-object v0, v2, LX/0jFt;->A06:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v6

    iget-object v3, v2, LX/0jFt;->A0C:LX/0hKG;

    iget-boolean v0, v3, LX/0hKG;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v4, v3, LX/0hKG;->A01:J

    sub-long v10, v6, v4

    const-wide/16 v8, 0x190

    cmp-long v0, v10, v8

    if-ltz v0, :cond_1

    iput-boolean v1, v3, LX/0hKG;->A04:Z

    const-wide/16 v0, 0xbb8

    add-long/2addr v6, v0

    iput-wide v6, v3, LX/0hKG;->A00:J

    iget-object v1, v2, LX/0jFt;->A0A:LX/0gUA;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gUA;->A00:Ljava/lang/Integer;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v2, v0}, LX/0jFt;->A06(LX/0jFt;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/0jFt;->A05:Landroid/os/Handler;

    iget-object v2, v2, LX/0jFt;->A0F:Ljava/lang/Runnable;

    add-long/2addr v4, v8

    sub-long/2addr v4, v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
