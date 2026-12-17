.class public final LX/02dD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09vq;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const-string v1, ""

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-boolean v0, p0, LX/02dD;->A04:Z

    .line 536870919
    .line 536870920
    iput-object v1, p0, LX/02dD;->A01:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object v1, p0, LX/02dD;->A02:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-boolean v0, p0, LX/02dD;->A06:Z

    .line 536870925
    .line 536870926
    iput-boolean v0, p0, LX/02dD;->A05:Z

    .line 536870927
    .line 536870928
    iput-boolean v0, p0, LX/02dD;->A03:Z

    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/02dD;->A04:Z

    iput-object p1, p0, LX/02dD;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/02dD;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/02dD;->A06:Z

    iput-boolean v0, p0, LX/02dD;->A05:Z

    iput-boolean p4, p0, LX/02dD;->A03:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p3, p0, LX/02dD;->A04:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/02dD;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/02dD;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-boolean p4, p0, LX/02dD;->A06:Z

    .line 268435466
    .line 268435467
    iput-boolean p5, p0, LX/02dD;->A05:Z

    .line 268435468
    .line 268435469
    iput-boolean p6, p0, LX/02dD;->A03:Z

    .line 268435470
    .line 268435471
    return-void
.end method
