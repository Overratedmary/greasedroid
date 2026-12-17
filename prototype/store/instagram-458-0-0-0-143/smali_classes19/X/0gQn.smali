.class public final LX/0gQn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0hCc;

.field public static final A01:LX/0gQn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gQn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gQn;->A01:LX/0gQn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 3

    sget-object v2, LX/0gQn;->A00:LX/0hCc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0hCc;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0hCc;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, v2, LX/0hCc;->A02:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-virtual {v0, v2}, LX/0wB8;->A03(LX/1AKN;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0gQn;->A00:LX/0hCc;

    return-void
.end method


# virtual methods
.method public final A01(LX/0mFn;LX/0dyx;LX/0dLW;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0gQn;->A00()V

    new-instance v1, LX/0hCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0hCc;->A02:LX/0dyx;

    iput-object p3, v1, LX/0hCc;->A03:LX/0dLW;

    iput-object p1, v1, LX/0hCc;->A01:LX/0mFn;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0hCc;->A00:Landroid/os/Handler;

    new-instance v0, LX/0lwt;

    invoke-direct {v0, v1}, LX/0lwt;-><init>(LX/0hCc;)V

    iput-object v0, v1, LX/0hCc;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gQn;->A00:LX/0hCc;

    :try_start_0
    iget-object v0, v1, LX/0hCc;->A02:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-virtual {v0, v1}, LX/0wB8;->A02(LX/1AKN;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v1, LX/0hCc;->A00:Landroid/os/Handler;

    iget-object v2, v1, LX/0hCc;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
