.class public abstract LX/0WNc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/04ws;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A03:[I

.field public static final A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v1, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0WNc;->A01:LX/04ws;

    const-string v0, "TixuImmersiveAura"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0WNc;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0WNc;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const v3, -0x70ad90

    const v2, -0xb29471

    const v1, -0x94a862

    const v0, -0xc28a67

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0WNc;->A03:[I

    const v3, -0xdbd9d2

    const v2, -0xccc9c3

    const v1, -0xd4d1ca

    const v0, -0xc7c4bb

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0WNc;->A04:[I

    return-void
.end method
