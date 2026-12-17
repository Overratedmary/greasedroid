.class public final LX/0dh5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/00lb;LX/0gu1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 2

    const/4 v0, 0x1

    .line 274794794
    iput v0, p0, LX/0dh5;->$t:I

    .line 274794795
    iput-object p3, p0, LX/0dh5;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0dh5;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0dh5;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0dh5;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0dh5;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0dh5;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/0dh5;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0dh5;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0dh5;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0dh5;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/0dh5;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/0dh5;->A09:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0dh5;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0dh5;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0gu1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0dh5;->$t:I

    iput-object p4, p0, LX/0dh5;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dh5;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0dh5;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0dh5;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0dh5;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/0dh5;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0dh5;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0dh5;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0dh5;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0dh5;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/0dh5;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/0dh5;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0dh5;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 29

    move-object/from16 v13, p0

    iget v0, v13, LX/0dh5;->$t:I

    move-object/from16 v28, p2

    if-eqz v0, :cond_0

    iget-object v11, v13, LX/0dh5;->A02:Ljava/lang/Object;

    check-cast v11, LX/00lb;

    iget-object v10, v13, LX/0dh5;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v9, v13, LX/0dh5;->A04:Ljava/lang/Object;

    check-cast v9, LX/0gu1;

    iget-object v14, v13, LX/0dh5;->A05:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v8, v13, LX/0dh5;->A0C:Ljava/lang/String;

    iget-object v7, v13, LX/0dh5;->A0E:Ljava/lang/String;

    iget-object v6, v13, LX/0dh5;->A07:Ljava/lang/String;

    iget-object v5, v13, LX/0dh5;->A06:Ljava/lang/String;

    iget-object v4, v13, LX/0dh5;->A0B:Ljava/lang/String;

    iget-object v3, v13, LX/0dh5;->A0A:Ljava/lang/String;

    iget-object v2, v13, LX/0dh5;->A0D:Ljava/lang/String;

    iget-object v1, v13, LX/0dh5;->A09:Ljava/lang/String;

    iget-object v0, v13, LX/0dh5;->A08:Ljava/lang/String;

    iget-object v15, v13, LX/0dh5;->A01:Ljava/lang/Object;

    check-cast v15, Landroid/view/View;

    new-instance v13, LX/0dh5;

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-direct/range {v13 .. v28}, LX/0dh5;-><init>(Landroid/content/Context;Landroid/view/View;LX/00lb;LX/0gu1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v13

    :cond_0
    iget-object v12, v13, LX/0dh5;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v11, v13, LX/0dh5;->A03:Ljava/lang/Object;

    check-cast v11, LX/0gu1;

    iget-object v10, v13, LX/0dh5;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v13, LX/0dh5;->A0C:Ljava/lang/String;

    iget-object v8, v13, LX/0dh5;->A0E:Ljava/lang/String;

    iget-object v7, v13, LX/0dh5;->A07:Ljava/lang/String;

    iget-object v6, v13, LX/0dh5;->A06:Ljava/lang/String;

    iget-object v5, v13, LX/0dh5;->A0B:Ljava/lang/String;

    iget-object v4, v13, LX/0dh5;->A0A:Ljava/lang/String;

    iget-object v3, v13, LX/0dh5;->A0D:Ljava/lang/String;

    iget-object v2, v13, LX/0dh5;->A09:Ljava/lang/String;

    iget-object v1, v13, LX/0dh5;->A08:Ljava/lang/String;

    iget-object v0, v13, LX/0dh5;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v13, LX/0dh5;

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v28

    invoke-direct/range {v13 .. v27}, LX/0dh5;-><init>(Landroid/content/Context;Landroid/view/View;LX/0gu1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0dh5;->A01:Ljava/lang/Object;

    return-object v13
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dh5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p0

    iget v0, v14, LX/0dh5;->$t:I

    if-eqz v0, :cond_0

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0dh5;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v14, LX/0dh5;->A02:Ljava/lang/Object;

    check-cast v11, LX/00lb;

    sget-object v10, LX/00la;->A06:LX/00la;

    iget-object v9, v14, LX/0dh5;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v8, v14, LX/0dh5;->A04:Ljava/lang/Object;

    check-cast v8, LX/0gu1;

    iget-object v7, v14, LX/0dh5;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v14, LX/0dh5;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/0dh5;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0dh5;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0dh5;->A06:Ljava/lang/String;

    iget-object v6, v14, LX/0dh5;->A0B:Ljava/lang/String;

    iget-object v5, v14, LX/0dh5;->A0A:Ljava/lang/String;

    iget-object v4, v14, LX/0dh5;->A0D:Ljava/lang/String;

    iget-object v3, v14, LX/0dh5;->A09:Ljava/lang/String;

    iget-object v2, v14, LX/0dh5;->A08:Ljava/lang/String;

    iget-object v1, v14, LX/0dh5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v29, 0x0

    new-instance v0, LX/0dh5;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v29}, LX/0dh5;-><init>(Landroid/content/Context;Landroid/view/View;LX/0gu1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v12, v14, LX/0dh5;->A00:I

    invoke-static {v10, v11, v14, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v13, :cond_2

    return-object v13

    :cond_0
    iget-object v11, v14, LX/0dh5;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0dh5;->A00:I

    const/4 v10, 0x1

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0dh5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/0q8D;

    iget-object v8, v14, LX/0dh5;->A03:Ljava/lang/Object;

    check-cast v8, LX/0gu1;

    iget-object v7, v14, LX/0dh5;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v14, LX/0dh5;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0dh5;->A0E:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0dh5;->A07:Ljava/lang/String;

    iget-object v12, v14, LX/0dh5;->A06:Ljava/lang/String;

    iget-object v6, v14, LX/0dh5;->A0B:Ljava/lang/String;

    iget-object v5, v14, LX/0dh5;->A0A:Ljava/lang/String;

    iget-object v4, v14, LX/0dh5;->A0D:Ljava/lang/String;

    iget-object v3, v14, LX/0dh5;->A09:Ljava/lang/String;

    iget-object v2, v14, LX/0dh5;->A08:Ljava/lang/String;

    iget-object v0, v14, LX/0dh5;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, LX/0dNP;

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object v15, v1

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v28}, LX/0dNP;-><init>(Landroid/content/Context;Landroid/view/View;LX/0gu1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0dh5;->A01:Ljava/lang/Object;

    iput v10, v14, LX/0dh5;->A00:I

    invoke-interface {v9, v1, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method
