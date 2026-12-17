.class public abstract LX/0Ot8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0Cvy;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const/4 v2, 0x2

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v5

    check-cast v5, LX/08NB;

    move-object/from16 v6, p2

    if-nez v5, :cond_0

    invoke-static {v6}, LX/0Ot8;->A01(LX/0Cvy;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v6}, LX/0Ot8;->A02(LX/0Cvy;)LX/08Lt;

    move-result-object v1

    move-object/from16 v7, p0

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/08Lt;->A02:Ljava/util/List;

    :goto_0
    invoke-static {v5}, LX/0RV3;->A07(LX/0kjO;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const/4 v8, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    const/high16 p2, 0x3f800000    # 1.0f

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    new-instance v6, LX/0RW1;

    move-object v15, v6

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    invoke-direct/range {v15 .. v22}, LX/0RW1;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0JMj;Ljava/util/List;F)V

    const/16 v0, 0x11a

    new-instance v11, LX/0T47;

    invoke-direct {v11, v0}, LX/0T47;-><init>(I)V

    invoke-static {v7}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v12, LX/0ikz;

    invoke-direct {v12, v3, v0}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    iget v3, v1, LX/08Lt;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v1, LX/08Lt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    if-nez v3, :cond_1

    const/4 v8, 0x0

    :cond_1
    const/high16 v13, 0x3f100000    # 0.5625f

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v6 .. v16}, LX/0RV6;->A06(LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0CF0;->A00()V

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81092c00103519L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v4

    iget v0, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_0

    :cond_3
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Cvy;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 5

    iget-object v0, p0, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/05oD;

    invoke-direct {v0, v1}, LX/05oD;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object p0

    new-instance v4, LX/05oM;

    invoke-direct {v4}, LX/05oM;-><init>()V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    const-wide/16 v2, 0x0

    new-instance v1, LX/05oH;

    invoke-direct {v1, v0, v2, v3}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v1, p0}, LX/05oH;->A03(LX/05oG;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v1}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v4, v0}, LX/05oM;->A0B(LX/05oI;)V

    sget-object v0, LX/05nj;->A03:LX/05nj;

    new-instance v1, LX/05oH;

    invoke-direct {v1, v0, v2, v3}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v1, p0}, LX/05oH;->A03(LX/05oG;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v1}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v4, v0}, LX/05oM;->A0B(LX/05oI;)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    return-object v0
.end method

.method public static final A02(LX/0Cvy;)LX/08Lt;
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0Cvy;->A1C:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Cvy;->A0U:LX/08Lt;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0ELp;->A02(LX/08Lt;)[I

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08Lt;->A03:Ljava/util/List;

    invoke-static {v1}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v2

    iget v0, v3, LX/08Lt;->A00:I

    new-instance v1, LX/08Lt;

    invoke-direct {v1, v2, v0, v4}, LX/08Lt;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v3}, LX/0Dxj;->A00(LX/08Lt;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/08Lt;->A03:Ljava/util/List;

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/08Lt;

    invoke-direct {v1, v0, v5, v4}, LX/08Lt;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v1

    :cond_1
    return-object v4
.end method

.method public static final A03(LX/08Ln;LX/0Cvy;)LX/08NB;
    .locals 11

    iget v0, p1, LX/0Cvy;->A07:I

    invoke-static {p0, p1, v0, v0}, LX/0RtI;->A00(LX/08Ln;LX/0Cvy;II)LX/08Ls;

    move-result-object v0

    new-instance v2, LX/0RTX;

    invoke-direct {v2}, LX/0RTX;-><init>()V

    invoke-virtual {v2, v0}, LX/0RTX;->A04(LX/08Ls;)V

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v2, LX/0RTX;->A02:F

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/08Lu;

    move v7, v6

    move v8, v6

    move v9, v5

    move p0, v10

    invoke-direct/range {v3 .. v11}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v3, v2, LX/0RTX;->A0N:LX/08Lu;

    iget-boolean v0, p1, LX/0Cvy;->A1T:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/0Cvy;->A0I:I

    iget v0, p1, LX/0Cvy;->A0J:I

    if-le v1, v0, :cond_0

    iput v0, v2, LX/0RTX;->A0C:I

    iput v1, v2, LX/0RTX;->A0B:I

    :cond_0
    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0
.end method
