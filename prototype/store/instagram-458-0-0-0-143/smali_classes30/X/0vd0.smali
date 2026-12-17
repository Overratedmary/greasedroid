.class public final LX/0vd0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wc7;

.field public A01:LX/0wdB;

.field public A02:LX/0vGH;

.field public A03:Z

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vd0;->A05:Z

    iput-boolean v0, p0, LX/0vd0;->A04:Z

    iget-object v2, p0, LX/0vd0;->A00:LX/0wc7;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0wc7;->A02:J

    :cond_0
    iget-object v2, p0, LX/0vd0;->A02:LX/0vGH;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0vGH;->A00:J

    :cond_1
    iget-object v2, p0, LX/0vd0;->A01:LX/0wdB;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0wdB;->A01:J

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vd0;->A03:Z

    return-void
.end method
