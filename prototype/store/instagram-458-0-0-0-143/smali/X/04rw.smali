.class public final LX/04rw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, -0x1

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, LX/04rw;->A00:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    iput-boolean v1, p0, LX/04rw;->A01:Z

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/04rw;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-boolean p2, p0, LX/04rw;->A01:Z

    .line 10
    .line 11
    return-void
.end method
