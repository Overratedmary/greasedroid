.class public final LX/05Xh;
.super Landroidx/media3/common/Timeline;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/01Uz;

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:LX/05Tf;

.field public final A09:LX/05Ii;


# direct methods
.method public constructor <init>(LX/05Tf;LX/05Ii;LX/01Uz;IJJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p3, LX/01Uz;->A0S:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-ne v1, v0, :cond_1

    iput-wide p5, p0, LX/05Xh;->A06:J

    iput-wide p7, p0, LX/05Xh;->A07:J

    iput-wide p9, p0, LX/05Xh;->A05:J

    iput p4, p0, LX/05Xh;->A00:I

    iput-wide p11, p0, LX/05Xh;->A01:J

    iput-wide p13, p0, LX/05Xh;->A03:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/05Xh;->A02:J

    iput-object p3, p0, LX/05Xh;->A04:LX/01Uz;

    iput-object p2, p0, LX/05Xh;->A09:LX/05Ii;

    iput-object p1, p0, LX/05Xh;->A08:LX/05Tf;

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0G(LX/05If;IZ)LX/05If;
    .locals 11

    iget-object v2, p0, LX/05Xh;->A04:LX/01Uz;

    iget-object v9, v2, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    if-lt p2, v7, :cond_6

    if-ge p2, v0, :cond_6

    const/4 v6, 0x0

    if-eqz p3, :cond_4

    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v8, v0, LX/01fU;->A02:Ljava/lang/String;

    iget v1, p0, LX/05Xh;->A00:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    add-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_2

    iget-wide v2, v2, LX/01Uz;->A07:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :cond_0
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-wide v4, v0, LX/01fU;->A00:J

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-wide v0, v0, LX/01fU;->A00:J

    sub-long/2addr v4, v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v9

    if-eqz v0, :cond_1

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, v4, v9

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    :cond_1
    iget-wide v0, p0, LX/05Xh;->A01:J

    sub-long/2addr v4, v0

    sget-object v0, LX/05Ig;->A02:LX/05Ig;

    iput-object v8, p1, LX/05If;->A04:Ljava/lang/Object;

    iput-object v6, p1, LX/05If;->A05:Ljava/lang/Object;

    iput v7, p1, LX/05If;->A00:I

    iput-wide v2, p1, LX/05If;->A01:J

    iput-wide v4, p1, LX/05If;->A02:J

    iput-object v0, p1, LX/05If;->A03:LX/05Ig;

    iput-boolean v7, p1, LX/05If;->A06:Z

    return-object p1

    :cond_2
    add-int/lit8 v0, p2, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-wide v2, v0, LX/01fU;->A00:J

    :cond_3
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-wide v0, v0, LX/01fU;->A00:J

    sub-long/2addr v2, v0

    goto :goto_1

    :cond_4
    move-object v8, v6

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final A0H(LX/05Sl;IJ)LX/05Sl;
    .locals 22

    const/4 v7, 0x0

    const/4 v0, 0x1

    move/from16 v1, p2

    if-lt v1, v7, :cond_7

    if-ge v1, v0, :cond_7

    move-object/from16 v8, p0

    iget-wide v4, v8, LX/05Xh;->A02:J

    iget-object v6, v8, LX/05Xh;->A04:LX/01Uz;

    iget-boolean v9, v6, LX/01Uz;->A0S:Z

    if-eqz v9, :cond_0

    iget-wide v0, v6, LX/01Uz;->A0B:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v10

    if-eqz v2, :cond_0

    iget-wide v0, v6, LX/01Uz;->A07:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_0

    const-wide/16 v14, 0x0

    cmp-long v0, p3, v14

    if-lez v0, :cond_5

    add-long v4, v4, p3

    iget-wide v0, v8, LX/05Xh;->A03:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    :goto_0
    sget-object v18, LX/05Sl;->A0H:Ljava/lang/Object;

    iget-object v10, v8, LX/05Xh;->A09:LX/05Ii;

    iget-wide v0, v8, LX/05Xh;->A06:J

    move-wide/from16 v20, v0

    iget-wide v14, v8, LX/05Xh;->A07:J

    iget-wide v2, v8, LX/05Xh;->A05:J

    if-eqz v9, :cond_1

    iget-wide v0, v6, LX/01Uz;->A0B:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v0, v11

    if-eqz v9, :cond_1

    iget-wide v0, v6, LX/01Uz;->A07:J

    cmp-long v9, v0, v11

    const/4 v12, 0x1

    if-eqz v9, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-object v0, v8, LX/05Xh;->A08:LX/05Tf;

    move-object/from16 v19, v0

    iget-wide v0, v8, LX/05Xh;->A03:J

    iget-object v9, v6, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v17, v9, -0x1

    iget-wide v8, v8, LX/05Xh;->A01:J

    const/16 v16, 0x1

    move-object/from16 v13, p1

    move-object/from16 v11, v18

    iput-object v11, v13, LX/05Sl;->A0C:Ljava/lang/Object;

    if-eqz v10, :cond_4

    move-object v11, v10

    :goto_1
    iput-object v11, v13, LX/05Sl;->A09:LX/05Ii;

    if-eqz v10, :cond_3

    iget-object v10, v10, LX/05Ii;->A03:LX/05Td;

    if-eqz v10, :cond_3

    iget-object v10, v10, LX/05Td;->A04:Ljava/lang/Object;

    :goto_2
    iput-object v10, v13, LX/05Sl;->A0B:Ljava/lang/Object;

    iput-object v6, v13, LX/05Sl;->A0A:Ljava/lang/Object;

    move-wide/from16 v10, v20

    iput-wide v10, v13, LX/05Sl;->A06:J

    iput-wide v14, v13, LX/05Sl;->A07:J

    iput-wide v2, v13, LX/05Sl;->A04:J

    move/from16 v2, v16

    iput-boolean v2, v13, LX/05Sl;->A0F:Z

    iput-boolean v12, v13, LX/05Sl;->A0D:Z

    move-object/from16 v2, v19

    iput-object v2, v13, LX/05Sl;->A08:LX/05Tf;

    iput-wide v4, v13, LX/05Sl;->A02:J

    iput-wide v0, v13, LX/05Sl;->A03:J

    iput v7, v13, LX/05Sl;->A00:I

    move/from16 v0, v17

    iput v0, v13, LX/05Sl;->A01:I

    iput-wide v8, v13, LX/05Sl;->A05:J

    iput-boolean v7, v13, LX/05Sl;->A0E:Z

    return-object p1

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    sget-object v11, LX/05Sl;->A0G:LX/05Ii;

    goto :goto_1

    :cond_5
    iget-wide v2, v8, LX/05Xh;->A01:J

    add-long/2addr v2, v4

    invoke-virtual {v6, v7}, LX/01Uz;->A01(I)J

    move-result-wide v0

    const/4 v12, 0x0

    :goto_3
    iget-object v11, v6, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ge v12, v10, :cond_6

    cmp-long v10, v2, v0

    if-ltz v10, :cond_6

    sub-long/2addr v2, v0

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v6, v12}, LX/01Uz;->A01(I)J

    move-result-wide v0

    goto :goto_3

    :cond_6
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01fU;

    const/4 v10, 0x2

    invoke-virtual {v12, v10}, LX/01fU;->A00(I)I

    move-result v11

    const/4 v10, -0x1

    if-eq v11, v10, :cond_0

    iget-object v10, v12, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01fL;

    iget-object v10, v10, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06u7;

    invoke-virtual {v10}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-interface {v13, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v11

    cmp-long v10, v11, v14

    if-eqz v10, :cond_0

    invoke-interface {v13, v2, v3, v0, v1}, LX/0Lzb;->DHs(JJ)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    sub-long/2addr v4, v2

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
