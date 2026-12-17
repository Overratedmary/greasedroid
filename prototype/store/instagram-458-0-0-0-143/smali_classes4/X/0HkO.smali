.class public final LX/0HkO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09h5;


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v1, p0, LX/0HkO;->A00:LX/09h5;

    if-eqz v1, :cond_0

    const/16 v0, 0x34

    new-instance v8, LX/0Tu3;

    invoke-direct {v8, p0, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/09h5;->A00:LX/06NY;

    iget-object v0, v7, LX/06NY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/07sq;->A0S(Landroid/app/Activity;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-int v3, v0

    sget v0, LX/03tY;->A00:I

    sub-int/2addr v3, v0

    iget-object v9, v7, LX/06NY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/06NY;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v0, v7, LX/06NY;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v9, v1, v0, v3, v2}, LX/0V1M;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;II)LX/0V1M;

    move-result-object v3

    sget v2, LX/03tY;->A00:I

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v9}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v4, v1, LX/0DJs;->A1r:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v1, LX/0DJs;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v2, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/06NY;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0LRz;

    invoke-direct {v0, v2, v7, v8}, LX/0LRz;-><init>(LX/0DJt;LX/06NY;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0V1M;->A02:LX/0lqp;

    invoke-virtual {v2, v6, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0HkO;->A00:LX/09h5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09h5;->A00:LX/06NY;

    iget-object v0, v0, LX/06NY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HbL;

    iget-object v1, v1, LX/09h5;->A00:LX/06NY;

    iget-object v3, v1, LX/06NY;->A05:LX/0Ncf;

    iget-object v0, v1, LX/06NY;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v11

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v4, 0x0

    move-object/from16 v14, p1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-interface/range {v3 .. v18}, LX/0Ncf;->Etu(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06NY;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
