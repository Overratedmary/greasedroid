.class public final LX/0bf6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/01zy;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:I

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0bf6;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v4, p0, LX/0bf6;->A01:LX/01zy;

    iget v3, p0, LX/0bf6;->A00:I

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZMP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0bf6;->A06:I

    const v2, 0xdb921f7

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZMP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0bf6;->A05:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0bf6;->A01:LX/01zy;

    iget v2, p0, LX/0bf6;->A00:I

    invoke-static {p1}, LX/0ZMP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xdb921f7

    invoke-virtual {v3, v0, v2, v1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0bf6;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bf6;->A01:LX/01zy;

    iget v2, p0, LX/0bf6;->A00:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZMQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xdb921f7

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bf6;->A07:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 8

    const-string v0, "cancel"

    invoke-direct {p0, v0}, LX/0bf6;->A02(Ljava/lang/String;)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v6, 0x4

    iget-boolean v0, p0, LX/0bf6;->A04:Z

    const-string v5, "_cancel"

    const v4, 0xdb921f7

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bf6;->A01:LX/01zy;

    iget v1, p0, LX/0bf6;->A00:I

    invoke-static {v3}, LX/0ZMQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iput-boolean v7, p0, LX/0bf6;->A04:Z

    :cond_0
    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0bf6;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bf6;->A01:LX/01zy;

    iget v1, p0, LX/0bf6;->A00:I

    invoke-static {v3}, LX/0ZMQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iput-boolean v7, p0, LX/0bf6;->A03:Z

    :cond_1
    invoke-direct {p0}, LX/0bf6;->A00()V

    iget-object v1, p0, LX/0bf6;->A01:LX/01zy;

    iget v0, p0, LX/0bf6;->A00:I

    invoke-virtual {v1, v4, v0, v6}, LX/06e3;->markerEnd(IIS)V

    return-void
.end method

.method public final A04()V
    .locals 1

    iget-boolean v0, p0, LX/0bf6;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0bf6;->A0B(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bf6;->A04:Z

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 1

    iget-boolean v0, p0, LX/0bf6;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0bf6;->A0B(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bf6;->A07:Z

    :cond_0
    return-void
.end method

.method public final A06(I)V
    .locals 4

    iget v0, p0, LX/0bf6;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0bf6;->A05:I

    iget-object v3, p0, LX/0bf6;->A01:LX/01zy;

    iget v2, p0, LX/0bf6;->A00:I

    const-string v0, "chroma_key_fallback_"

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0xdb921f7

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A07(I)V
    .locals 4

    iget v0, p0, LX/0bf6;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0bf6;->A06:I

    iget-object v3, p0, LX/0bf6;->A01:LX/01zy;

    iget v2, p0, LX/0bf6;->A00:I

    const-string v0, "sticker_received_"

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0xdb921f7

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A08(I)V
    .locals 4

    invoke-virtual {p0}, LX/0bf6;->A05()V

    invoke-virtual {p0}, LX/0bf6;->A04()V

    iget-boolean v0, p0, LX/0bf6;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0bf6;->A0B(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bf6;->A03:Z

    :cond_0
    invoke-direct {p0}, LX/0bf6;->A00()V

    iget-object v3, p0, LX/0bf6;->A01:LX/01zy;

    iget v2, p0, LX/0bf6;->A00:I

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZMP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xdb921f7

    invoke-virtual {v3, v0, v2, v1, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v3, v0, v2}, LX/06e3;->A0Z(II)V

    return-void
.end method

.method public final A09(ILjava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0bf6;->A01:LX/01zy;

    iget v2, p0, LX/0bf6;->A00:I

    invoke-static {p2}, LX/0ZMQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xdb921f7

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0A(ILjava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0bf6;->A01:LX/01zy;

    iget v2, p0, LX/0bf6;->A00:I

    invoke-static {p2}, LX/0ZMQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xdb921f7

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0B(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0bf6;->A01:LX/01zy;

    iget v2, p0, LX/0bf6;->A00:I

    invoke-static {p1}, LX/0ZMQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xdb921f7

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0C(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0bf6;->A01:LX/01zy;

    iget v2, p0, LX/0bf6;->A00:I

    invoke-static {p1}, LX/0ZMQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xdb921f7

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 8

    invoke-static {p2, p3, p5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bf6;->A01:LX/01zy;

    iget v4, p0, LX/0bf6;->A00:I

    const v3, 0xdb921f7

    invoke-virtual {v2, v3, v4}, LX/06e3;->markerStart(II)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0bf6;->A02:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/0bf6;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0, p2}, LX/0bf6;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, p3}, LX/0bf6;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0, p4}, LX/0bf6;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v0, p5}, LX/0bf6;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tray"

    :goto_0
    invoke-direct {p0, v1, v0}, LX/0bf6;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZMP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0, p6}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZMP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0, p7}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZMP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v6, p8

    invoke-virtual/range {v2 .. v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZMP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p10

    invoke-virtual {v2, v3, v4, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZMP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "results_grid"

    goto :goto_0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const-string v0, "fail"

    invoke-direct {p0, v0}, LX/0bf6;->A02(Ljava/lang/String;)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0bf6;->A04:Z

    const/16 v0, 0x133

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0xdb921f7

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0bf6;->A01:LX/01zy;

    iget v1, p0, LX/0bf6;->A00:I

    invoke-static {v3}, LX/0ZMQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iput-boolean v6, p0, LX/0bf6;->A04:Z

    :cond_0
    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0bf6;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bf6;->A01:LX/01zy;

    iget v1, p0, LX/0bf6;->A00:I

    invoke-static {v3}, LX/0ZMQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iput-boolean v6, p0, LX/0bf6;->A03:Z

    :cond_1
    invoke-direct {p0}, LX/0bf6;->A00()V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-direct {p0, v0, p1}, LX/0bf6;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bf6;->A01:LX/01zy;

    iget v0, p0, LX/0bf6;->A00:I

    invoke-virtual {v1, v4, v0}, LX/06e3;->A0Y(II)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;II)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-direct {p0, v0, p1}, LX/0bf6;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, p0, LX/0bf6;->A01:LX/01zy;

    iget v2, p0, LX/0bf6;->A00:I

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZMP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const v1, 0xdb921f7

    invoke-virtual {v3, v1, v2, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZMP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0bf6;->A0C(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bf6;->A07:Z

    return-void
.end method
