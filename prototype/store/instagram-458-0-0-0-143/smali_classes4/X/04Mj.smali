.class public final LX/04Mj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0Mvd;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0Mvd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Mj;->A02:LX/0Mvd;

    iput-object p6, p0, LX/04Mj;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/04Mj;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/04Mj;->A0E:Z

    iput-object p8, p0, LX/04Mj;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/04Mj;->A05:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/04Mj;->A0C:Z

    iput-object p3, p0, LX/04Mj;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/04Mj;->A06:Ljava/lang/Integer;

    iput p10, p0, LX/04Mj;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/04Mj;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/04Mj;->A0B:Z

    iput-object p9, p0, LX/04Mj;->A0A:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/04Mj;->A0D:Z

    iput-wide p11, p0, LX/04Mj;->A01:J

    iput-object p5, p0, LX/04Mj;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic A00(LX/04Mj;LX/0Mvd;)LX/04Mj;
    .locals 32

    move-object/from16 v0, p0

    iget-object v15, v0, LX/04Mj;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/04Mj;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/04Mj;->A0E:Z

    iget-object v12, v0, LX/04Mj;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/04Mj;->A05:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/04Mj;->A0C:Z

    iget-object v9, v0, LX/04Mj;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/04Mj;->A06:Ljava/lang/Integer;

    iget v7, v0, LX/04Mj;->A00:I

    iget-boolean v6, v0, LX/04Mj;->A0F:Z

    iget-boolean v5, v0, LX/04Mj;->A0B:Z

    iget-object v4, v0, LX/04Mj;->A0A:Ljava/lang/String;

    iget-boolean v3, v0, LX/04Mj;->A0D:Z

    iget-wide v1, v0, LX/04Mj;->A01:J

    iget-object v0, v0, LX/04Mj;->A04:Ljava/lang/Integer;

    new-instance v16, LX/04Mj;

    move-object/from16 v17, p1

    move/from16 p0, v5

    move/from16 p1, v3

    move/from16 v30, v10

    move/from16 v31, v6

    move/from16 v29, v13

    move-wide/from16 v27, v1

    move-object/from16 v25, v4

    move/from16 v26, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v33}, LX/04Mj;-><init>(LX/0Mvd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v16
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Mj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Mj;

    iget-object v1, p0, LX/04Mj;->A02:LX/0Mvd;

    iget-object v0, p1, LX/04Mj;->A02:LX/0Mvd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Mj;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/04Mj;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Mj;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/04Mj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04Mj;->A0E:Z

    iget-boolean v0, p1, LX/04Mj;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Mj;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/04Mj;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Mj;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/04Mj;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Mj;->A0C:Z

    iget-boolean v0, p1, LX/04Mj;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Mj;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/04Mj;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Mj;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/04Mj;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04Mj;->A00:I

    iget v0, p1, LX/04Mj;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Mj;->A0F:Z

    iget-boolean v0, p1, LX/04Mj;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Mj;->A0B:Z

    iget-boolean v0, p1, LX/04Mj;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Mj;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/04Mj;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04Mj;->A0D:Z

    iget-boolean v0, p1, LX/04Mj;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/04Mj;->A01:J

    iget-wide v1, p1, LX/04Mj;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04Mj;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/04Mj;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/04Mj;->A02:LX/0Mvd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Mj;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Mj;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/04Mj;->A0E:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/04Mj;->A09:Ljava/lang/String;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/04Mj;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const-string v0, "SHORT_POST_SINGLE_BUBBLE"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/04Mj;->A0C:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/04Mj;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const-string v0, "REPOST"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/04Mj;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const-string v0, "LIKES_ONLY"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/04Mj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/04Mj;->A0F:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/04Mj;->A0B:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/04Mj;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_4
    add-int/2addr v1, v3

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/04Mj;->A0D:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_5

    const/16 v0, 0x4cf

    :cond_5
    add-int/2addr v2, v0

    mul-int/lit8 v4, v2, 0x1f

    iget-wide v2, p0, LX/04Mj;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v2, v4, 0x1f

    iget-object v0, p0, LX/04Mj;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v0, "NONE"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_6
    const-string v0, "CTA_HIGHLIGHTED"

    goto :goto_5

    :cond_7
    const-string v0, "CTA_SHOWN"

    goto :goto_5

    :cond_8
    const-string v0, "NONE"

    goto :goto_4

    :cond_9
    const-string v0, "REPOSTS_ONLY"

    goto :goto_4

    :cond_a
    const-string v0, "MIX_CONTEXT_TYPE"

    goto :goto_4

    :cond_b
    const-string v0, "FOLLOWS_ONLY"

    goto :goto_4

    :cond_c
    const-string v0, "COMMENTS_ONLY"

    goto :goto_4

    :cond_d
    const-string v0, "TESTIMONIAL"

    goto/16 :goto_3

    :cond_e
    const-string v0, "SELLER_REVIEW"

    goto/16 :goto_3

    :cond_f
    const-string v0, "THIRD_PARTY_REVIEW"

    goto/16 :goto_3

    :cond_10
    const-string v0, "SOCIAL_CONTEXT"

    goto/16 :goto_3

    :cond_11
    const-string v0, "STRAIGHT_HORIZONTAL_LAYOUT"

    goto/16 :goto_2

    :cond_12
    const-string v0, "STAGGERED_HORIZONTAL_LAYOUT"

    goto/16 :goto_2

    :cond_13
    const-string v0, "VERTICAL_LAYOUT"

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
