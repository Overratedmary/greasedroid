.class public final LX/0Mkg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;JJ)V
    .locals 1

    iput-object p3, p0, LX/0Mkg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0Mkg;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p7, p0, LX/0Mkg;->A01:J

    iput-object p1, p0, LX/0Mkg;->A02:Landroid/os/Handler;

    iput-object p2, p0, LX/0Mkg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Mkg;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, LX/0Mkg;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p9, p0, LX/0Mkg;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/0Mkg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0Mkg;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v7, p0, LX/0Mkg;->A01:J

    iget-object v0, p0, LX/0Mkg;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/0Mkg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Mkg;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, LX/0Mkg;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v9, p0, LX/0Mkg;->A00:J

    const-string v2, "app_foreground_delay"

    invoke-static/range {v0 .. v10}, Lcom/instagram/xme/quicksilver/QuicksilverVoltronPredownloadTask;->A00(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
