.class public final LX/0bO9;
.super LX/0r1T;
.source ""


# static fields
.field public static final A00:LX/0bO9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bO9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bO9;->A00:LX/0bO9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f131343

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0bO9;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x7b839316

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SearchAREffectUiState"

    return-object v0
.end method
