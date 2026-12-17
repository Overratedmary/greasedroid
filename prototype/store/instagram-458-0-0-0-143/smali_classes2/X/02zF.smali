.class public final LX/02zF;
.super LX/06t5;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A07:I

.field public static final A08:LX/06s4;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/06s4;

.field public final A06:LX/026J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02zL;

    invoke-direct {v0}, LX/02zL;-><init>()V

    sput-object v0, LX/02zF;->A08:LX/06s4;

    const-class v0, LX/02zQ;

    invoke-static {v0}, LX/06t4;->A00(Ljava/lang/Class;)I

    move-result v0

    sput v0, LX/02zF;->A07:I

    return-void
.end method

.method public constructor <init>(LX/02yG;LX/02yR;LX/02zE;LX/02yQ;LX/02yO;LX/02yP;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    invoke-direct/range {p0 .. p6}, LX/06t5;-><init>(LX/02yG;LX/02yR;LX/02zE;LX/02yQ;LX/02yO;LX/02yP;)V

    .line 536870913
    .line 536870914
    .line 536870915
    sget v0, LX/02zF;->A07:I

    .line 536870916
    .line 536870917
    iput v0, p0, LX/02zF;->A04:I

    .line 536870918
    .line 536870919
    const/4 v1, 0x0

    .line 536870920
    sget-object v0, LX/02zF;->A08:LX/06s4;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/02zF;->A05:LX/06s4;

    .line 536870923
    .line 536870924
    iput-object v1, p0, LX/02zF;->A06:LX/026J;

    .line 536870925
    .line 536870926
    const/4 v0, 0x0

    .line 536870927
    iput v0, p0, LX/02zF;->A02:I

    .line 536870928
    .line 536870929
    iput v0, p0, LX/02zF;->A03:I

    .line 536870930
    .line 536870931
    iput v0, p0, LX/02zF;->A00:I

    .line 536870932
    .line 536870933
    iput v0, p0, LX/02zF;->A01:I

    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(LX/02zF;IIIIIJ)V
    .locals 1

    invoke-direct {p0, p1, p7, p8}, LX/06t5;-><init>(LX/06t5;J)V

    iput p2, p0, LX/02zF;->A04:I

    iget-object v0, p1, LX/02zF;->A05:LX/06s4;

    iput-object v0, p0, LX/02zF;->A05:LX/06s4;

    iget-object v0, p1, LX/02zF;->A06:LX/026J;

    iput-object v0, p0, LX/02zF;->A06:LX/026J;

    iput p3, p0, LX/02zF;->A02:I

    iput p4, p0, LX/02zF;->A03:I

    iput p5, p0, LX/02zF;->A00:I

    iput p6, p0, LX/02zF;->A01:I

    return-void
.end method

.method public constructor <init>(LX/02zF;LX/02yG;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p2, p1}, LX/06t5;-><init>(LX/02yG;LX/06t5;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v0, p1, LX/02zF;->A04:I

    .line 268435460
    .line 268435461
    iput v0, p0, LX/02zF;->A04:I

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/02zF;->A05:LX/06s4;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/02zF;->A05:LX/06s4;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/02zF;->A06:LX/026J;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/02zF;->A06:LX/026J;

    .line 268435470
    .line 268435471
    iget v0, p1, LX/02zF;->A02:I

    .line 268435472
    .line 268435473
    iput v0, p0, LX/02zF;->A02:I

    .line 268435474
    .line 268435475
    iget v0, p1, LX/02zF;->A03:I

    .line 268435476
    .line 268435477
    iput v0, p0, LX/02zF;->A03:I

    .line 268435478
    .line 268435479
    iget v0, p1, LX/02zF;->A00:I

    .line 268435480
    .line 268435481
    iput v0, p0, LX/02zF;->A00:I

    .line 268435482
    .line 268435483
    iget v0, p1, LX/02zF;->A01:I

    .line 268435484
    .line 268435485
    iput v0, p0, LX/02zF;->A01:I

    .line 268435486
    .line 268435487
    return-void
.end method


# virtual methods
.method public final A03()LX/026J;
    .locals 1

    iget-object v0, p0, LX/02zF;->A06:LX/026J;

    if-nez v0, :cond_0

    sget-object v0, LX/026J;->A01:LX/026J;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic A0B(LX/02yG;)LX/06t5;
    .locals 1

    iget-object v0, p0, LX/06t4;->A01:LX/02yG;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/02zF;

    invoke-direct {v0, p0, p1}, LX/02zF;-><init>(LX/02zF;LX/02yG;)V

    return-object v0
.end method

.method public final A0D(LX/06s2;)V
    .locals 3

    sget-object v0, LX/02zQ;->A08:LX/02zQ;

    iget v2, p0, LX/02zF;->A04:I

    iget v0, v0, LX/02zQ;->A00:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s2;->A0K()LX/06s4;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/02zF;->A05:LX/06s4;

    instance-of v0, v1, LX/0Dso;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dso;

    invoke-interface {v1}, LX/0Dso;->Acx()LX/02zL;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/06s2;->A11(LX/06s4;)V

    :cond_1
    sget-object v0, LX/02zQ;->A0D:LX/02zQ;

    iget v0, v0, LX/02zQ;->A00:I

    and-int/2addr v2, v0

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget v2, p0, LX/02zF;->A03:I

    if-nez v2, :cond_3

    if-eqz v0, :cond_5

    :cond_3
    iget v1, p0, LX/02zF;->A02:I

    if-eqz v0, :cond_4

    sget-object v0, LX/02dj;->A0D:LX/02dj;

    iget v0, v0, LX/02dj;->A00:I

    or-int/2addr v1, v0

    or-int/2addr v2, v0

    :cond_4
    invoke-virtual {p1, v1, v2}, LX/06s2;->A0x(II)V

    :cond_5
    iget v1, p0, LX/02zF;->A01:I

    if-eqz v1, :cond_6

    iget v0, p0, LX/02zF;->A00:I

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0w(II)V

    :cond_6
    return-void
.end method

.method public final A0E(LX/02zQ;)Z
    .locals 2

    iget v1, p0, LX/02zF;->A04:I

    iget v0, p1, LX/02zQ;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
