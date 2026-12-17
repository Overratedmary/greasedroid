.class public final LX/03SM;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0Mxp;

.field public final A04:LX/0glV;

.field public final A05:LX/00IE;

.field public final A06:LX/04nX;

.field public final A07:LX/1aJo;

.field public final A08:Ljava/util/List;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0Mxp;LX/0glV;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03SM;->A05:LX/00IE;

    iput-object p4, p0, LX/03SM;->A06:LX/04nX;

    iput-object p5, p0, LX/03SM;->A07:LX/1aJo;

    iput-object p7, p0, LX/03SM;->A0B:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/03SM;->A02:I

    iput-boolean p13, p0, LX/03SM;->A0C:Z

    iput p11, p0, LX/03SM;->A00:I

    iput p12, p0, LX/03SM;->A01:I

    iput-object p6, p0, LX/03SM;->A08:Ljava/util/List;

    iput-object p8, p0, LX/03SM;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/03SM;->A04:LX/0glV;

    iput-object p1, p0, LX/03SM;->A03:LX/0Mxp;

    iput-object p9, p0, LX/03SM;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/03SM;->A05:LX/00IE;

    iget-object v14, v0, LX/03SM;->A06:LX/04nX;

    iget-object v13, v0, LX/03SM;->A07:LX/1aJo;

    iget-object v12, v0, LX/03SM;->A0B:Lkotlin/jvm/functions/Function1;

    iget v11, v0, LX/03SM;->A02:I

    iget-boolean v10, v0, LX/03SM;->A0C:Z

    iget v9, v0, LX/03SM;->A00:I

    iget v8, v0, LX/03SM;->A01:I

    iget-object v7, v0, LX/03SM;->A08:Ljava/util/List;

    iget-object v6, v0, LX/03SM;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v4, v0, LX/03SM;->A04:LX/0glV;

    iget-object v3, v0, LX/03SM;->A03:LX/0Mxp;

    iget-object v2, v0, LX/03SM;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/03Ss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ka;->A00:I

    iput-object v15, v1, LX/03Ss;->A07:LX/00IE;

    iput-object v14, v1, LX/03Ss;->A08:LX/04nX;

    iput-object v13, v1, LX/03Ss;->A09:LX/1aJo;

    iput-object v12, v1, LX/03Ss;->A0D:Lkotlin/jvm/functions/Function1;

    iput v11, v1, LX/03Ss;->A02:I

    iput-boolean v10, v1, LX/03Ss;->A0E:Z

    iput v9, v1, LX/03Ss;->A00:I

    iput v8, v1, LX/03Ss;->A01:I

    iput-object v7, v1, LX/03Ss;->A0A:Ljava/util/List;

    iput-object v6, v1, LX/03Ss;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/03Ss;->A04:LX/0ZZe;

    iput-object v4, v1, LX/03Ss;->A06:LX/0glV;

    iput-object v3, v1, LX/03Ss;->A03:LX/0Mxp;

    iput-object v2, v1, LX/03Ss;->A0C:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 16

    move-object/from16 v7, p1

    check-cast v7, LX/03Ss;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/03SM;->A04:LX/0glV;

    iget-object v9, v0, LX/03SM;->A06:LX/04nX;

    invoke-virtual {v7, v1, v9}, LX/03Ss;->A0V(LX/0glV;LX/04nX;)Z

    move-result v5

    iget-object v1, v0, LX/03SM;->A05:LX/00IE;

    invoke-virtual {v7, v1}, LX/03Ss;->A0W(LX/00IE;)Z

    move-result v4

    iget-object v11, v0, LX/03SM;->A08:Ljava/util/List;

    iget v12, v0, LX/03SM;->A01:I

    iget v13, v0, LX/03SM;->A00:I

    iget-boolean v15, v0, LX/03SM;->A0C:Z

    iget-object v10, v0, LX/03SM;->A07:LX/1aJo;

    iget v14, v0, LX/03SM;->A02:I

    iget-object v8, v0, LX/03SM;->A03:LX/0Mxp;

    invoke-virtual/range {v7 .. v15}, LX/03Ss;->A0T(LX/0Mxp;LX/04nX;LX/1aJo;Ljava/util/List;IIIZ)Z

    move-result v6

    iget-object v3, v0, LX/03SM;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/03SM;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iget-object v0, v0, LX/03SM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1, v3, v2, v0}, LX/03Ss;->A0U(LX/0ZZe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-virtual {v7, v5, v4, v6, v0}, LX/03Ss;->A0S(ZZZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_b

    instance-of v0, p1, LX/03SM;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/03SM;->A04:LX/0glV;

    check-cast p1, LX/03SM;

    iget-object v0, p1, LX/03SM;->A04:LX/0glV;

    if-nez v1, :cond_a

    if-nez v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/03SM;->A05:LX/00IE;

    iget-object v0, p1, LX/03SM;->A05:LX/00IE;

    if-nez v1, :cond_9

    if-nez v0, :cond_5

    :cond_1
    iget-object v1, p0, LX/03SM;->A06:LX/04nX;

    iget-object v0, p1, LX/03SM;->A06:LX/04nX;

    if-nez v1, :cond_8

    if-nez v0, :cond_5

    :cond_2
    iget-object v1, p0, LX/03SM;->A08:Ljava/util/List;

    iget-object v0, p1, LX/03SM;->A08:Ljava/util/List;

    if-nez v1, :cond_7

    if-nez v0, :cond_5

    :cond_3
    iget-object v1, p0, LX/03SM;->A07:LX/1aJo;

    iget-object v0, p1, LX/03SM;->A07:LX/1aJo;

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/03SM;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/03SM;->A0B:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/03SM;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/03SM;->A0A:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/03SM;->A02:I

    iget v0, p1, LX/03SM;->A02:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/03SM;->A0C:Z

    iget-boolean v0, p1, LX/03SM;->A0C:Z

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/03SM;->A00:I

    iget v0, p1, LX/03SM;->A00:I

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/03SM;->A01:I

    iget v0, p1, LX/03SM;->A01:I

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/03SM;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/03SM;->A09:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_b

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/03SM;->A05:LX/00IE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03SM;->A06:LX/04nX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03SM;->A07:LX/1aJo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03SM;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03SM;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03SM;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03SM;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03SM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03SM;->A08:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03SM;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03SM;->A04:LX/0glV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03SM;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
