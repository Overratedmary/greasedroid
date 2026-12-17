.class public final LX/0e3f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0td0;

.field public A02:LX/0Qhz;

.field public A03:LX/0Qhz;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z

.field public A06:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/11ja;->A00:LX/11ja;

    iput-object v0, p0, LX/0e3f;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0e3f;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0e44;
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0e3f;->A02:LX/0Qhz;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Must set register function"

    invoke-static {v1, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0e3f;->A03:LX/0Qhz;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Must set unregister function"

    invoke-static {v1, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0e3f;->A01:LX/0td0;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "Must set holder"

    invoke-static {v2, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0e3f;->A01:LX/0td0;

    iget-object v1, v0, LX/0td0;->A01:LX/0e4c;

    const-string v0, "Key must not be null"

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0e3f;->A01:LX/0td0;

    iget-object v6, p0, LX/0e3f;->A06:[Lcom/google/android/gms/common/Feature;

    iget-boolean v8, p0, LX/0e3f;->A05:Z

    iget v7, p0, LX/0e3f;->A00:I

    new-instance v3, LX/0e4a;

    invoke-direct/range {v3 .. v8}, LX/0e4a;-><init>(LX/0td0;LX/0e3f;[Lcom/google/android/gms/common/Feature;IZ)V

    new-instance v2, LX/0e4D;

    invoke-direct {v2, v1, p0}, LX/0e4D;-><init>(LX/0e4c;LX/0e3f;)V

    iget-object v0, p0, LX/0e3f;->A04:Ljava/lang/Runnable;

    new-instance v1, LX/0e44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0e44;->A00:LX/0e4a;

    iput-object v2, v1, LX/0e44;->A01:LX/0e4D;

    iput-object v0, v1, LX/0e44;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
