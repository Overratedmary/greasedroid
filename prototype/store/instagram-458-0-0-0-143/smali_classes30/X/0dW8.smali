.class public abstract LX/0dW8;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0dW8;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public abstract A02()Landroid/os/Looper;
.end method

.method public abstract A03(LX/0mh2;)LX/0mh2;
.end method

.method public A04()V
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public abstract A05()V
.end method

.method public abstract A06()V
.end method

.method public abstract A07(LX/0mh2;)V
.end method

.method public A08(LX/17yB;)Z
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
