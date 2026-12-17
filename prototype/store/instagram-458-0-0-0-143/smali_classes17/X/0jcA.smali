.class public final LX/0jcA;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0blb;IZ)V
    .locals 1

    iput p2, p0, LX/0jcA;->$t:I

    iput-object p1, p0, LX/0jcA;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0jcA;->A01:Z

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v7, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v8, p7

    move-object/from16 v2, p0

    iget v1, v2, LX/0jcA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v7, Ljava/lang/String;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v4, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v8, Ljava/util/List;

    invoke-static {v12, v13, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v10, v2, LX/0jcA;->A01:Z

    const-string v6, "LayoutMediaEffect"

    invoke-static/range {v3 .. v10}, LX/0blb;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    move v11, v9

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1
    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v7, Ljava/lang/String;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v4, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v8, Ljava/util/List;

    invoke-static {v12, v13, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v10, v2, LX/0jcA;->A01:Z

    const-string v6, "CropMediaEffect"

    invoke-static/range {v3 .. v10}, LX/0blb;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    move v11, v9

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method
