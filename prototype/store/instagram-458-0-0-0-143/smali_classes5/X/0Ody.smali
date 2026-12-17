.class public final LX/0Ody;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final A02:[I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ody;->A00:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0i([I)V

    iput-object v0, p0, LX/0Ody;->A02:[I

    array-length v1, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/0Ody;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method
