.class public final LX/0S5r;
.super Landroid/view/TextureView;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/Surface;

.field public A05:LX/0DML;

.field public A06:Ljava/io/File;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0S5r;)V
    .locals 27

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0S5r;->A04:Landroid/view/Surface;

    if-eqz v4, :cond_4

    iget-object v3, v2, LX/0S5r;->A06:Ljava/io/File;

    if-eqz v3, :cond_4

    iget v0, v2, LX/0S5r;->A03:I

    const/16 v21, 0x168

    if-lez v0, :cond_0

    move/from16 v21, v0

    :cond_0
    iget v0, v2, LX/0S5r;->A02:I

    const/16 v22, 0x280

    if-lez v0, :cond_1

    move/from16 v22, v0

    :cond_1
    iget-object v0, v2, LX/0S5r;->A05:LX/0DML;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_2
    const/4 v7, 0x0

    iput-object v7, v2, LX/0S5r;->A05:LX/0DML;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    new-instance v1, LX/0DDy;

    invoke-direct {v1, v4}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    iget-boolean v0, v2, LX/0S5r;->A0G:Z

    invoke-static {v6, v0}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v15

    const v20, 0x3ffffd8

    new-instance v5, LX/0DML;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v20}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iget-boolean v0, v2, LX/0S5r;->A0E:Z

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-virtual {v5, v0}, LX/0DML;->HIJ(F)V

    const/4 v4, 0x0

    new-instance v0, LX/0drk;

    invoke-direct {v0, v5, v2, v4}, LX/0drk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DML;->A06:LX/0Pz4;

    new-instance v0, LX/0drN;

    invoke-direct {v0, v5, v2, v4}, LX/0drN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DML;->A05:LX/0jyO;

    invoke-static {v3}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v3

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v1

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v1, v3}, LX/0C5H;->A1B(LX/05nj;LX/05oM;LX/05oG;)V

    iget-boolean v0, v2, LX/0S5r;->A0B:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-static {v0, v1, v3}, LX/0C5H;->A1B(LX/05nj;LX/05oM;LX/05oG;)V

    :cond_3
    invoke-static {v1}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v19

    iget v1, v2, LX/0S5r;->A01:I

    iget-boolean v0, v2, LX/0S5r;->A0F:Z

    const/16 v23, -0x1

    move/from16 v24, v23

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move/from16 v25, v1

    move/from16 v26, v4

    move/from16 p0, v0

    invoke-virtual/range {v18 .. v27}, LX/0DML;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    iput-object v5, v2, LX/0S5r;->A05:LX/0DML;

    iget-boolean v0, v2, LX/0S5r;->A0F:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0DML;->Gjv()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final getOnFirstFrameRendered()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0S5r;->A07:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPlaybackEnded()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0S5r;->A08:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPlaybackError()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0S5r;->A09:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPositionChanged()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0S5r;->A0A:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setMuted(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0S5r;->A0E:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0S5r;->A0E:Z

    iget-object v1, p0, LX/0S5r;->A05:LX/0DML;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0DML;->HIJ(F)V

    :cond_0
    return-void
.end method

.method public final setOnFirstFrameRendered(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0S5r;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPlaybackEnded(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0S5r;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPlaybackError(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0S5r;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPositionChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0S5r;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method
