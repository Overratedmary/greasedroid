.class public final LX/02GR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final A03:Z

.field public static final A04:Z

.field public static final A05:Z

.field public static final A06:[Ljava/lang/String;

.field public static final A07:[Ljava/lang/String;

.field public static final A08:[Ljava/lang/String;


# instance fields
.field public final A00:Landroid/os/Looper;

.field public final A01:LX/0Sdl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/02GR;->A02:Ljava/util/Map;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-lt v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    sput-boolean v0, LX/02GR;->A03:Z

    const-string v1, "huawei"

    const-string v0, "honor"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/02GR;->A06:[Ljava/lang/String;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    if-lt v3, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    sput-boolean v0, LX/02GR;->A05:Z

    const/16 v0, 0x1e

    if-ge v3, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    sput-boolean v2, LX/02GR;->A04:Z

    const-string v4, "mi"

    const-string v3, "blackshark"

    const-string/jumbo v2, "xiaomi"

    const-string v1, "redmi"

    const-string v0, "poco"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/02GR;->A07:[Ljava/lang/String;

    const-string v2, "realme"

    const-string v1, "oneplus"

    const-string v0, "oppo"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/02GR;->A08:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LX/0Sdl;LX/0Nqh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02GR;->A00:Landroid/os/Looper;

    iput-object p2, p0, LX/02GR;->A01:LX/0Sdl;

    invoke-static {}, LX/02DK;->A00()LX/02DK;

    move-result-object v0

    iget-object v1, v0, LX/02DK;->A00:Landroid/os/Handler;

    new-instance v0, LX/02GS;

    invoke-direct {v0, p0, p3}, LX/02GS;-><init>(LX/02GR;LX/0Nqh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
