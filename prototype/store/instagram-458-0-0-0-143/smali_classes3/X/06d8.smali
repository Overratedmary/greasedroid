.class public abstract LX/06d8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/0tlN;

.field public final A03:LX/0tlN;

.field public final A04:[LX/0MAE;

.field public final A05:LX/03wz;

.field public final A06:LX/03uc;


# direct methods
.method public constructor <init>(LX/03wz;LX/03uc;[LX/0MAE;)V
    .locals 19

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p3

    iput-object v13, v14, LX/06d8;->A04:[LX/0MAE;

    move-object/from16 v2, p1

    iput-object v2, v14, LX/06d8;->A05:LX/03wz;

    move-object/from16 v0, p2

    iput-object v0, v14, LX/06d8;->A06:LX/03uc;

    if-eqz p3, :cond_7

    array-length v12, v13

    if-eqz v12, :cond_7

    const/16 v0, 0x40

    if-gt v12, v0, :cond_6

    const/16 v0, 0x3a

    if-le v12, v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "We are reaching limit of listeners: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    :cond_0
    const/16 v0, 0x1e

    new-instance v11, LX/04aO;

    invoke-direct {v11, v0}, Landroid/util/SparseLongArray;-><init>(I)V

    iput-object v11, v14, LX/06d8;->A03:LX/0tlN;

    const/4 v0, 0x4

    new-instance v10, LX/04aO;

    invoke-direct {v10, v0}, Landroid/util/SparseLongArray;-><init>(I)V

    iput-object v10, v14, LX/06d8;->A02:LX/0tlN;

    const-wide/16 v17, 0x1

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    :cond_1
    aget-object v0, p3, v9

    invoke-virtual {v14, v0}, LX/06d8;->A04(LX/0MAE;)[I

    move-result-object v4

    const/16 v16, 0x1

    if-eqz v4, :cond_4

    array-length v15, v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v15, :cond_4

    aget v2, v4, v3

    const/4 v0, -0x2

    if-eq v2, v0, :cond_3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v2, v0, v1}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v0

    or-long v0, v0, v17

    invoke-virtual {v11, v2, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    or-long v7, v7, v17

    :cond_3
    or-long v5, v5, v17

    goto :goto_1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    shl-long v17, v17, v16

    if-lt v9, v12, :cond_1

    iput-wide v7, v14, LX/06d8;->A00:J

    iput-wide v5, v14, LX/06d8;->A01:J

    const-wide/16 v4, 0x1

    const/4 v3, 0x0

    :goto_2
    aget-object v0, p3, v3

    invoke-virtual {v14, v0}, LX/06d8;->A03(LX/0MAE;)I

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v0

    or-long/2addr v0, v4

    invoke-virtual {v10, v2, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    shl-long v4, v4, v16

    if-ge v3, v12, :cond_8

    goto :goto_2

    :cond_6
    const-string v1, "We support up to 64 listeners"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v14, LX/06d8;->A03:LX/0tlN;

    iput-object v0, v14, LX/06d8;->A02:LX/0tlN;

    const-wide/16 v0, 0x0

    iput-wide v0, v14, LX/06d8;->A00:J

    iput-wide v0, v14, LX/06d8;->A01:J

    :cond_8
    return-void
.end method


# virtual methods
.method public final A02(I)J
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, LX/06d8;->A03:LX/0tlN;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06d8;->A04:[LX/0MAE;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/06d8;->A02:LX/0tlN;

    if-eqz v6, :cond_0

    iget-wide v2, p0, LX/06d8;->A00:J

    invoke-interface {v1, p1, v4, v5}, LX/0tlN;->get(IJ)J

    move-result-wide v0

    or-long/2addr v2, v0

    invoke-interface {v6, v7, v4, v5}, LX/0tlN;->get(IJ)J

    move-result-wide v0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    return-wide v4
.end method

.method public A03(LX/0MAE;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A04(LX/0MAE;)[I
.end method
