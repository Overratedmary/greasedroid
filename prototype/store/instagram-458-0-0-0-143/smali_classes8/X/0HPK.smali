.class public final LX/0HPK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAY;


# instance fields
.field public final synthetic A00:LX/0C6o;


# direct methods
.method public constructor <init>(LX/0C6o;)V
    .locals 0

    iput-object p1, p0, LX/0HPK;->A00:LX/0C6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ba8()I
    .locals 6

    iget-object v0, p0, LX/0HPK;->A00:LX/0C6o;

    iget-object v1, v0, LX/0C6o;->A0E:LX/0N7G;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0N7G;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v1, LX/0N7G;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long/2addr v2, v4

    :goto_0
    long-to-int v0, v2

    return v0

    :cond_0
    iget-wide v2, v1, LX/0N7G;->A00:J

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0C6o;->A09:LX/082K;

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/082K;->A00:J

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
