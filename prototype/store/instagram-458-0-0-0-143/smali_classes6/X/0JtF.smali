.class public final LX/0JtF;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JtF;->$t:I

    iput-object p1, p0, LX/0JtF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 46

    move-object/from16 v2, p0

    iget v1, v2, LX/0JtF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    move-object/from16 v8, p1

    if-eq v1, v0, :cond_3

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0JtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CfQ;

    sget v0, LX/0CfQ;->A0J:I

    iput-boolean v9, v1, LX/0CfQ;->A09:Z

    iget-object v0, v8, LX/02uF;->A09:LX/02uG;

    iget-wide v6, v0, LX/02uG;->A00:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CfQ;->A08:Z

    :goto_0
    iget-object v0, v1, LX/0CfQ;->A0F:LX/0CfR;

    iget-object v5, v0, LX/0CfR;->A00:LX/053Z;

    iget-object v1, v5, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/053Z;->A0F:LX/0OqP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OqP;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x134c70a9    # -1.736597E27f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x4aa80208

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iput-object v2, v5, LX/053Z;->A03:Landroid/view/View;

    iput-boolean v9, v5, LX/053Z;->A0J:Z

    iget-object v1, v5, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/053Z;->A0G:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iput-boolean v9, v1, LX/0CfQ;->A09:Z

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0JtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Af4;

    iget-object v0, v0, LX/0Af4;->A0D:LX/0Aef;

    iget-object v0, v0, LX/0Aef;->A00:LX/0Aee;

    iget-object v1, v0, LX/0Aee;->A06:LX/0A6W;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0A6W;->A01:LX/09Dr;

    iget-object v3, v0, LX/09Dr;->A01:LX/0Mss;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0A6W;->A02:LX/0A6T;

    iget-object v2, v0, LX/0A6T;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0Mss;->GGr(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0JtF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CfQ;

    sget v0, LX/0CfQ;->A0J:I

    iget-object v1, v6, LX/0CfQ;->A06:LX/0CfS;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v7, v6, LX/0CfQ;->A0A:Z

    iget-object v0, v8, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0CfQ;->A0F:LX/0CfR;

    iget-object v5, v0, LX/0CfR;->A00:LX/053Z;

    iget-object v1, v5, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/053Z;->A0G:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/053Z;->A0N:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/053Z;->A0L:Z

    if-nez v0, :cond_5

    iput-boolean v7, v5, LX/053Z;->A0N:Z

    invoke-static {v5}, LX/053Z;->A01(LX/053Z;)V

    :cond_4
    :goto_1
    iget-object v0, v6, LX/0CfQ;->A0F:LX/0CfR;

    invoke-virtual {v0, v8}, LX/0CfR;->A00(LX/02uF;)V

    return-void

    :cond_5
    iput-boolean v7, v5, LX/053Z;->A0N:Z

    iget-object v0, v5, LX/053Z;->A0B:LX/0aFo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aFo;->FyC()V

    :cond_6
    sget-object v0, LX/04wx;->A00:LX/04wy;

    invoke-virtual {v0}, LX/04wy;->A00()V

    iget-object v0, v5, LX/053Z;->A0F:LX/0OqP;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0OqP;->A02:Landroid/view/View;

    if-eqz v4, :cond_4

    iget-object v1, v5, LX/053Z;->A09:LX/06oj;

    const-string v9, "media"

    if-nez v1, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, v5, LX/053Z;->A00:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/053Z;->A0d:LX/0VUU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/053Z;->A09:LX/06oj;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_a
    iget-object v2, v5, LX/053Z;->A09:LX/06oj;

    if-nez v2, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v1, "itas-android"

    const v0, 0x2f928389

    invoke-static {v2, v1, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/053Z;->A00(LX/08lS;LX/053Z;)LX/00I0;

    move-result-object v11

    :cond_c
    iget v3, v5, LX/053Z;->A01:I

    if-lez v3, :cond_d

    iput v7, v5, LX/053Z;->A01:I

    :goto_2
    iget-object v0, v5, LX/053Z;->A0F:LX/0OqP;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0OqP;->A0J:LX/02n8;

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/053Z;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/03p3;

    iget-object v1, v5, LX/053Z;->A09:LX/06oj;

    if-nez v1, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v11}, LX/00I0;->A01()I

    move-result v3

    goto :goto_2

    :cond_e
    iget v10, v5, LX/053Z;->A02:I

    iget v9, v5, LX/053Z;->A00:I

    iget-boolean v0, v11, LX/00I0;->A3f:Z

    const/4 v13, 0x0

    const/16 v45, 0x0

    sget-object v12, LX/03Ne;->A00:LX/0MAA;

    const/4 v15, -0x1

    const/16 v28, 0x1

    new-instance v11, LX/03Nh;

    move-object v14, v13

    move/from16 v17, v15

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v16, v7

    invoke-direct/range {v11 .. v34}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {}, LX/06sr;->A0F()Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    const/16 v45, 0x1

    :cond_10
    move-object/from16 v39, v11

    move/from16 v42, v3

    move/from16 v43, v28

    move/from16 v44, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    move/from16 v40, v10

    move/from16 v41, v9

    invoke-virtual/range {v35 .. v45}, LX/03p3;->A0G(LX/06oj;LX/0Mar;LX/0Lzi;LX/03Nh;IIIZZZ)V

    :cond_11
    const v0, -0x627e42d1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x2f6efa80

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto/16 :goto_1
.end method

.method public final GLL(LX/02uF;)V
    .locals 6

    iget v1, p0, LX/0JtF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iput-boolean v5, p1, LX/02uF;->A07:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/02uF;->A07:Z

    iget-object v1, p0, LX/0JtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CfQ;

    sget v0, LX/0CfQ;->A0J:I

    iput-boolean v5, v1, LX/0CfQ;->A08:Z

    iput-boolean v5, v1, LX/0CfQ;->A09:Z

    return-void

    :cond_2
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    iput-boolean v5, p1, LX/02uF;->A07:Z

    iget-object v2, p0, LX/0JtF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CfQ;

    const/4 v1, 0x1

    sget v0, LX/0CfQ;->A0J:I

    iput-boolean v1, v2, LX/0CfQ;->A0A:Z

    iput-boolean v5, v2, LX/0CfQ;->A07:Z

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/02uF;->A07:Z

    iget-object v1, p0, LX/0JtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CfQ;

    sget v0, LX/0CfQ;->A0J:I

    iput-boolean v5, v1, LX/0CfQ;->A0A:Z

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 12

    iget v1, p0, LX/0JtF;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CfQ;

    sget v0, LX/0CfQ;->A0J:I

    iget-object v0, v1, LX/0CfQ;->A0F:LX/0CfR;

    iget-object v7, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v7, LX/02uG;->A00:D

    iget-object v6, v0, LX/0CfR;->A00:LX/053Z;

    iget-object v1, v6, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v5, v6, LX/053Z;->A0F:LX/0OqP;

    if-eqz v5, :cond_2

    iget-object v10, v6, LX/053Z;->A03:Landroid/view/View;

    if-eqz v10, :cond_2

    iget-boolean v0, v6, LX/053Z;->A0J:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0OqP;->A01:Landroid/view/View;

    double-to-float v1, v3

    const v0, -0x7005b9da

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iput-boolean v11, v6, LX/053Z;->A0J:Z

    :cond_1
    iget-object v5, v5, LX/0OqP;->A01:Landroid/view/View;

    const v0, 0x3c669e33

    invoke-static {v5, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v6, LX/053Z;->A0k:[I

    aget v1, v9, v8

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x40785476

    invoke-static {v5, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v2, v6, LX/053Z;->A0P:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    aget v1, v9, v11

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    int-to-float v2, v1

    double-to-float v1, v3

    int-to-float v0, v8

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const v0, -0x40bec80f

    invoke-static {v5, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    const/4 v2, 0x0

    iget-wide v0, p1, LX/02uF;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0p(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/053Z;->A04:Landroid/view/View;

    if-nez v0, :cond_3

    iget-wide v3, v7, LX/02uG;->A00:D

    const-wide v1, 0x3fe99999a0000000L    # 0.800000011920929

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, v6, LX/053Z;->A03:Landroid/view/View;

    iput-object v0, v6, LX/053Z;->A04:Landroid/view/View;

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CfQ;

    sget v0, LX/0CfQ;->A0J:I

    iget-object v1, v1, LX/0CfQ;->A0F:LX/0CfR;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    iget-object v6, v1, LX/0CfR;->A00:LX/053Z;

    iget-object v1, v6, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    return-void

    :cond_5
    iget-object v2, v6, LX/053Z;->A05:Landroid/view/View;

    if-eqz v2, :cond_6

    double-to-float v1, v3

    const v0, -0x5fcdbc12

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_6
    double-to-float v2, v3

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    iget-object v0, v6, LX/053Z;->A0F:LX/0OqP;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0OqP;->A02:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x208d3004

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x69f218cc

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_7
    iget-object v1, v6, LX/053Z;->A05:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x77808dbe

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_8
    iput-object v2, v6, LX/053Z;->A04:Landroid/view/View;

    return-void

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_a

    const-class v1, LX/0Af4;

    const-string v0, "media_send_complete"

    invoke-static {v1, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/0JtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Af4;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0Af4;->A00(LX/0Af4;FF)V

    return-void
.end method
