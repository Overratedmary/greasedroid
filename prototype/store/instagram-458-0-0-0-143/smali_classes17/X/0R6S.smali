.class public abstract LX/0R6S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/LruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x800

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0R6S;->A00:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(I)Ljava/lang/Boolean;
    .locals 4

    sget-object v3, LX/0R6S;->A00:Landroid/util/LruCache;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x8f5f948

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    return-object v1
.end method
