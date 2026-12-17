.class public final LX/0TwW;
.super LX/01H6;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0kcI;

.field public final synthetic A03:LX/05iG;

.field public final synthetic A04:LX/0IeA;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0kcI;LX/05iG;LX/0IeA;Ljava/lang/String;IIZZZ)V
    .locals 0

    iput-boolean p7, p0, LX/0TwW;->A08:Z

    iput-object p3, p0, LX/0TwW;->A04:LX/0IeA;

    iput-object p2, p0, LX/0TwW;->A03:LX/05iG;

    iput-object p4, p0, LX/0TwW;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0TwW;->A02:LX/0kcI;

    iput-boolean p8, p0, LX/0TwW;->A07:Z

    iput p5, p0, LX/0TwW;->A01:I

    iput p6, p0, LX/0TwW;->A00:I

    iput-boolean p9, p0, LX/0TwW;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ClipsDefaultCoverPhotoGeneratorImpl.generateDefaultCoverPhoto onFail"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0TwW;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TwW;->A02:LX/0kcI;

    invoke-interface {v0}, LX/0kcI;->FJf()V

    :cond_0
    invoke-static {}, LX/0KRb;->A01()V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "ClipsDefaultCoverPhotoGeneratorImpl.generateDefaultCoverPhoto onSuccess"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0TwW;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TwW;->A02:LX/0kcI;

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, LX/0kcI;->FLv(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :cond_1
    invoke-interface {v0}, LX/0kcI;->FJf()V

    goto :goto_0
.end method

.method public final DDP()I
    .locals 1

    const/16 v0, 0x253

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 29

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x461

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0KRb;->A01()V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0TwW;->A08:Z

    iget-object v4, v0, LX/0TwW;->A04:LX/0IeA;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v8, v0, LX/0TwW;->A03:LX/05iG;

    iget-object v14, v0, LX/0TwW;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0TwW;->A02:LX/0kcI;

    const-wide/16 v26, 0x0

    iget-boolean v11, v0, LX/0TwW;->A07:Z

    iget-object v9, v8, LX/05iG;->A1K:LX/08ND;

    if-nez v9, :cond_0

    invoke-interface {v7}, LX/0kcI;->FJf()V

    return-object v3

    :cond_0
    iget-object v0, v9, LX/08ND;->A04:Ljava/lang/Float;

    const/16 v1, 0x2d0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    const/high16 v0, 0x44340000    # 720.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    :goto_0
    new-instance v5, LX/0DR1;

    invoke-direct {v5}, LX/0DR1;-><init>()V

    iput v1, v5, LX/0DR1;->A0C:I

    iput v0, v5, LX/0DR1;->A0A:I

    const v0, 0x2dc6c0

    iput v0, v5, LX/0DR1;->A01:I

    const/4 v2, 0x0

    iput v2, v5, LX/0DR1;->A0B:I

    const/4 v10, 0x1

    iput-boolean v10, v5, LX/0DR1;->A0W:Z

    const/high16 v1, 0x40a00000    # 5.0f

    new-instance v0, LX/0DRk;

    invoke-direct {v0, v1}, LX/0DRk;-><init>(F)V

    iput-object v0, v5, LX/0DR1;->A0J:LX/0jtN;

    if-eqz v11, :cond_1

    sget-object v1, LX/0Fpu;->A00:LX/0Fpu;

    iget-object v0, v8, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v1, v0, v9}, LX/0Fpu;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08ND;)LX/08ND;

    move-result-object v1

    iget-object v0, v8, LX/05iG;->A1r:LX/05jI;

    invoke-static {v1, v0}, LX/0ZIS;->A00(LX/08ND;LX/05jI;)LX/08ND;

    move-result-object v9

    :cond_1
    iget-object v12, v4, LX/0IeA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8107f500002b8fL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    const/16 v0, 0x19a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bNC;

    iget-object v0, v4, LX/0IeA;->A01:Landroid/content/Context;

    invoke-static {v0, v12}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v17

    iget-object v1, v8, LX/05iG;->A64:Ljava/util/List;

    move/from16 v24, v11

    move/from16 v25, v2

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v25}, LX/0bNC;->A00(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZZZZ)LX/05oM;

    move-result-object v11

    sget-object v10, LX/05nj;->A06:LX/05nj;

    iget-object v9, v8, LX/05iG;->A64:Ljava/util/List;

    new-instance v1, LX/026n;

    invoke-direct {v1, v8, v9, v2}, LX/026n;-><init>(LX/0QCr;Ljava/util/List;Z)V

    invoke-virtual {v11, v10, v1}, LX/05oM;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {v11}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    invoke-virtual {v9, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    const/16 v0, 0x6e9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v3}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0gxP;

    invoke-direct {v0, v7, v4}, LX/0gxP;-><init>(LX/0kcI;LX/0IeA;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-object v3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0C3B;->A0K(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    instance-of v1, v1, LX/026n;

    if-eqz v1, :cond_4

    iget-object v6, v8, LX/05iG;->A3F:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x7

    if-eq v2, v1, :cond_6

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    :cond_6
    const/16 v1, 0x262

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0bCe;

    invoke-virtual {v8}, LX/05iG;->A10()Z

    move-result v28

    const/16 v1, 0x18

    new-instance v6, LX/1Oqh;

    invoke-direct {v6, v7, v4, v14, v1}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0x48

    new-instance v1, LX/0T5q;

    invoke-direct {v1, v7, v4, v2}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    invoke-virtual/range {v19 .. v28}, LX/0bCe;->A00(Landroid/content/Context;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JZ)LX/0Zw6;

    return-object v3

    :cond_7
    const/16 v0, 0x500

    goto/16 :goto_0

    :cond_8
    :try_start_0
    iget-object v7, v0, LX/0TwW;->A03:LX/05iG;

    iget-object v5, v0, LX/0TwW;->A05:Ljava/lang/String;

    const/4 v15, 0x1

    iget v2, v0, LX/0TwW;->A01:I

    iget v1, v0, LX/0TwW;->A00:I

    const-wide/16 v13, 0x0

    iget-boolean v0, v0, LX/0TwW;->A06:Z

    move-object v8, v4

    move-object v9, v5

    move-object v10, v3

    move v11, v2

    move v12, v1

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, LX/0IeA;->A02(LX/05iG;LX/0IeA;Ljava/lang/String;Ljava/lang/String;IIJZZ)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v2

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "FileNotFoundException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    goto :goto_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "IOException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    goto :goto_1

    :catch_2
    move-exception v2

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "NullPointerException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    :goto_1
    invoke-virtual {v1, v6, v0, v2}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/0TwW;->A04:LX/0IeA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0IeA;->A00:Ljava/lang/Boolean;

    return-void
.end method
