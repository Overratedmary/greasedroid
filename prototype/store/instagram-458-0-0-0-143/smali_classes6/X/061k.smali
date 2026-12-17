.class public abstract LX/061k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ecp_checkout_screen"

    const-string v0, "commerce.checkout.cds"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/061k;->A00:Ljava/util/List;

    const v1, 0xd582dc4

    const v0, 0xd583628

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/061k;->A02:[I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/061k;->A01:Ljava/util/Set;

    return-void
.end method
