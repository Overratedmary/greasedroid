.class public final LX/00b9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/08Fy;


# instance fields
.field public A00:Landroid/graphics/Point;

.field public A01:LX/00Ck;

.field public A02:LX/00Cm;

.field public A03:LX/02or;

.field public A04:LX/00UE;

.field public A05:LX/00UE;

.field public A06:LX/06Ud;

.field public A07:LX/00f0;

.field public A08:LX/00m5;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;

.field public A0B:Z

.field public A0C:Ljava/util/List;

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:LX/00o8;

.field public final A0H:LX/00q8;

.field public final A0I:LX/00p1;

.field public final A0J:LX/01g9;

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/02or;LX/00UE;LX/00o8;LX/00q8;LX/06Ud;LX/00f0;LX/00p1;LX/01g9;IIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p9, p0, LX/00b9;->A0F:I

    iput-object p4, p0, LX/00b9;->A0H:LX/00q8;

    iput p10, p0, LX/00b9;->A0D:I

    iput p11, p0, LX/00b9;->A0E:I

    iput-boolean p12, p0, LX/00b9;->A0K:Z

    iput-object p8, p0, LX/00b9;->A0J:LX/01g9;

    iput-object p7, p0, LX/00b9;->A0I:LX/00p1;

    iput-object p3, p0, LX/00b9;->A0G:LX/00o8;

    iput-object p6, p0, LX/00b9;->A07:LX/00f0;

    iput-object p5, p0, LX/00b9;->A06:LX/06Ud;

    iput-object p1, p0, LX/00b9;->A03:LX/02or;

    iput-object p2, p0, LX/00b9;->A05:LX/00UE;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, LX/00b9;->A00:Landroid/graphics/Point;

    sget-object v0, LX/00m5;->A01:LX/00m5;

    iput-object v0, p0, LX/00b9;->A08:LX/00m5;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/00b9;->A07:LX/00f0;

    iput-object v1, p0, LX/00b9;->A06:LX/06Ud;

    iput-object v1, p0, LX/00b9;->A05:LX/00UE;

    iput-object v1, p0, LX/00b9;->A03:LX/02or;

    iput-object v1, p0, LX/00b9;->A01:LX/00Ck;

    sget-object v0, LX/00m5;->A01:LX/00m5;

    iput-object v0, p0, LX/00b9;->A08:LX/00m5;

    iput-object v1, p0, LX/00b9;->A09:Ljava/util/List;

    iput-object v1, p0, LX/00b9;->A02:LX/00Cm;

    iput-object v1, p0, LX/00b9;->A0A:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00b9;->A0B:Z

    return-void
.end method

.method public final A01(LX/00b9;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, LX/00b9;->A01:LX/00Ck;

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v12, v1, LX/00b9;->A01:LX/00Ck;

    if-nez v12, :cond_1

    iput-object v0, v1, LX/00b9;->A01:LX/00Ck;

    :cond_0
    return-void

    :cond_1
    iget-object v11, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Cj;->A02:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_0

    const/4 v7, 0x0

    :goto_0
    aget-wide v5, v9, v7

    not-long v0, v5

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v5

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_4

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v13, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v5

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-object v3, v11, v0

    aget-object v0, v10, v0

    check-cast v0, LX/02Pk;

    iget-wide v1, v0, LX/02Pk;->A00:J

    new-instance v0, LX/02Pk;

    invoke-direct {v0, v1, v2}, LX/02Pk;-><init>(J)V

    invoke-virtual {v12, v3, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v5, v14

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-ne v13, v14, :cond_0

    :cond_4
    if-eq v7, v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0
.end method

.method public final A02(LX/06Ty;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/00b9;->A0A:Ljava/util/Set;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00b9;->A0I:LX/00p1;

    iget-object v0, v1, LX/00p1;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/00p1;->A01(LX/06Ty;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final BGE()LX/00q8;
    .locals 1

    iget-object v0, p0, LX/00b9;->A0H:LX/00q8;

    return-object v0
.end method

.method public final Bqh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00b9;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final CNS()I
    .locals 1

    iget v0, p0, LX/00b9;->A0D:I

    return v0
.end method

.method public final DCk()I
    .locals 1

    iget v0, p0, LX/00b9;->A0E:I

    return v0
.end method

.method public final DEt()LX/00p1;
    .locals 1

    iget-object v0, p0, LX/00b9;->A0I:LX/00p1;

    return-object v0
.end method

.method public final DnK()I
    .locals 1

    iget v0, p0, LX/00b9;->A0F:I

    return v0
.end method

.method public final DnO()LX/00f0;
    .locals 2

    iget-object v0, p0, LX/00b9;->A07:LX/00f0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EHG()Z
    .locals 1

    iget-boolean v0, p0, LX/00b9;->A0K:Z

    return v0
.end method

.method public final EQ2()Z
    .locals 1

    iget-object v0, p0, LX/00b9;->A06:LX/06Ud;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06Ud;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gqy(LX/06Tx;LX/06Ty;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00b9;->A0C:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v1, p0, LX/00b9;->A0C:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
