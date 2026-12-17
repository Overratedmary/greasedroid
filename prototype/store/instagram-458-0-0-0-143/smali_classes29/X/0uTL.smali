.class public final LX/0uTL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uTL;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uTL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uTL;->A00:LX/0uTL;

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0uTL;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(IILjava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A02(IILjava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method
