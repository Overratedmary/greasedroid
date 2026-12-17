.class public final LX/0l2e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hj3;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableSet;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hj3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0l2e;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0l2e;->A00:LX/0hj3;

    iput-object p3, p0, LX/0l2e;->A04:Ljava/lang/String;

    invoke-static {p5}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, LX/0l2e;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0l2e;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
