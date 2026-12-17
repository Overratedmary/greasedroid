.class public final LX/0YPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0YPA;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, LX/0YPA;->A00:Ljava/lang/String;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Yfj;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0YPA;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iget-object v0, p1, LX/0Yfj;->A00:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/0YPA;->A00:Ljava/lang/String;

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0YPA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YPA;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YPA;->A00:Ljava/lang/String;

    return-object v0
.end method
