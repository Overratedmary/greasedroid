.class public final LX/0dkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAk;


# static fields
.field public static final A00:LX/0dkY;

.field public static final A01:LX/0bGo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dkY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dkY;->A00:LX/0dkY;

    sget-object v0, LX/0bGo;->A02:LX/0bGo;

    sput-object v0, LX/0dkY;->A01:LX/0bGo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BrH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic C8R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CHn()LX/0bGo;
    .locals 1

    sget-object v0, LX/0dkY;->A01:LX/0bGo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0dkY;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x57d3ee3f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EnhanceAudioOverlayRequest"

    return-object v0
.end method
