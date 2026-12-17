.class public final LX/00CT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;


# static fields
.field public static final A00:LX/00CT;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/00CT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00CT;->A00:LX/00CT;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/00CT;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00CT;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v2, LX/00CY;

    const/16 v1, 0x12

    new-instance v0, LX/08iB;

    invoke-direct {v0, v4, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final GHU(Landroid/content/Context;LX/02qj;)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00CT;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v2, LX/00CY;

    const/16 v1, 0x12

    new-instance v0, LX/08iB;

    invoke-direct {v0, v4, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
