.class public final LX/0amR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/02eY;

.field public A02:LX/078a;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0amR;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0amR;S)V
    .locals 8

    iget-object v0, p0, LX/0amR;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x0

    iput-object v2, p0, LX/0amR;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0amR;->A01:LX/02eY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02eY;->A01()LX/02eg;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v4, 0x31813aa8

    invoke-virtual {v3, v4, v5}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    if-eqz v2, :cond_1

    const-string v1, "small_frame_drops"

    iget v0, v2, LX/02eg;->A01:I

    invoke-virtual {v3, v4, v5, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget v0, v2, LX/02eg;->A00:F

    float-to-double v7, v0

    const-string v6, "large_frame_drops"

    invoke-virtual/range {v3 .. v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;D)V

    :cond_1
    invoke-virtual {v3, v4, v5, p1}, LX/06e3;->markerEnd(IIS)V

    :cond_2
    return-void
.end method
