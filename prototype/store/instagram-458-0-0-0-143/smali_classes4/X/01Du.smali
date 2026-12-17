.class public final LX/01Du;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/01Dq;


# direct methods
.method public constructor <init>(LX/01Dq;JJ)V
    .locals 0

    iput-object p1, p0, LX/01Du;->A02:LX/01Dq;

    iput-wide p2, p0, LX/01Du;->A00:J

    iput-wide p4, p0, LX/01Du;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/01Du;->A02:LX/01Dq;

    iget-object v4, v0, LX/01Dq;->A01:LX/0SaG;

    iget-wide v2, p0, LX/01Du;->A00:J

    iget-wide v0, p0, LX/01Du;->A01:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0SaG;->notifyBandwidthChange(JJ)V

    return-void
.end method
