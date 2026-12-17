.class public final LX/0bCm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/01zy;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0bCm;->A01:LX/01zy;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, LX/0bCm;->A00:I

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0bCm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0bCm;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0bCm;->A01:LX/01zy;

    const v1, 0x2d3d2b31

    iget v0, p0, LX/0bCm;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/0bCm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0bCm;->A01:LX/01zy;

    const v1, 0x2d3d2b31

    iget v0, p0, LX/0bCm;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0bCm;S)V
    .locals 3

    iget-object v0, p0, LX/0bCm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bCm;->A01:LX/01zy;

    const v1, 0x2d3d2b31

    iget v0, p0, LX/0bCm;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
