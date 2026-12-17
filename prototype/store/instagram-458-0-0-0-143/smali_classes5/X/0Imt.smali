.class public final LX/0Imt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/02al;

.field public static A03:LX/02aq;

.field public static A04:LX/02aq;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Lorg/codeaurora/Performance;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "org.codeaurora.Performance"

    new-instance v1, LX/02al;

    invoke-direct {v1, v0}, LX/02al;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Imt;->A02:LX/02al;

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/02al;->A00(LX/02al;[Ljava/lang/Class;Z)LX/05SA;

    sget-object v2, LX/0Imt;->A02:LX/02al;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v0, [I

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "perfLockAcquire"

    invoke-virtual {v2, v0, v1}, LX/02al;->A02(Ljava/lang/String;[Ljava/lang/Class;)LX/02aq;

    move-result-object v0

    sput-object v0, LX/0Imt;->A03:LX/02aq;

    sget-object v2, LX/0Imt;->A02:LX/02al;

    const-string v1, "perfLockRelease"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/02al;->A02(Ljava/lang/String;[Ljava/lang/Class;)LX/02aq;

    move-result-object v0

    sput-object v0, LX/0Imt;->A04:LX/02aq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Imt;->A02:LX/02al;

    iget-boolean v0, v1, LX/02al;->A03:Z

    if-eqz v0, :cond_0

    new-instance v0, Lorg/codeaurora/Performance;

    invoke-direct {v0}, Lorg/codeaurora/Performance;-><init>()V

    iput-object v0, p0, LX/0Imt;->A01:Lorg/codeaurora/Performance;

    return-void

    :cond_0
    invoke-virtual {v1}, LX/02al;->A04()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Imt;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0Imt;->A02:LX/02al;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02al;->A06(Ljava/lang/ClassLoader;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final varargs A01(I[I)I
    .locals 3

    iget-object v0, p0, LX/0Imt;->A01:Lorg/codeaurora/Performance;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/codeaurora/Performance;->perfLockAcquire(I[I)I

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/0Imt;->A03:LX/02aq;

    iget-object v1, p0, LX/0Imt;->A00:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02aq;->A00([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0Imt;->A01:Lorg/codeaurora/Performance;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/codeaurora/Performance;->perfLockRelease()I

    return-void

    :cond_0
    sget-object v2, LX/0Imt;->A04:LX/02aq;

    iget-object v1, p0, LX/0Imt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/02aq;->A00([Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method
