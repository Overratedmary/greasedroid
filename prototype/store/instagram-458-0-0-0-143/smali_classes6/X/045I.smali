.class public final LX/045I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/08hy;

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:LX/08hx;

.field public final A0C:LX/08hj;

.field public final A0D:LX/08hh;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08hy;LX/08hx;LX/08hj;LX/08hh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIJJJJJJ)V
    .locals 2

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/045I;->A0E:Ljava/lang/String;

    iput-object p4, p0, LX/045I;->A0D:LX/08hh;

    iput-object p3, p0, LX/045I;->A0C:LX/08hj;

    iput-wide p13, p0, LX/045I;->A08:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/045I;->A09:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/045I;->A07:J

    iput-object p2, p0, LX/045I;->A0B:LX/08hx;

    iput p9, p0, LX/045I;->A05:I

    iput-object p1, p0, LX/045I;->A03:LX/08hy;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/045I;->A01:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/045I;->A02:J

    iput p10, p0, LX/045I;->A00:I

    iput p11, p0, LX/045I;->A04:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/045I;->A0A:J

    iput p12, p0, LX/045I;->A06:I

    iput-object p7, p0, LX/045I;->A0H:Ljava/util/List;

    iput-object p6, p0, LX/045I;->A0F:Ljava/lang/String;

    iput-object p8, p0, LX/045I;->A0G:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/045K;
    .locals 43

    move-object/from16 v8, p0

    iget-object v1, v8, LX/045I;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/08hj;

    :goto_0
    iget-object v0, v8, LX/045I;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v8, LX/045I;->A0D:LX/08hh;

    iget-object v0, v8, LX/045I;->A0H:Ljava/util/List;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/045I;->A0C:LX/08hj;

    move-object/from16 v42, v0

    iget v5, v8, LX/045I;->A05:I

    iget v0, v8, LX/045I;->A04:I

    move/from16 v41, v0

    iget-object v0, v8, LX/045I;->A0B:LX/08hx;

    move-object/from16 v40, v0

    iget-wide v15, v8, LX/045I;->A08:J

    iget-wide v1, v8, LX/045I;->A09:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_3

    iget-wide v3, v8, LX/045I;->A07:J

    new-instance v0, LX/04S8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/04S8;->A01:J

    iput-wide v3, v0, LX/04S8;->A00:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v3, LX/08hh;->A04:LX/08hh;

    if-ne v7, v3, :cond_2

    const/16 v38, 0x0

    if-lez v5, :cond_0

    const/16 v38, 0x1

    :cond_0
    iget-object v3, v8, LX/045I;->A03:LX/08hy;

    move-object/from16 v19, v3

    iget-wide v13, v8, LX/045I;->A01:J

    iget-wide v11, v8, LX/045I;->A02:J

    iget v3, v8, LX/045I;->A00:I

    move/from16 v18, v3

    cmp-long v3, v1, v9

    const/16 v39, 0x0

    if-eqz v3, :cond_1

    const/16 v39, 0x1

    :cond_1
    iget-wide v9, v8, LX/045I;->A07:J

    iget-wide v3, v8, LX/045I;->A0A:J

    move-object/from16 v23, v19

    move/from16 v24, v5

    move/from16 v25, v18

    move-wide/from16 v26, v13

    move-wide/from16 v28, v11

    move-wide/from16 v30, v15

    move-wide/from16 v32, v9

    move-wide/from16 v34, v1

    move-wide/from16 v36, v3

    invoke-static/range {v23 .. v39}, LX/08hd;->A00(LX/08hy;IIJJJJJJZZ)J

    move-result-wide v28

    :goto_2
    iget v2, v8, LX/045I;->A06:I

    iget-object v1, v8, LX/045I;->A0F:Ljava/lang/String;

    new-instance v14, LX/045K;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move/from16 v23, v5

    move/from16 v24, v41

    move/from16 v25, v2

    move-wide/from16 v26, v15

    move-object/from16 v15, v40

    move-object/from16 v16, v42

    invoke-direct/range {v14 .. v29}, LX/045K;-><init>(LX/08hx;LX/08hj;LX/08hj;LX/04S8;LX/08hh;Ljava/lang/String;Ljava/util/Set;Ljava/util/UUID;IIIJJ)V

    return-object v14

    :cond_2
    const-wide v28, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v17, LX/08hj;->A01:LX/08hj;

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/045I;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/045I;

    iget-object v1, p0, LX/045I;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/045I;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/045I;->A0D:LX/08hh;

    iget-object v0, p1, LX/045I;->A0D:LX/08hh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/045I;->A0C:LX/08hj;

    iget-object v0, p1, LX/045I;->A0C:LX/08hj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/045I;->A08:J

    iget-wide v1, p1, LX/045I;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/045I;->A09:J

    iget-wide v1, p1, LX/045I;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/045I;->A07:J

    iget-wide v1, p1, LX/045I;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/045I;->A0B:LX/08hx;

    iget-object v0, p1, LX/045I;->A0B:LX/08hx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/045I;->A05:I

    iget v0, p1, LX/045I;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/045I;->A03:LX/08hy;

    iget-object v0, p1, LX/045I;->A03:LX/08hy;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/045I;->A01:J

    iget-wide v1, p1, LX/045I;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/045I;->A02:J

    iget-wide v1, p1, LX/045I;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/045I;->A00:I

    iget v0, p1, LX/045I;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/045I;->A04:I

    iget v0, p1, LX/045I;->A04:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/045I;->A0A:J

    iget-wide v1, p1, LX/045I;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/045I;->A06:I

    iget v0, p1, LX/045I;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/045I;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/045I;->A0H:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/045I;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/045I;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/045I;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/045I;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/045I;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/045I;->A0D:LX/08hh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/045I;->A0C:LX/08hj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/045I;->A08:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/045I;->A09:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/045I;->A07:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/045I;->A0B:LX/08hx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/045I;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/045I;->A03:LX/08hy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/045I;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/045I;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/045I;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/045I;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/045I;->A0A:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/045I;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/045I;->A0H:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/045I;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/045I;->A0G:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v13, p0

    iget-object v14, v13, LX/045I;->A0E:Ljava/lang/String;

    iget-object v0, v13, LX/045I;->A0D:LX/08hh;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/045I;->A0C:LX/08hj;

    move-object/from16 v24, v0

    iget-wide v10, v13, LX/045I;->A08:J

    iget-wide v8, v13, LX/045I;->A09:J

    iget-wide v6, v13, LX/045I;->A07:J

    iget-object v0, v13, LX/045I;->A0B:LX/08hx;

    move-object/from16 v23, v0

    iget v0, v13, LX/045I;->A05:I

    move/from16 v22, v0

    iget-object v0, v13, LX/045I;->A03:LX/08hy;

    move-object/from16 v21, v0

    iget-wide v4, v13, LX/045I;->A01:J

    iget-wide v2, v13, LX/045I;->A02:J

    iget v0, v13, LX/045I;->A00:I

    move/from16 v20, v0

    iget v0, v13, LX/045I;->A04:I

    move/from16 v19, v0

    iget-wide v0, v13, LX/045I;->A0A:J

    iget v12, v13, LX/045I;->A06:I

    move/from16 v18, v12

    iget-object v12, v13, LX/045I;->A0H:Ljava/util/List;

    move-object/from16 v17, v12

    iget-object v12, v13, LX/045I;->A0F:Ljava/lang/String;

    move-object/from16 v16, v12

    iget-object v13, v13, LX/045I;->A0G:Ljava/util/List;

    const-string v15, "WorkInfoPojo(id="

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x61

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v25

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", output="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v24

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", initialDelay="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", intervalDuration="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", flexDuration="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x1d1

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v23

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", runAttemptCount="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v22

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", backoffPolicy="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", backoffDelayDuration="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", lastEnqueueTime="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0xe7d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v20

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x48

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v19

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", nextScheduleTimeOverride="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0xea8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", workerClassName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
