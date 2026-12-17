.class public final synthetic LX/05Fx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/05Fm;


# direct methods
.method public synthetic constructor <init>(LX/05Fm;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Fx;->A02:LX/05Fm;

    iput-wide p2, p0, LX/05Fx;->A00:J

    iput-wide p4, p0, LX/05Fx;->A01:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/05Fx;->A02:LX/05Fm;

    iget-wide v6, p0, LX/05Fx;->A00:J

    iget-wide v3, p0, LX/05Fx;->A01:J

    iget-wide v1, v5, LX/05Fm;->A38:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    iget-wide v1, v5, LX/05Fm;->A39:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/05Fm;->A1v:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/05Fm;->A1v:Z

    const-string v1, "Resync seek after video decoder init on surface restore"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/00YQ;->A02(LX/0Lzv;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v5, LX/05Fm;->A15:LX/0Iul;

    if-nez v4, :cond_0

    new-instance v4, LX/0Iul;

    invoke-direct {v4, v5}, LX/0Iul;-><init>(LX/05Fm;)V

    iput-object v4, v5, LX/05Fm;->A15:LX/0Iul;

    :cond_0
    invoke-virtual {v5}, LX/05Fm;->A2W()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0Iul;->A00(J)V

    :cond_1
    return-void
.end method
