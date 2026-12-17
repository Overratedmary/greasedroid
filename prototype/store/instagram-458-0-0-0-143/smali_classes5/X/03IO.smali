.class public final LX/03IO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

.field public final A01:LX/0Ogo;

.field public final A02:LX/03RP;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:LX/02bQ;

.field public final A05:LX/02bQ;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    move-object v5, v1

    .line 268435463
    move-object v6, v1

    .line 268435464
    move v8, v7

    .line 268435465
    move v9, v7

    .line 268435466
    move v10, v7

    .line 268435467
    invoke-direct/range {v0 .. v10}, LX/03IO;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0Ogo;LX/03RP;Ljava/lang/Boolean;LX/02bQ;LX/02bQ;ZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0Ogo;LX/03RP;Ljava/lang/Boolean;LX/02bQ;LX/02bQ;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03IO;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-object p4, p0, LX/03IO;->A03:Ljava/lang/Boolean;

    iput-boolean p7, p0, LX/03IO;->A09:Z

    iput-boolean p8, p0, LX/03IO;->A06:Z

    iput-boolean p9, p0, LX/03IO;->A08:Z

    iput-boolean p10, p0, LX/03IO;->A07:Z

    iput-object p5, p0, LX/03IO;->A04:LX/02bQ;

    iput-object p6, p0, LX/03IO;->A05:LX/02bQ;

    iput-object p2, p0, LX/03IO;->A01:LX/0Ogo;

    iput-object p3, p0, LX/03IO;->A02:LX/03RP;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/03IO;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    check-cast p1, LX/03IO;

    iget-object v1, p0, LX/03IO;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, p1, LX/03IO;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-nez v1, :cond_b

    if-nez v0, :cond_c

    :cond_0
    iget-object v1, p0, LX/03IO;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/03IO;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_a

    if-nez v0, :cond_c

    :cond_1
    iget-boolean v1, p0, LX/03IO;->A09:Z

    iget-boolean v0, p1, LX/03IO;->A09:Z

    if-ne v1, v0, :cond_c

    iget-boolean v1, p0, LX/03IO;->A06:Z

    iget-boolean v0, p1, LX/03IO;->A06:Z

    if-ne v1, v0, :cond_c

    iget-boolean v1, p0, LX/03IO;->A08:Z

    iget-boolean v0, p1, LX/03IO;->A08:Z

    if-ne v1, v0, :cond_c

    iget-boolean v1, p0, LX/03IO;->A07:Z

    iget-boolean v0, p1, LX/03IO;->A07:Z

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/03IO;->A04:LX/02bQ;

    iget-object v0, p1, LX/03IO;->A04:LX/02bQ;

    if-nez v1, :cond_9

    if-nez v0, :cond_c

    :cond_2
    iget-object v1, p0, LX/03IO;->A05:LX/02bQ;

    iget-object v0, p1, LX/03IO;->A05:LX/02bQ;

    if-nez v1, :cond_8

    if-nez v0, :cond_c

    :cond_3
    iget-object v1, p0, LX/03IO;->A01:LX/0Ogo;

    iget-object v0, p1, LX/03IO;->A01:LX/0Ogo;

    if-nez v1, :cond_7

    if-nez v0, :cond_c

    :cond_4
    iget-object v1, p0, LX/03IO;->A02:LX/03RP;

    iget-object v0, p1, LX/03IO;->A02:LX/03RP;

    if-nez v1, :cond_6

    if-nez v0, :cond_c

    :cond_5
    return v3

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/03IO;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    const/4 v3, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03IO;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/03IO;->A09:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/03IO;->A06:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/03IO;->A08:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/03IO;->A07:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/03IO;->A04:LX/02bQ;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03IO;->A05:LX/02bQ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03IO;->A01:LX/0Ogo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03IO;->A02:LX/03RP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_4
    add-int/2addr v1, v3

    return v1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
