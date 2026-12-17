.class public final LX/02zS;
.super LX/06t5;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A09:I


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/02yY;

.field public final A06:LX/02zV;

.field public final A07:LX/03Am;

.field public final A08:LX/026J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/02zU;

    invoke-static {v0}, LX/06t4;->A00(Ljava/lang/Class;)I

    move-result v0

    sput v0, LX/02zS;->A09:I

    return-void
.end method

.method public constructor <init>(LX/02yG;LX/02yY;LX/02yR;LX/02zE;LX/02yQ;LX/02yO;LX/02yP;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v2 .. v8}, LX/06t5;-><init>(LX/02yG;LX/02yR;LX/02zE;LX/02yQ;LX/02yO;LX/02yP;)V

    sget v0, LX/02zS;->A09:I

    iput v0, p0, LX/02zS;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/02zS;->A07:LX/03Am;

    sget-object v0, LX/02zV;->A00:LX/02zV;

    iput-object v0, p0, LX/02zS;->A06:LX/02zV;

    iput-object v1, p0, LX/02zS;->A08:LX/026J;

    iput-object p2, p0, LX/02zS;->A05:LX/02yY;

    const/4 v0, 0x0

    iput v0, p0, LX/02zS;->A03:I

    iput v0, p0, LX/02zS;->A04:I

    iput v0, p0, LX/02zS;->A01:I

    iput v0, p0, LX/02zS;->A02:I

    return-void
.end method

.method public constructor <init>(LX/02zS;IIIIIJ)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p7, p8}, LX/06t5;-><init>(LX/06t5;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    iput p2, p0, LX/02zS;->A00:I

    .line 536870916
    .line 536870917
    iget-object v0, p1, LX/02zS;->A07:LX/03Am;

    .line 536870918
    .line 536870919
    iput-object v0, p0, LX/02zS;->A07:LX/03Am;

    .line 536870920
    .line 536870921
    iget-object v0, p1, LX/02zS;->A06:LX/02zV;

    .line 536870922
    .line 536870923
    iput-object v0, p0, LX/02zS;->A06:LX/02zV;

    .line 536870924
    .line 536870925
    iget-object v0, p1, LX/02zS;->A05:LX/02yY;

    .line 536870926
    .line 536870927
    iput-object v0, p0, LX/02zS;->A05:LX/02yY;

    .line 536870928
    .line 536870929
    iget-object v0, p1, LX/02zS;->A08:LX/026J;

    .line 536870930
    .line 536870931
    iput-object v0, p0, LX/02zS;->A08:LX/026J;

    .line 536870932
    .line 536870933
    iput p3, p0, LX/02zS;->A03:I

    .line 536870934
    .line 536870935
    iput p4, p0, LX/02zS;->A04:I

    .line 536870936
    .line 536870937
    iput p5, p0, LX/02zS;->A01:I

    .line 536870938
    .line 536870939
    iput p6, p0, LX/02zS;->A02:I

    .line 536870940
    .line 536870941
    return-void
.end method

.method public constructor <init>(LX/02zS;LX/02yG;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p2, p1}, LX/06t5;-><init>(LX/02yG;LX/06t5;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v0, p1, LX/02zS;->A00:I

    .line 268435460
    .line 268435461
    iput v0, p0, LX/02zS;->A00:I

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/02zS;->A07:LX/03Am;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/02zS;->A07:LX/03Am;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/02zS;->A06:LX/02zV;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/02zS;->A06:LX/02zV;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/02zS;->A05:LX/02yY;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/02zS;->A05:LX/02yY;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/02zS;->A08:LX/026J;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/02zS;->A08:LX/026J;

    .line 268435478
    .line 268435479
    iget v0, p1, LX/02zS;->A03:I

    .line 268435480
    .line 268435481
    iput v0, p0, LX/02zS;->A03:I

    .line 268435482
    .line 268435483
    iget v0, p1, LX/02zS;->A04:I

    .line 268435484
    .line 268435485
    iput v0, p0, LX/02zS;->A04:I

    .line 268435486
    .line 268435487
    iget v0, p1, LX/02zS;->A01:I

    .line 268435488
    .line 268435489
    iput v0, p0, LX/02zS;->A01:I

    .line 268435490
    .line 268435491
    iget v0, p1, LX/02zS;->A02:I

    .line 268435492
    .line 268435493
    iput v0, p0, LX/02zS;->A02:I

    .line 268435494
    .line 268435495
    return-void
.end method


# virtual methods
.method public final A03()LX/026J;
    .locals 1

    iget-object v0, p0, LX/02zS;->A08:LX/026J;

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
    new-instance v0, LX/02zS;

    invoke-direct {v0, p0, p1}, LX/02zS;-><init>(LX/02zS;LX/02yG;)V

    return-object v0
.end method

.method public final bridge synthetic A0D(J)LX/06t5;
    .locals 9

    move-object v1, p0

    iget v2, p0, LX/02zS;->A00:I

    iget v3, p0, LX/02zS;->A03:I

    iget v4, p0, LX/02zS;->A04:I

    iget v5, p0, LX/02zS;->A01:I

    iget v6, p0, LX/02zS;->A02:I

    new-instance v0, LX/02zS;

    move-wide v7, p1

    invoke-direct/range {v0 .. v8}, LX/02zS;-><init>(LX/02zS;IIIIIJ)V

    return-object v0
.end method

.method public final A0E(LX/02xX;)LX/02yM;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06t4;->A01:LX/02yG;

    iget-object v1, v0, LX/02yG;->A04:LX/0Imo;

    check-cast v1, LX/05oY;

    invoke-static {p1, p0}, LX/05oY;->A00(LX/02xX;LX/06t4;)LX/02yM;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p0}, LX/05oY;->A05(LX/02xX;LX/06t4;)LX/02yM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p0, p0, v0}, LX/05oY;->A07(LX/02xX;LX/06t4;LX/0DaO;Z)LX/03Ay;

    move-result-object v1

    new-instance v0, LX/02yM;

    invoke-direct {v0, v1}, LX/02yM;-><init>(LX/03Ay;)V

    :cond_0
    return-object v0
.end method

.method public final A0F(LX/02zU;)Z
    .locals 2

    iget v1, p0, LX/02zS;->A00:I

    iget v0, p1, LX/02zU;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
