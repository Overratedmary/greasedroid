.class public final LX/0GTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:LX/0GKN;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;LX/0GKN;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0GTn;->A02:Z

    iput-object p1, p0, LX/0GTn;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/0GTn;->A01:LX/0GKN;

    return-void
.end method
