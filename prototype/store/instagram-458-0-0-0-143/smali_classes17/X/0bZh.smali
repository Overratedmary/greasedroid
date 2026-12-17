.class public final LX/0bZh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/01zy;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0bZh;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0bZh;Ljava/lang/String;Ljava/lang/String;S)V
    .locals 4

    iget-boolean v0, p0, LX/0bZh;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bZh;->A02:Ljava/lang/Integer;

    const v3, 0xdb923e1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bZh;->A01:LX/01zy;

    iget v1, p0, LX/0bZh;->A00:I

    invoke-static {v0}, LX/0ZMR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bZh;->A02:Ljava/lang/Integer;

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "error_name"

    invoke-direct {p0, v0, p2}, LX/0bZh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bZh;->A04:Z

    iget-object v1, p0, LX/0bZh;->A01:LX/01zy;

    iget v0, p0, LX/0bZh;->A00:I

    invoke-virtual {v1, v3, v0, p3}, LX/06e3;->markerEnd(IIS)V

    :cond_2
    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0bZh;->A01:LX/01zy;

    const v1, 0xdb923e1

    iget v0, p0, LX/0bZh;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v0, p0, LX/0bZh;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v4, :cond_0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    iget-boolean v0, p0, LX/0bZh;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bZh;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0bZh;->A01:LX/01zy;

    iget v2, p0, LX/0bZh;->A00:I

    invoke-static {v4}, LX/0ZMR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xdb923e1

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iput-object v4, p0, LX/0bZh;->A02:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 4

    iget-boolean v0, p0, LX/0bZh;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bZh;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bZh;->A01:LX/01zy;

    iget v2, p0, LX/0bZh;->A00:I

    invoke-static {v0}, LX/0ZMR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xdb923e1

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bZh;->A02:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bZh;->A04:Z

    iget-object v2, p0, LX/0bZh;->A01:LX/01zy;

    iget v1, p0, LX/0bZh;->A00:I

    const v0, 0xdb923e1

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    :cond_1
    return-void
.end method

.method public final A04(LX/0Vux;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2, p1, p5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bZh;->A01:LX/01zy;

    iget v3, p0, LX/0bZh;->A00:I

    const v2, 0xdb923e1

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    iput-object p2, p0, LX/0bZh;->A05:Ljava/lang/Integer;

    const-string v1, "save_operation_id"

    iget-object v0, p0, LX/0bZh;->A03:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/0bZh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "save_route"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "client_processed"

    :goto_0
    invoke-direct {p0, v5, v0}, LX/0bZh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "save_action"

    iget-object v0, p1, LX/0Vux;->A00:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/0bZh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "generation_surface"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "tray"

    :goto_1
    invoke-direct {p0, v1, v0}, LX/0bZh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "generation_session_id"

    invoke-direct {p0, v0, p5}, LX/0bZh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-direct {p0, v0, p6}, LX/0bZh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string v0, "preset_id"

    invoke-direct {p0, v0, p7}, LX/0bZh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sticker_index"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "results_grid"

    goto :goto_1

    :cond_3
    const-string v0, "original_cutout"

    goto :goto_0

    :cond_4
    const-string v0, "server_asset"

    goto :goto_0
.end method
