.class public final LX/01GP;
.super LX/0Gc0;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Lcom/instagram/model/mediasize/ImageInfo;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/01GP;->A09:Ljava/lang/Integer;

    iput-object p7, p0, LX/01GP;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/01GP;->A08:Ljava/lang/Integer;

    iput-object p9, p0, LX/01GP;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/01GP;->A03:Ljava/lang/Boolean;

    iput-object p10, p0, LX/01GP;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/01GP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p14, p0, LX/01GP;->A0D:Ljava/util/List;

    iput-object p5, p0, LX/01GP;->A04:Ljava/lang/Float;

    iput-object p11, p0, LX/01GP;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/01GP;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/01GP;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object p13, p0, LX/01GP;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/01GP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/01GP;
    .locals 13

    move-object v4, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    iget-object v1, p0, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/01GP;->A09:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/01GP;->A06:Ljava/lang/Integer;

    :cond_1
    iget-object v8, p0, LX/01GP;->A08:Ljava/lang/Integer;

    iget-object v9, p0, LX/01GP;->A07:Ljava/lang/Integer;

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/01GP;->A03:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/01GP;->A05:Ljava/lang/Integer;

    :cond_3
    iget-object v2, p0, LX/01GP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object p1, p0, LX/01GP;->A0D:Ljava/util/List;

    iget-object v5, p0, LX/01GP;->A04:Ljava/lang/Float;

    iget-object v11, p0, LX/01GP;->A0C:Ljava/lang/String;

    iget-object v12, p0, LX/01GP;->A0B:Ljava/lang/String;

    iget-object v3, p0, LX/01GP;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object p0, p0, LX/01GP;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/01GP;

    invoke-direct/range {v0 .. v14}, LX/01GP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_d

    instance-of v0, p1, LX/01GP;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    check-cast p1, LX/01GP;

    iget-object v1, p0, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_1b

    if-nez v0, :cond_1c

    :cond_0
    iget-object v1, p0, LX/01GP;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/01GP;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_1a

    if-nez v0, :cond_1c

    :cond_1
    iget-object v1, p0, LX/01GP;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/01GP;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_19

    if-nez v0, :cond_1c

    :cond_2
    iget-object v1, p0, LX/01GP;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/01GP;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_18

    if-nez v0, :cond_1c

    :cond_3
    iget-object v1, p0, LX/01GP;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/01GP;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_17

    if-nez v0, :cond_1c

    :cond_4
    iget-object v1, p0, LX/01GP;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/01GP;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_16

    if-nez v0, :cond_1c

    :cond_5
    iget-object v1, p0, LX/01GP;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/01GP;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_15

    if-nez v0, :cond_1c

    :cond_6
    iget-object v1, p0, LX/01GP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/01GP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_14

    if-nez v0, :cond_1c

    :cond_7
    iget-object v1, p0, LX/01GP;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/01GP;->A0D:Ljava/util/List;

    if-nez v1, :cond_13

    if-nez v0, :cond_1c

    :cond_8
    iget-object v1, p0, LX/01GP;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/01GP;->A04:Ljava/lang/Float;

    if-nez v1, :cond_12

    if-nez v0, :cond_1c

    :cond_9
    iget-object v1, p0, LX/01GP;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/01GP;->A0C:Ljava/lang/String;

    if-nez v1, :cond_11

    if-nez v0, :cond_1c

    :cond_a
    iget-object v1, p0, LX/01GP;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/01GP;->A0B:Ljava/lang/String;

    if-nez v1, :cond_10

    if-nez v0, :cond_1c

    :cond_b
    iget-object v1, p0, LX/01GP;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v0, p1, LX/01GP;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    if-nez v1, :cond_f

    if-nez v0, :cond_1c

    :cond_c
    iget-object v1, p0, LX/01GP;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/01GP;->A0A:Ljava/lang/String;

    if-nez v1, :cond_e

    if-nez v0, :cond_1c

    :cond_d
    return v3

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1c
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01GP;->A09:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A0D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A04:Ljava/lang/Float;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GP;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
