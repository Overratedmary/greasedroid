.class public final LX/0And;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07md;

.field public final A01:Ljava/util/List;

.field public volatile A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0And;-><init>(LX/07md;Ljava/util/List;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/07md;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0And;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0And;->A00:LX/07md;

    return-void
.end method
