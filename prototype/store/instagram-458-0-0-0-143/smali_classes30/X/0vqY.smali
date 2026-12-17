.class public final LX/0vqY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0B:Z = true

.field public static final A0C:LX/0xHl;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/19wy;

.field public A03:LX/0wB8;

.field public A04:LX/0mX2;

.field public A05:Lcom/google/android/gms/internal/cast/zzaf;

.field public A06:LX/0xPf;

.field public A07:LX/0vWA;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "ClientCastAnalytics"

    const/4 v1, 0x0

    new-instance v0, LX/0xHl;

    invoke-direct {v0, v2, v1}, LX/0xHl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0vqY;->A0C:LX/0xHl;

    return-void
.end method


# virtual methods
.method public final A00(LX/0oHS;I)V
    .locals 2

    new-instance v1, LX/10dd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10dd;->A01:LX/0vqY;

    iput-object p1, v1, LX/10dd;->A02:LX/0oHS;

    iput p2, v1, LX/10dd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0vqY;->A0A:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
