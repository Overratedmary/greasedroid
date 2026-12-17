.class public final LX/0jaZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/05oB;

.field public final synthetic A03:Lcom/instagram/common/clips/model/ClipSegment;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/08xo;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05oB;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    iput p8, p0, LX/0jaZ;->A00:I

    iput-object p3, p0, LX/0jaZ;->A03:Lcom/instagram/common/clips/model/ClipSegment;

    iput-object p2, p0, LX/0jaZ;->A02:LX/05oB;

    iput-boolean p9, p0, LX/0jaZ;->A0A:Z

    iput-boolean p10, p0, LX/0jaZ;->A09:Z

    iput-object p1, p0, LX/0jaZ;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0jaZ;->A05:LX/08xo;

    iput-object p4, p0, LX/0jaZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0jaZ;->A06:Ljava/util/Set;

    iput-boolean p11, p0, LX/0jaZ;->A08:Z

    iput-object p7, p0, LX/0jaZ;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v12, p1

    check-cast v12, LX/05oH;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget v10, v1, LX/0jaZ;->A00:I

    iget-object v9, v1, LX/0jaZ;->A03:Lcom/instagram/common/clips/model/ClipSegment;

    iget-object v8, v1, LX/0jaZ;->A02:LX/05oB;

    iget-boolean v0, v1, LX/0jaZ;->A0A:Z

    move/from16 v26, v0

    iget-boolean v15, v1, LX/0jaZ;->A09:Z

    iget-object v14, v1, LX/0jaZ;->A01:Landroid/content/Context;

    iget-object v7, v1, LX/0jaZ;->A05:LX/08xo;

    iget-object v6, v1, LX/0jaZ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0jaZ;->A06:Ljava/util/Set;

    iget-boolean v4, v1, LX/0jaZ;->A08:Z

    iget-object v3, v1, LX/0jaZ;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0dqk;

    invoke-direct {v2, v6}, LX/0dqk;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8110bb00005f59L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v22

    const/16 v25, 0x1

    instance-of v0, v9, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v13, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    :goto_0
    if-eqz v13, :cond_0

    iget-object v1, v13, Lcom/instagram/common/clips/model/ColorAdjustments;->A0X:Ljava/lang/String;

    iget v0, v13, Lcom/instagram/common/clips/model/ColorAdjustments;->A0V:F

    invoke-static {v2, v1, v0}, LX/0Yxr;->A00(LX/0jyN;Ljava/lang/String;F)LX/034O;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/034O;->A02:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "background_log_lut_"

    invoke-static {v12, v1, v0, v10}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move/from16 v20, v10

    move/from16 v21, v25

    move/from16 v23, v11

    invoke-static/range {v16 .. v23}, LX/0RVQ;->A03(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;IZZZ)V

    move/from16 v19, v10

    move/from16 v20, v25

    move/from16 v21, v22

    invoke-static/range {v16 .. v21}, LX/0RVQ;->A02(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;IZZ)V

    if-eqz v13, :cond_1

    iget-object v1, v13, Lcom/instagram/common/clips/model/ColorAdjustments;->A0W:Ljava/lang/String;

    iget v0, v13, Lcom/instagram/common/clips/model/ColorAdjustments;->A0U:F

    invoke-static {v2, v1, v0}, LX/0Yxr;->A00(LX/0jyN;Ljava/lang/String;F)LX/034O;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "background_custom_lut_"

    invoke-static {v12, v1, v0, v10}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    :cond_1
    if-nez v4, :cond_2

    move/from16 v24, v15

    move/from16 v23, v26

    move/from16 v22, v10

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v9

    move-object/from16 v16, v12

    move-object v15, v8

    invoke-static/range {v14 .. v25}, LX/0bc7;->A03(Landroid/content/Context;LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v13, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0C:Lcom/instagram/common/clips/model/ColorAdjustments;

    goto :goto_0
.end method
