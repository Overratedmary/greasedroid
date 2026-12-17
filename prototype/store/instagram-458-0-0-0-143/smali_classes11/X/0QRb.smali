.class public final LX/0QRb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:LX/0QRb;

.field public static final A0A:LX/0Q0x;


# instance fields
.field public A00:LX/0pWy;

.field public A01:LX/0L2H;

.field public A02:LX/0L6I;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Q0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QRb;->A0A:LX/0Q0x;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QRb;->A03:Ljava/lang/Integer;

    const-string v1, ""

    iput-object v1, p0, LX/0QRb;->A08:Ljava/lang/String;

    new-instance v0, LX/0pWy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QRb;->A00:LX/0pWy;

    iput-object v1, p0, LX/0QRb;->A07:Ljava/lang/String;

    sget-object v0, LX/0L6I;->A0Z:LX/0L6I;

    iput-object v0, p0, LX/0QRb;->A02:LX/0L6I;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QRb;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0L2H;->A04:LX/0L2H;

    iput-object v0, p0, LX/0QRb;->A01:LX/0L2H;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0pWy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0QRb;->A09:LX/0QRb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p2, v0, LX/0QRb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0QRb;->A09:LX/0QRb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p3, v0, LX/0QRb;->A08:Ljava/lang/String;

    sget-object v0, LX/0QRb;->A09:LX/0QRb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0QRb;->A00:LX/0pWy;

    sget-object v0, LX/0QRb;->A09:LX/0QRb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p4, v0, LX/0QRb;->A07:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
