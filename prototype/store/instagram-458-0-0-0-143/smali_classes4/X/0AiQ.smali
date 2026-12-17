.class public final LX/0AiQ;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0Mxp;

.field public final A04:LX/0ZZe;

.field public final A05:LX/0glV;

.field public final A06:LX/00IE;

.field public final A07:LX/04nX;

.field public final A08:LX/1aJo;

.field public final A09:Ljava/util/List;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0Mxp;LX/0ZZe;LX/0glV;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0AiQ;->A06:LX/00IE;

    iput-object p5, p0, LX/0AiQ;->A07:LX/04nX;

    iput-object p6, p0, LX/0AiQ;->A08:LX/1aJo;

    iput-object p8, p0, LX/0AiQ;->A0B:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0AiQ;->A02:I

    iput-boolean p13, p0, LX/0AiQ;->A0C:Z

    iput p11, p0, LX/0AiQ;->A00:I

    iput p12, p0, LX/0AiQ;->A01:I

    iput-object p7, p0, LX/0AiQ;->A09:Ljava/util/List;

    iput-object p9, p0, LX/0AiQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0AiQ;->A04:LX/0ZZe;

    iput-object p3, p0, LX/0AiQ;->A05:LX/0glV;

    iput-object p1, p0, LX/0AiQ;->A03:LX/0Mxp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0AiQ;->A06:LX/00IE;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0AiQ;->A07:LX/04nX;

    iget-object v14, v1, LX/0AiQ;->A08:LX/1aJo;

    iget-object v13, v1, LX/0AiQ;->A0B:Lkotlin/jvm/functions/Function1;

    iget v12, v1, LX/0AiQ;->A02:I

    iget-boolean v11, v1, LX/0AiQ;->A0C:Z

    iget v10, v1, LX/0AiQ;->A00:I

    iget v9, v1, LX/0AiQ;->A01:I

    iget-object v8, v1, LX/0AiQ;->A09:Ljava/util/List;

    iget-object v7, v1, LX/0AiQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0AiQ;->A04:LX/0ZZe;

    iget-object v5, v1, LX/0AiQ;->A05:LX/0glV;

    iget-object v4, v1, LX/0AiQ;->A03:LX/0Mxp;

    const/4 v3, 0x0

    new-instance v2, LX/0Ai1;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v6, v2, LX/0Ai1;->A00:LX/0ZZe;

    new-instance v1, LX/03Ss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ka;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/03Ss;->A07:LX/00IE;

    iput-object v15, v1, LX/03Ss;->A08:LX/04nX;

    iput-object v14, v1, LX/03Ss;->A09:LX/1aJo;

    iput-object v13, v1, LX/03Ss;->A0D:Lkotlin/jvm/functions/Function1;

    iput v12, v1, LX/03Ss;->A02:I

    iput-boolean v11, v1, LX/03Ss;->A0E:Z

    iput v10, v1, LX/03Ss;->A00:I

    iput v9, v1, LX/03Ss;->A01:I

    iput-object v8, v1, LX/03Ss;->A0A:Ljava/util/List;

    iput-object v7, v1, LX/03Ss;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/03Ss;->A04:LX/0ZZe;

    iput-object v5, v1, LX/03Ss;->A06:LX/0glV;

    iput-object v4, v1, LX/03Ss;->A03:LX/0Mxp;

    iput-object v3, v1, LX/03Ss;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v1, v2, LX/0Ai1;->A01:LX/03Ss;

    iget-object v0, v2, LX/0Ai1;->A00:LX/0ZZe;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/0Ai1;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0AiQ;->A06:LX/00IE;

    iget-object v10, v5, LX/0AiQ;->A07:LX/04nX;

    iget-object v12, v5, LX/0AiQ;->A09:Ljava/util/List;

    iget v13, v5, LX/0AiQ;->A01:I

    iget v14, v5, LX/0AiQ;->A00:I

    iget-boolean v3, v5, LX/0AiQ;->A0C:Z

    iget-object v11, v5, LX/0AiQ;->A08:LX/1aJo;

    iget v15, v5, LX/0AiQ;->A02:I

    iget-object v7, v5, LX/0AiQ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/0AiQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0AiQ;->A04:LX/0ZZe;

    iget-object v0, v5, LX/0AiQ;->A05:LX/0glV;

    iget-object v9, v5, LX/0AiQ;->A03:LX/0Mxp;

    iget-object v8, v2, LX/0Ai1;->A01:LX/03Ss;

    invoke-virtual {v8, v0, v10}, LX/03Ss;->A0V(LX/0glV;LX/04nX;)Z

    move-result v5

    invoke-virtual {v8, v4}, LX/03Ss;->A0W(LX/00IE;)Z

    move-result v4

    move/from16 v16, v3

    invoke-virtual/range {v8 .. v16}, LX/03Ss;->A0T(LX/0Mxp;LX/04nX;LX/1aJo;Ljava/util/List;IIIZ)Z

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v7, v6, v0}, LX/03Ss;->A0U(LX/0ZZe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-virtual {v8, v5, v4, v3, v0}, LX/03Ss;->A0S(ZZZZ)V

    iget-boolean v0, v2, LX/0Ai1;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Ai1;->A00:LX/0ZZe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Ai1;->A00:LX/0ZZe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZZe;->A01()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0ZZe;->A00()V

    :goto_0
    invoke-static {v1, v2}, LX/019J;->A0V(LX/0ZZe;LX/06Ka;)V

    :cond_1
    iput-object v1, v2, LX/0Ai1;->A00:LX/0ZZe;

    invoke-static {v2}, LX/04vY;->A01(LX/0Fnm;)V

    return-void

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AiQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AiQ;->A05:LX/0glV;

    check-cast p1, LX/0AiQ;

    iget-object v0, p1, LX/0AiQ;->A05:LX/0glV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AiQ;->A06:LX/00IE;

    iget-object v0, p1, LX/0AiQ;->A06:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AiQ;->A07:LX/04nX;

    iget-object v0, p1, LX/0AiQ;->A07:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AiQ;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0AiQ;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AiQ;->A08:LX/1aJo;

    iget-object v0, p1, LX/0AiQ;->A08:LX/1aJo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AiQ;->A03:LX/0Mxp;

    iget-object v0, p1, LX/0AiQ;->A03:LX/0Mxp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AiQ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0AiQ;->A0B:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0AiQ;->A02:I

    iget v0, p1, LX/0AiQ;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AiQ;->A0C:Z

    iget-boolean v0, p1, LX/0AiQ;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0AiQ;->A00:I

    iget v0, p1, LX/0AiQ;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0AiQ;->A01:I

    iget v0, p1, LX/0AiQ;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AiQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0AiQ;->A0A:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AiQ;->A04:LX/0ZZe;

    iget-object v0, p1, LX/0AiQ;->A04:LX/0ZZe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0AiQ;->A06:LX/00IE;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0AiQ;->A07:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0AiQ;->A08:LX/1aJo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0AiQ;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AiQ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AiQ;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0AiQ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AiQ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AiQ;->A09:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AiQ;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AiQ;->A04:LX/0ZZe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AiQ;->A03:LX/0Mxp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mxp;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AiQ;->A05:LX/0glV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
