.class public final LX/00KB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Ljava/lang/Integer;

.field public static A06:Z

.field public static final A07:Ljava/lang/Object;

.field public static final A08:[Ljava/lang/String;

.field public static volatile A09:Z

.field public static volatile A0A:Z

.field public static volatile A0B:Z


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Handler$Callback;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "android.webkit."

    const-string v1, "android.app."

    const-string v0, "android.widget."

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00KB;->A08:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00KB;->A07:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x28

    new-instance v2, LX/0Jic;

    invoke-direct {v2, v0}, LX/0Jic;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00KB;->A03:LX/0VUU;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p2, :cond_0

    new-instance v0, LX/01eL;

    invoke-direct {v0, v2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput p2, v0, LX/01eL;->A00:I

    :goto_0
    iput-object v0, p0, LX/00KB;->A00:Landroid/content/Context;

    sget-object v0, LX/06yO;->A00:LX/06yO;

    iput-object v0, p0, LX/00KB;->A01:Landroid/os/Handler$Callback;

    const/16 v0, 0x2e

    new-instance v1, LX/07x0;

    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00KB;->A04:LX/0VUU;

    const/16 v0, 0x2d

    new-instance v1, LX/07x0;

    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00KB;->A02:LX/0VUU;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    new-instance v0, LX/01eL;

    invoke-direct {v0, v2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/01eL;->A02:Landroid/content/res/Resources$Theme;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0HMk;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 4

    sget-object v0, LX/09Cp;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pn;

    invoke-virtual {v0}, LX/00Pn;->A9G()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Cp;

    if-nez v3, :cond_0

    new-instance v3, LX/09Cp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p0, v3, LX/09Cp;->A03:LX/00KB;

    iput p4, v3, LX/09Cp;->A00:I

    iput-object p1, v3, LX/09Cp;->A02:LX/0HMk;

    iput-boolean p5, v3, LX/09Cp;->A05:Z

    iput-object p3, v3, LX/09Cp;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/00KB;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Cq;

    sget-boolean v0, LX/00KB;->A06:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-nez p6, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-boolean v0, LX/00KB;->A0B:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/09Cq;->A02:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "AsyncLayoutInflater"

    const-string v0, "AsyncLayoutInflater queue saturated; dropping request"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/09Cp;->A01()V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-static {v2}, LX/09Cq;->A00(LX/09Cq;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/09Cq;->A03:LX/0VUU;

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    :try_start_0
    iget-object v0, v2, LX/09Cq;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Cq;->A00(LX/09Cq;)V

    return-void

    :cond_7
    iget-object v0, v2, LX/09Cq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, LX/09Cp;->A01()V

    const-string v1, "Failed to enqueue async inflate request"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
