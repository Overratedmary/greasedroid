.class public abstract LX/0iHX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0iHX;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0iHX;->A00:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    const-string v0, "ShopifyCartObserverRemovals must be used on the main thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
