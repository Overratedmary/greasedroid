.class public abstract LX/0iD6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iD6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0cYV;

    invoke-direct {v0}, LX/0cYV;-><init>()V

    :goto_0
    sput-object v0, LX/0iD6;->A00:LX/0iD6;

    return-void

    :cond_0
    new-instance v0, LX/0cYU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public A00()Landroid/net/Uri;
    .locals 1

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, "_data LIKE ? AND _data NOT LIKE ? AND media_type IN (?, ?)"

    return-object v0
.end method

.method public A02(Landroid/content/Context;)Z
    .locals 3

    sget-object v0, LX/0pgI;->A00:LX/0pgI;

    invoke-virtual {v0, p1}, LX/0pgI;->A00(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public A03()[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%/DCIM/Camera/%"

    const-string v0, "%/DCIM/Camera/%/%"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
