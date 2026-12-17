.class public abstract LX/0KKM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/08J5;

.field public static final A05:LX/0aDn;


# instance fields
.field public final A00:LX/0D9H;

.field public final A01:LX/05uZ;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/08J5;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0KKM;->A04:LX/08J5;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    sput-object v0, LX/0KKM;->A05:LX/0aDn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0KKM;->A03:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0KKM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0D9H;

    invoke-direct {v1, p0}, LX/0D9H;-><init>(LX/0KKM;)V

    iput-object v1, p0, LX/0KKM;->A00:LX/0D9H;

    new-instance v0, LX/08J7;

    invoke-direct {v0, v1, p0}, LX/08J7;-><init>(LX/0D9H;LX/0KKM;)V

    iput-object v0, p0, LX/0KKM;->A01:LX/05uZ;

    return-void
.end method

.method public static final A00(LX/0KKM;Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/0KKM;->A04:LX/08J5;

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/051Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/051Z;->A00:LX/0KKM;

    iput-object v0, v1, LX/051Z;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method


# virtual methods
.method public final varargs A04([Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/0KKM;->A05:LX/0aDn;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KKM;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0KKM;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/16 v0, 0x392

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x393

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0KKM;->A03:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0KKM;->A06()V

    iget-object v0, p0, LX/0KKM;->A00:LX/0D9H;

    iput-object v2, v0, LX/0D9H;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0KKM;->A01:LX/05uZ;

    invoke-interface {v3, v0}, LX/0aDn;->Ap7(LX/05uZ;)V

    return-void
.end method

.method public varargs abstract A05([Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public A06()V
    .locals 0

    return-void
.end method

.method public A07(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
