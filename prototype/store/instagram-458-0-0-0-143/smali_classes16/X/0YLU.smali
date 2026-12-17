.class public final LX/0YLU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/01zy;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0YLU;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0YLU;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0YLU;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YLU;->A0H:Z

    iget-object v3, p0, LX/0YLU;->A04:LX/01zy;

    const v2, 0x3bac121b

    iget v1, p0, LX/0YLU;->A00:I

    const/16 v0, 0xd76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v1, p0, LX/0YLU;->A00:I

    const-string v0, "exit_reason"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0YLU;->A07:Ljava/lang/String;

    :cond_0
    return-void
.end method
