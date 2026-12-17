.class public final LX/02FA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02FA;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/02FA;->A01:Ljava/util/Map;

    iput-wide p5, p0, LX/02FA;->A00:J

    iput-object p1, p0, LX/02FA;->A04:Ljava/util/List;

    iput-object p4, p0, LX/02FA;->A03:Ljava/util/Set;

    return-void
.end method
