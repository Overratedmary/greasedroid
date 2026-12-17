.class public final LX/0SoE;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0VIA;


# direct methods
.method public static final A00(Landroid/view/View;)LX/0ZeG;
    .locals 7

    const v6, 0x7f0b2452

    invoke-virtual {p0, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ZeG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ZeG;

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f0b0d32

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b0d31

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b3745

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b489f

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/08Cw;

    invoke-direct {v2, v0}, LX/08Cw;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b03b5

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/08Bn;

    invoke-direct {v0, v1}, LX/08Bn;-><init>(Landroid/view/ViewStub;)V

    new-instance v1, LX/0ZeG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v1, LX/0ZeG;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v4, v1, LX/0ZeG;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v3, v1, LX/0ZeG;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v2, v1, LX/0ZeG;->A06:LX/08Cw;

    iput-object v0, v1, LX/0ZeG;->A01:LX/08Bn;

    iput-object p0, v1, LX/0ZeG;->A00:Landroid/view/View;

    :cond_1
    invoke-virtual {p0, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0SoE;->A03:LX/0VIA;

    iget-object v4, v2, LX/0VIA;->A05:LX/06oj;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3a26331e

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Q08;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2eb

    invoke-static {v12, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const v9, 0x3acf11c7

    invoke-interface {v12, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x15be53bb

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v1

    :cond_0
    :goto_0
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_1

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    :goto_1
    iget v5, v2, LX/0VIA;->A02:F

    if-nez v6, :cond_4

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v5, v0

    const v9, 0x3f4ccccd    # 0.8f

    if-ltz v0, :cond_3

    :cond_2
    :goto_2
    move v9, v5

    :cond_3
    iget-object v7, v2, LX/0VIA;->A0A:LX/00I0;

    iget-object v6, v2, LX/0VIA;->A0H:LX/0VDh;

    iget-object v14, v2, LX/0VIA;->A07:LX/028z;

    iget-object v15, v2, LX/0VIA;->A09:LX/029z;

    iget-object v5, v2, LX/0VIA;->A0F:LX/01qT;

    invoke-static {v4}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v2, LX/0VIA;->A0P:LX/1aYm;

    if-eqz v2, :cond_b

    const v0, 0x48df9f8d

    invoke-virtual {v13, v0, v3}, LX/00r0;->A0C(II)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    sub-float v0, v1, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_2

    move v5, v1

    goto :goto_2

    :cond_5
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Q06;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v5, v1

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_4
    invoke-interface {v12, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-static {v4}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v0

    iget-object v7, v8, LX/0SoE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8113c000006ed2L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8413c0000104ecL

    invoke-static {v5, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v5, v0}, LX/019l;->A04(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto/16 :goto_1

    :goto_5
    :try_start_0
    invoke-static {v13, v2}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/00r0;->A09()V

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/00r0;->A09()V

    throw v0

    :cond_b
    const/16 v23, 0x0

    :goto_6
    new-instance v3, LX/0YlR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0YlR;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    sget-object v0, LX/0YiZ;->A00:LX/0YiZ;

    invoke-static {v0}, LX/0BRb;->A0q(LX/00gP;)LX/00gQ;

    move-result-object v0

    new-instance v12, LX/0bhp;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move/from16 v22, v9

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v23}, LX/0bhp;-><init>(LX/01Zd;LX/028z;LX/029z;LX/00I0;LX/01qT;LX/0VDh;LX/0SoE;Ljava/lang/String;LX/1aYm;FZ)V

    invoke-static {v13, v0, v1, v12}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v2

    iget-object v1, v8, LX/0SoE;->A00:LX/00iC;

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-static {v0, v1}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
