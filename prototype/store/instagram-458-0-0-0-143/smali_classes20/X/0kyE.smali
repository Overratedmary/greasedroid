.class public final LX/0kyE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hj3;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Ljava/lang/Integer;

.field public final A03:[B


# direct methods
.method public constructor <init>(LX/0hj3;Ljava/lang/Integer;Ljava/util/List;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kyE;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0kyE;->A00:LX/0hj3;

    iput-object p4, p0, LX/0kyE;->A03:[B

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0kyE;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
