.class public final LX/0GzU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/model/reels/ReelItem;

.field public static A01:LX/0FdX;

.field public static A02:LX/0aSn;

.field public static A03:Ljava/lang/Integer;

.field public static A04:Z

.field public static final A05:LX/0GzU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GzU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GzU;->A05:LX/0GzU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0GzU;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V
    .locals 4

    invoke-virtual {p1}, LX/0FdX;->A02()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    sget-boolean v0, LX/0GzU;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Wll;

    invoke-direct {v2, p0, p1}, LX/0Wll;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/0GzU;->A04:Z

    sget-object v1, LX/0GzU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0GzU;->A01:LX/0FdX;

    if-nez v1, :cond_0

    const-string v0, "itemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0GzU;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1}, LX/0GzU;->A00(Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V

    :cond_1
    return-void
.end method
