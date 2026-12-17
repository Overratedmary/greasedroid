.class public final LX/01Ik;
.super LX/07o5;
.source ""


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:I

.field public final A05:LX/01zy;

.field public final A06:I

.field public final A07:LX/01Hm;

.field public final A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/01Ik;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/01zy;LX/01Hm;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01Ik;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/01Ik;->A07:LX/01Hm;

    iput p4, p0, LX/01Ik;->A06:I

    iput-object p1, p0, LX/01Ik;->A05:LX/01zy;

    sget-object v0, LX/01Ik;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/01Ik;->A04:I

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/01Ik;->A05:LX/01zy;

    iget v3, p0, LX/01Ik;->A04:I

    const v2, 0x3a1527e5

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string/jumbo v1, "source"

    iget-object v0, p0, LX/01Ik;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/01Ik;->A07:LX/01Hm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "requested_reel_count"

    iget v0, p0, LX/01Ik;->A06:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method
