.class public final LX/0fKL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/view/View;

.field public final A0H:Landroid/content/Context;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

.field public final A0K:LX/0ep9;

.field public final A0L:LX/02Qx;

.field public final A0M:LX/0JqM;

.field public final A0N:Lcom/instagram/model/direct/DirectShareTarget;

.field public final A0O:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fKL;->A0H:Landroid/content/Context;

    iput-object p3, p0, LX/0fKL;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0fKL;->A0O:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p5, p0, LX/0fKL;->A0N:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p2, p0, LX/0fKL;->A0G:Landroid/view/View;

    iput-object p4, p0, LX/0fKL;->A0J:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0fKL;->A06:Ljava/util/List;

    iput-boolean v1, p0, LX/0fKL;->A0F:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fKL;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fKL;->A03:Ljava/lang/Integer;

    invoke-static {p2}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/View;->getRotation()F

    move-result v1

    new-instance v0, LX/0JqM;

    invoke-direct {v0, v2, v1}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    iput-object v0, p0, LX/0fKL;->A0M:LX/0JqM;

    const/4 v0, 0x0

    new-instance v1, LX/0hp1;

    invoke-direct {v1, p0, v0}, LX/0hp1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ep9;

    invoke-direct {v0, v1}, LX/0ep9;-><init>(LX/0sae;)V

    iput-object v0, p0, LX/0fKL;->A0K:LX/0ep9;

    invoke-static {p3, p6}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    iput-object v0, p0, LX/0fKL;->A0L:LX/02Qx;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0fKL;->A0H:Landroid/content/Context;

    iget-object v6, v0, LX/0fKL;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v5

    iget-object v3, v0, LX/0fKL;->A06:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gJx;

    iget-object v3, v0, LX/0fKL;->A0L:LX/02Qx;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v12

    :goto_1
    iget-object v10, v0, LX/0fKL;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0fKL;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0fKL;->A0O:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0AQg;->A07(Lcom/instagram/common/session/UserSession;LX/0gJx;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/09v1;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v13

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v3}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v31, 0x0

    invoke-static {v6, v3}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v17

    sget-object v18, LX/05Cn;->A08:LX/05Cn;

    iget-object v3, v0, LX/0fKL;->A0L:LX/02Qx;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v19

    :goto_2
    sget-object v4, LX/05NM;->A00:LX/05NM;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0Nfw;->BLw()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v4, v6, v3}, LX/05NM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object v14, v1

    move-object v15, v5

    move/from16 v21, v31

    move/from16 v22, v31

    move/from16 v23, v31

    invoke-virtual/range {v13 .. v23}, LX/05Ln;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/05Mq;

    move-result-object v3

    iget-object v1, v0, LX/0fKL;->A0J:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object/from16 v40, v1

    iget v1, v0, LX/0fKL;->A01:I

    move/from16 v17, v1

    iget-object v1, v0, LX/0fKL;->A0O:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0fKL;->A0N:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0fKL;->A0M:LX/0JqM;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0fKL;->A0K:LX/0ep9;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0ep9;->A01:Ljava/lang/String;

    :cond_2
    iget-boolean v1, v0, LX/0fKL;->A0E:Z

    xor-int/lit8 v29, v1, 0x1

    iget v15, v0, LX/0fKL;->A00:F

    iget-boolean v14, v0, LX/0fKL;->A0F:Z

    iget-object v13, v3, LX/05Mq;->A08:LX/05Mn;

    iget-object v12, v3, LX/05Mq;->A05:LX/05MB;

    iget-object v11, v0, LX/0fKL;->A02:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/0fKL;->A08:Z

    iget-object v9, v0, LX/0fKL;->A03:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0fKL;->A09:Z

    iget-boolean v7, v0, LX/0fKL;->A0C:Z

    iget-boolean v6, v0, LX/0fKL;->A0D:Z

    iget-boolean v4, v0, LX/0fKL;->A0B:Z

    iget-boolean v3, v0, LX/0fKL;->A07:Z

    iget-boolean v1, v0, LX/0fKL;->A0A:Z

    move-object/from16 v26, v16

    move/from16 v30, v14

    move/from16 v32, v31

    move/from16 v33, v10

    move/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v4

    move/from16 v38, v3

    move/from16 v39, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move/from16 v27, v15

    move/from16 v28, v17

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v15, v40

    invoke-virtual/range {v15 .. v39}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1B(LX/0Mua;LX/05MB;LX/05Mn;LX/0JqM;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;FIZZZZZZZZZZZ)V

    iget-object v1, v0, LX/0fKL;->A0G:Landroid/view/View;

    const v0, 0x5aedf7b2

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_3
    move-object v3, v5

    goto :goto_3

    :cond_4
    move-object/from16 v19, v5

    goto/16 :goto_2
.end method
