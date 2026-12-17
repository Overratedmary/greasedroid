.class public abstract LX/0vCM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v2, "android.permission.ACCESS_MEDIA_LOCATION"

    const/4 v6, 0x0

    if-lt v3, v0, :cond_2

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v5

    :goto_0
    sput-object v5, LX/0vCM;->A01:[Ljava/lang/String;

    const/16 v0, 0x22

    if-lt v3, v0, :cond_1

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0vCM;->A02:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    array-length v3, v5

    invoke-static {v3}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v5, v1

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    invoke-static {v4, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/0vCM;->A00:[Ljava/lang/String;

    return-void

    :cond_1
    new-array v0, v6, [Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/16 v1, 0x1d

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    if-lt v3, v1, :cond_3

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
