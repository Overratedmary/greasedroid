.class public final LX/0wjO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0wjO;


# instance fields
.field public A00:LX/0tjO;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/18Cz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wjO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wjO;->A03:LX/0wjO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0wjO;->A00:LX/0tjO;

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0wjO;->A00:LX/0tjO;

    iget-object v2, p0, LX/0wjO;->A02:LX/18Cz;

    if-eqz v2, :cond_0

    check-cast v2, LX/0m68;

    iget-object v1, v2, LX/0m68;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0m68;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/01nl;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    :cond_0
    iput-object v3, p0, LX/0wjO;->A02:LX/18Cz;

    iget-object v0, p0, LX/0wjO;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, p0, LX/0wjO;->A01:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void
.end method

.method public final A01(Landroid/app/Activity;LX/01za;LX/0tjO;ZZ)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    invoke-static {v2, v8, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0wjO;->A00:LX/0tjO;

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0wjO;->A00()V

    :cond_0
    iput-object v1, v9, LX/0wjO;->A00:LX/0tjO;

    invoke-static {v2}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x41167200007aaaL    # 1.901067169995442E-307

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v9, LX/0wjO;->A02:LX/18Cz;

    if-eqz v3, :cond_1

    check-cast v3, LX/0m68;

    iget-object v1, v3, LX/0m68;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0m68;->A00:Landroid/content/Context;

    invoke-static {v3, v0}, LX/01nl;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, LX/03KA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/03KA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mFZ;

    invoke-direct {v0, v1}, LX/0mFZ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0mKp;->A0C()LX/005Y;

    move-result-object v4

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    new-instance v3, LX/0yoT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x1

    const/4 v1, 0x0

    filled-new-array {v3}, [LX/0Lsi;

    move-result-object v0

    new-instance v12, LX/0m68;

    invoke-direct {v12, v0}, LX/06i0;-><init>([LX/0Lsi;)V

    iput-object v13, v12, LX/0m68;->A00:Landroid/content/Context;

    iput-object v5, v12, LX/0m68;->A01:LX/03KA;

    iput-object v8, v12, LX/0m68;->A02:LX/01za;

    invoke-static/range {v17 .. v17}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, LX/0m68;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v12, v3, LX/0yoT;->A00:LX/0m68;

    const/16 v0, 0x194

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Landroid/content/IntentFilter;

    invoke-direct {v14, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    const-string v16, "com.google.android.gms.auth.api.phone.permission.SEND"

    invoke-static/range {v12 .. v17}, LX/01nl;->A02(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;Z)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x3

    new-instance v0, LX/0zjK;

    invoke-direct {v0, v12, v3}, LX/0zjK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0uAy;->A07(LX/0Qik;)V

    iput-object v12, v9, LX/0wjO;->A02:LX/18Cz;

    iget-object v0, v9, LX/0wjO;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v15, v9, LX/0wjO;->A01:Lkotlin/jvm/functions/Function0;

    instance-of v0, v2, LX/000X;

    if-eqz v0, :cond_3

    check-cast v2, LX/000X;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/0Qtu;

    invoke-direct {v2, v9, v1}, LX/0Qtu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/00lb;->A06(LX/000D;)V

    const/4 v1, 0x7

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v2, v3, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0wjO;->A01:Lkotlin/jvm/functions/Function0;

    :cond_3
    new-instance v5, LX/0kHE;

    move/from16 v11, p4

    move/from16 v10, p5

    invoke-direct/range {v5 .. v11}, LX/0kHE;-><init>(Landroid/content/Context;LX/03KA;LX/01za;LX/0wjO;ZZ)V

    iput-object v5, v12, LX/0m68;->A03:LX/0kHE;

    :cond_4
    return-void
.end method
