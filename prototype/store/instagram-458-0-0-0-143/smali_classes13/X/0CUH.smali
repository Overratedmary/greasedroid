.class public final LX/0CUH;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0UUR;

.field public A05:LX/06yK;

.field public A06:LX/0aJd;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0P5Z;LX/0CUH;Ljava/lang/String;Ljava/lang/String;I)LX/062d;
    .locals 4

    iget-object v0, p1, LX/0CUH;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "h_scroll_chaining"

    new-instance v3, LX/062c;

    invoke-direct {v3, v0, p2, v1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CUH;->A07:Ljava/util/Map;

    invoke-static {p2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p4

    :cond_0
    iput p4, v3, LX/062c;->A00:I

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x25

    invoke-static {v2, v1}, LX/0ArC;->A0h(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, LX/062c;->A00(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/062c;->A0Q:Ljava/lang/String;

    iput-object p3, v3, LX/062c;->A0F:Ljava/lang/String;

    new-instance v0, LX/062d;

    invoke-direct {v0, v3}, LX/062d;-><init>(LX/062c;)V

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v15, p3

    move-object/from16 v7, p4

    const v0, 0x2096c35d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v15, LX/0BTB;

    if-eqz v0, :cond_5

    check-cast v15, LX/0BTB;

    if-eqz v15, :cond_5

    instance-of v0, v7, LX/0TmE;

    if-eqz v0, :cond_4

    check-cast v7, LX/0TmE;

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0IR6;

    if-eqz v0, :cond_6

    check-cast v3, LX/0IR6;

    if-eqz v3, :cond_6

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0CUH;->A07:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v5, LX/02gl;

    if-eqz v0, :cond_2

    check-cast v5, LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v10, v8}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    move v8, v1

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/02C5;

    if-eqz v0, :cond_1

    check-cast v5, LX/02C5;

    invoke-virtual {v5}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    iget-object v8, v6, LX/0CUH;->A00:Landroid/content/Context;

    iget-object v13, v6, LX/0CUH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0CUH;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v7, LX/0TmE;->A00:LX/0LCH;

    iget-object v11, v6, LX/0CUH;->A02:LX/0C6e;

    iget-object v1, v6, LX/0CUH;->A06:LX/0aJd;

    new-instance v0, LX/0Uwn;

    invoke-direct {v0, v13}, LX/0Uwn;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v25, 0x0

    move-object v12, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v4

    move-object/from16 v17, v3

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v25}, LX/0G7L;->A01(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0LCH;LX/0BTB;LX/0aJd;LX/0IR6;LX/0a8s;LX/0G8q;LX/0Uwn;LX/042u;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v1, v3, LX/0IR6;->A05:Landroid/widget/TextView;

    const v0, 0x7f130f29

    invoke-static {v8, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v3, LX/0IR6;->A03:Landroid/widget/TextView;

    const v0, 0xfb35758

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, -0x75337584

    goto :goto_2

    :cond_4
    const v0, 0x4118a004

    goto :goto_2

    :cond_5
    const v0, -0x797c2f8

    goto :goto_2

    :cond_6
    const v0, 0x64fcfbd

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x3dae63c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v9, 0x1

    move-object v4, p2

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v3, p0, LX/0CUH;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0CUH;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/0G7L;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x744613d7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
