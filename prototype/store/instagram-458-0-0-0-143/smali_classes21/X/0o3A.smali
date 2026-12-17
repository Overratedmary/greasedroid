.class public final LX/0o3A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05oz;


# direct methods
.method public constructor <init>(LX/05oz;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0o3A;->A01:LX/05oz;

    iput-wide p2, p0, LX/0o3A;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p2, LX/05vx;

    iget-object v4, p0, LX/0o3A;->A01:LX/05oz;

    iget-wide v0, p0, LX/0o3A;->A00:J

    invoke-static {v4, p2, v0, v1}, LX/05oz;->A00(LX/05oz;LX/05vx;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/05vx;

    invoke-static {v4, p1, v0, v1}, LX/05oz;->A00(LX/05oz;LX/05vx;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
