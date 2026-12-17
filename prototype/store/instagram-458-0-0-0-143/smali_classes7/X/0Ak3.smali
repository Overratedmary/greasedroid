.class public final LX/0Ak3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05PG;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/05PG;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ak3;->A00:LX/05PG;

    iput-object p3, p0, LX/0Ak3;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/0Ak3;->A01:Ljava/util/List;

    return-void
.end method
