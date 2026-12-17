.class public final LX/0iiI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iiI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iiI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iiI;->A00:LX/0iiI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v1, 0x0

    array-length v0, v2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "arm64-v8a"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    aget-object v1, v2, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
