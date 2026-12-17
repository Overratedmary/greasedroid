.class public final LX/02xu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02xu;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/02xu;->A01:Landroid/os/Handler;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/02xu;->A00:Landroid/content/Context;

    .line 1
    .line 2
    sget-object v0, LX/02xw;->A00:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-static {v1, p1}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method
