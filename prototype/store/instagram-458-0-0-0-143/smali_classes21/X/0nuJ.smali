.class public final LX/0nuJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0hMF;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0hMF;Ljava/util/concurrent/CountDownLatch;LX/01vk;)V
    .locals 0

    iput-object p4, p0, LX/0nuJ;->A03:LX/01vk;

    iput-object p1, p0, LX/0nuJ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0nuJ;->A01:LX/0hMF;

    iput-object p3, p0, LX/0nuJ;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nuJ;->A03:LX/01vk;

    iget-object v1, p0, LX/0nuJ;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0nuJ;->A01:LX/0hMF;

    new-instance v2, LX/0fF2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02xp;->A00(Landroid/content/Context;LX/0S7D;)LX/02xt;

    move-result-object v0

    iput-object v0, v2, LX/0fF2;->A01:LX/02xt;

    new-instance v1, LX/0W6E;

    invoke-direct {v1}, Landroid/telephony/PhoneStateListener;-><init>()V

    iput-object v3, v1, LX/0W6E;->A00:LX/0hMF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0fF2;->A00:Landroid/telephony/PhoneStateListener;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0nuJ;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
