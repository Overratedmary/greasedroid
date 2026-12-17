.class public final LX/0Trw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0NdA;

.field public final synthetic A02:LX/06OC;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0NdA;LX/06OC;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0Trw;->A02:LX/06OC;

    iput-object p2, p0, LX/0Trw;->A01:LX/0NdA;

    iput-object p4, p0, LX/0Trw;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Trw;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    move-object/from16 v38, p0

    move-object/from16 v0, v38

    iget-object v9, v0, LX/0Trw;->A02:LX/06OC;

    iget-object v0, v9, LX/06OC;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Mn;

    if-eqz v10, :cond_67

    move-object/from16 v0, v38

    iget-object v11, v0, LX/0Trw;->A01:LX/0NdA;

    if-eqz v11, :cond_67

    invoke-static {v9}, LX/06OC;->A00(LX/06OC;)V

    iget-object v0, v9, LX/06OC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v7, LX/06Nu;

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0Trw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v33, v0, 0x1

    iget-object v0, v9, LX/06OC;->A05:LX/06NZ;

    invoke-virtual {v0}, LX/06NZ;->A02()Z

    move-result v17

    iget-object v0, v9, LX/06OC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07ID;

    iget-object v0, v9, LX/06OC;->A07:LX/04WC;

    move-object/from16 v29, v0

    iget-object v14, v9, LX/06OC;->A08:LX/0dgB;

    iget-object v8, v9, LX/06OC;->A09:LX/0cSO;

    iget-object v0, v9, LX/06OC;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    iget-object v0, v9, LX/06OC;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v23

    const/16 v21, 0x3

    new-instance v16, LX/0G07;

    move-object/from16 v1, v16

    move/from16 v0, v21

    invoke-direct {v1, v9, v0}, LX/0G07;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x269

    new-instance v20, LX/0C6a;

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/06OC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    iget-object v0, v9, LX/06OC;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    iget-object v0, v9, LX/06OC;->A0B:Ljava/lang/Integer;

    move-object/from16 v34, v0

    const/4 v1, 0x0

    invoke-static/range {v29 .. v29}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v2, 0xd

    move-object/from16 v0, v35

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0NdA;->CGL()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    iput-object v4, v7, LX/06Nu;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_12

    iget-object v6, v7, LX/06Nu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/06Nu;->A07:Landroid/view/View;

    iget-object v2, v7, LX/06Nu;->A0B:LX/0NaT;

    move-object/from16 v22, v2

    iget-object v5, v7, LX/06Nu;->A05:Landroid/content/Context;

    const/16 v13, 0xc

    new-instance v3, LX/0qpH;

    move-object/from16 v2, v29

    invoke-direct {v3, v12, v2, v13}, LX/0qpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v18, LX/0lFA;

    move-object/from16 v2, v18

    invoke-direct {v2, v5, v6, v3}, LX/0lFA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    sget-object v2, LX/04ZJ;->A03:LX/04ZJ;

    invoke-static {v2, v6}, LX/04ZK;->A00(LX/04ZJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v12, LX/07ID;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_10

    iget-object v13, v12, LX/07ID;->A01:LX/0BbQ;

    iget-object v3, v12, LX/07ID;->A03:Ljava/lang/String;

    iget-object v2, v12, LX/07ID;->A00:LX/04ZJ;

    invoke-static {v2, v13, v3}, LX/0utM;->A00(LX/04ZJ;LX/0BbQ;Ljava/lang/String;)LX/0uHN;

    move-result-object v30

    if-nez v30, :cond_9

    const-string v0, "ui_model_build_failed"

    new-instance v2, LX/0loV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0loV;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0loV;->A00:Ljava/lang/RuntimeException;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0rmm;

    sget-object v0, LX/0loX;->A00:LX/0loX;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    iput-object v0, v7, LX/06Nu;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v29

    invoke-virtual {v0, v12}, LX/04WC;->A03(LX/07ID;)V

    :cond_2
    :goto_1
    iget-object v0, v9, LX/06OC;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v9, LX/06OC;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v9, LX/06OC;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v9, LX/06OC;->A06:LX/06Er;

    move-object/from16 v0, v38

    iget-object v4, v0, LX/0Trw;->A00:Landroid/app/Activity;

    iget-object v0, v5, LX/06Er;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v0, LX/0SI4;

    invoke-direct {v0, v4, v5}, LX/0SI4;-><init>(Landroid/app/Activity;LX/06Er;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_3
    iget-object v0, v9, LX/06OC;->A03:LX/06GM;

    iget-object v0, v0, LX/06GM;->A04:LX/06LE;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/06LE;->A00(LX/06LE;Z)V

    :cond_4
    iget-object v6, v9, LX/06OC;->A0R:Lkotlin/jvm/functions/Function1;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/06Er;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_67

    iget-object v0, v5, LX/06Er;->A00:LX/0S9O;

    if-nez v0, :cond_67

    iget-object v8, v5, LX/06Er;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/06Er;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/06Er;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x57

    new-instance v2, LX/0e6Y;

    invoke-direct {v2, v6, v5, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0fCB;

    invoke-direct {v0}, LX/0fCB;-><init>()V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0S9O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0S9O;->A00:Landroid/app/Activity;

    iput-object v0, v7, LX/0S9O;->A01:LX/0fCB;

    iput-object v2, v7, LX/0S9O;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8207b5001410faL

    invoke-static {v0, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8207b5001310f9L

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const v0, 0x7f1372dc

    new-instance v4, LX/0bYy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0faq;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0bYy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0bYy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0bYy;->A04:LX/0NdA;

    iput-object v6, v4, LX/0bYy;->A05:Ljava/lang/Integer;

    iput v9, v4, LX/0bYy;->A00:I

    iput-wide v2, v4, LX/0bYy;->A01:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0br6;->A04:LX/0br6;

    new-instance v2, LX/0cha;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cha;->A00:LX/0faq;

    iput-object v6, v2, LX/0cha;->A01:LX/0br6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0S9O;->A02:LX/0cha;

    filled-new-array {v2}, [LX/0cha;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v7, LX/0S9O;->A03:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/06Er;->A00:LX/0S9O;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cha;

    if-eqz v3, :cond_5

    iget-object v2, v7, LX/0S9O;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    sget-object v0, LX/06KG;->A0D:LX/06KG;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v10, v7, LX/0S9O;->A01:LX/0fCB;

    iget-object v8, v3, LX/0cha;->A00:LX/0faq;

    const/16 v0, 0xb9

    new-instance v9, LX/0S88;

    invoke-direct {v9, v2, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0cha;->A01:LX/0br6;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, v8

    check-cast v3, LX/0bYy;

    iget-object v0, v3, LX/0bYy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v2

    iget-object v0, v3, LX/0bYy;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01To;->A06(Ljava/lang/String;)I

    move-result v2

    iget v0, v3, LX/0bYy;->A00:I

    if-ge v2, v0, :cond_5

    iget-object v0, v10, LX/0fCB;->A00:Ljava/util/Map;

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/0fCB;->A03:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v10, v7, LX/0S9O;->A01:LX/0fCB;

    iget-object v8, v3, LX/0cha;->A00:LX/0faq;

    const/4 v9, 0x0

    iget-object v4, v3, LX/0cha;->A01:LX/0br6;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, v8

    check-cast v3, LX/0bYy;

    iget-object v0, v3, LX/0bYy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v2

    iget-object v0, v3, LX/0bYy;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01To;->A06(Ljava/lang/String;)I

    move-result v2

    iget v0, v3, LX/0bYy;->A00:I

    if-ge v2, v0, :cond_5

    iget-object v0, v10, LX/0fCB;->A02:Ljava/util/Map;

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/0fCB;->A03:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    const v2, 0x7f0b2b7b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    instance-of v2, v13, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v2, :cond_b

    move-object v2, v13

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const v15, 0x7f0b002c

    invoke-virtual {v2, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v3, LX/0loU;->A00:LX/0loU;

    :goto_3
    check-cast v3, LX/0rml;

    :goto_4
    instance-of v0, v3, LX/0loS;

    if-eqz v0, :cond_f

    check-cast v3, LX/0loS;

    iget-object v2, v3, LX/0loS;->A00:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x7711a3ad

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v3, v10, LX/05Mn;->A01:I

    const v0, 0x2f4b2504

    invoke-static {v2, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/16 v26, 0x10

    new-instance v0, LX/1Lyz;

    move-object/from16 v25, v0

    move-object/from16 v27, v18

    move-object/from16 v28, v2

    move-object/from16 v31, v22

    move-object/from16 v32, v6

    invoke-direct/range {v25 .. v32}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x411c1ccd

    invoke-static {v2, v0, v3, v5}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-interface/range {v22 .. v22}, LX/0NaT;->FvO()V

    sget-object v2, LX/0loX;->A00:LX/0loX;

    goto/16 :goto_0

    :cond_a
    new-instance v3, LX/0loS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0loS;->A00:Landroidx/compose/ui/platform/ComposeView;

    goto :goto_6

    :cond_b
    const v2, 0x7f0b002c

    invoke-static {v0, v2}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "banner_stub_missing"

    :goto_5
    new-instance v3, LX/0loT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0loT;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0loT;->A00:Ljava/lang/RuntimeException;

    :goto_6
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_c
    :try_start_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v15, v0, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v15, :cond_e

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    new-instance v3, LX/0loS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0loS;->A00:Landroidx/compose/ui/platform/ComposeView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_e
    const-string v0, "banner_inflated_view_not_compose"

    goto :goto_5

    :catch_0
    move-exception v2

    const-string v0, "banner_inflation_failed"

    new-instance v3, LX/0loT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0loT;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0loT;->A00:Ljava/lang/RuntimeException;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/0loU;->A00:LX/0loU;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v3, LX/0loT;

    if-eqz v0, :cond_64

    check-cast v3, LX/0loT;

    iget-object v0, v3, LX/0loT;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0loT;->A00:Ljava/lang/RuntimeException;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0loV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0loV;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0loV;->A00:Ljava/lang/RuntimeException;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/0loW;->A00:LX/0loW;

    goto/16 :goto_0

    :cond_11
    instance-of v0, v2, LX/0loV;

    if-eqz v0, :cond_60

    check-cast v2, LX/0loV;

    iget-object v6, v2, LX/0loV;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0loV;->A00:Ljava/lang/RuntimeException;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/07ID;->A01:LX/0BbQ;

    iget-object v0, v12, LX/07ID;->A03:Ljava/lang/String;

    iget-object v5, v12, LX/07ID;->A00:LX/04ZJ;

    move-object/from16 v25, v5

    move-object/from16 v26, v29

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v30}, LX/04WC;->A01(LX/04ZJ;LX/04WC;LX/0BbQ;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v14, :cond_14

    if-eqz v8, :cond_14

    iget-object v0, v7, LX/06Nu;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_14

    iget-object v2, v7, LX/06Nu;->A07:Landroid/view/View;

    iget-object v3, v7, LX/06Nu;->A0B:LX/0NaT;

    const/4 v5, 0x1

    const v0, 0x7f0b2b7b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_14

    const v0, 0x7f0b2b7c

    invoke-static {v2, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b4303

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b26fb

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, -0x1c16c477

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v14, LX/0dgB;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x7f0b1387

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, -0x4f3fdb7c

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget v2, v10, LX/05Mn;->A01:I

    const v0, 0x1e8a316e

    invoke-static {v4, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f0b0662

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13

    const v0, 0x6dfc535c

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_13
    iget-object v2, v8, LX/0cSO;->A00:LX/0fJL;

    sget-object v0, LX/0cD6;->A05:LX/0cD6;

    invoke-static {v0, v2}, LX/0fJL;->A00(LX/0cD6;LX/0fJL;)V

    invoke-interface {v3}, LX/0NaT;->FvO()V

    sget-object v4, LX/0008;->A0L:Ljava/lang/Integer;

    :goto_7
    iput-object v4, v7, LX/06Nu;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v32, LX/07IY;->A00:LX/07IY;

    iget-object v0, v7, LX/06Nu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/06Nu;->A07:Landroid/view/View;

    iget-object v2, v7, LX/06Nu;->A0B:LX/0NaT;

    move-object/from16 v37, v2

    iget-object v3, v7, LX/06Nu;->A04:Landroid/app/Activity;

    iget-object v2, v7, LX/06Nu;->A09:LX/0C6e;

    move-object/from16 v36, v2

    const/4 v2, 0x1

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v36

    move-object/from16 v28, v0

    move-object/from16 v29, v37

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    invoke-static/range {v25 .. v32}, LX/07IY;->A05(Landroid/app/Activity;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;LX/07IY;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v4, LX/0008;->A0R:Ljava/lang/Integer;

    goto :goto_7

    :cond_15
    sget-object v25, LX/07Ii;->A00:LX/07Ii;

    iget-object v8, v7, LX/06Nu;->A05:Landroid/content/Context;

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v37

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    invoke-virtual/range {v25 .. v32}, LX/07Ii;->A01(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v4, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    sget-object v25, LX/07In;->A00:LX/07In;

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v36

    invoke-virtual/range {v25 .. v32}, LX/07In;->A01(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v4, LX/0008;->A0Q:Ljava/lang/Integer;

    goto :goto_7

    :cond_17
    const v5, 0x7f0b2b7b

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_19

    invoke-interface {v11}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v18

    if-eqz v18, :cond_19

    new-instance v5, LX/06Bw;

    invoke-direct {v5, v0}, LX/06Bw;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v18 .. v18}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v5, LX/06Bw;->A01:LX/0Nbz;

    const-string v12, "creators_banner_shown_on"

    invoke-interface {v13, v12}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    new-instance v14, LX/06CC;

    invoke-direct {v14, v0}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v5, v18

    invoke-static {v14, v5}, LX/02qO;->A0Q(LX/06CC;LX/02gl;)Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, 0x7f0b2036

    invoke-static {v6, v5}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    const v2, 0x7f0b1d6a

    invoke-static {v14, v2}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    const v2, 0x7f080b1d

    invoke-static {v3, v5, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v2, 0xb3

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v11}, LX/0NdA;->C5Y()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x7f13243f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    const/16 v2, 0x260

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const v2, 0x7f1307ae

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0LIs;

    invoke-direct {v2, v1, v3, v0, v8}, LX/0LIs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v2, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v5, 0x7f13243e

    :goto_8
    invoke-virtual/range {v18 .. v18}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f0b4303

    invoke-static {v14, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b26fb

    invoke-static {v14, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b1387

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v3, 0x41

    move-object/from16 v2, v37

    invoke-static {v5, v3, v6, v2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v3, v10, LX/05Mn;->A01:I

    const v2, -0x6f985af9

    invoke-static {v14, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual/range {v18 .. v18}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v13, v12}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v13}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v2, v12, v3}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    new-instance v3, LX/038U;

    invoke-direct {v3, v0, v4}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "creator_has_auto_replies_bottom_banner_impression"

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/038U;->A00(LX/038U;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v4, LX/0008;->A0G:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_18
    const v2, 0x7f132448

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    const v2, 0x7f1307ad

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x17

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0G0H;

    invoke-direct {v2, v4, v5}, LX/0G0H;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v15, v2, v8}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v5, 0x7f132440

    goto/16 :goto_8

    :cond_19
    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    invoke-static/range {v28 .. v33}, LX/07Io;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v4, LX/0008;->A0J:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1a
    instance-of v14, v11, LX/05rF;

    if-eqz v14, :cond_1c

    move-object v5, v11

    check-cast v5, LX/05rF;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v5

    :goto_9
    invoke-interface {v11}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v8}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v13

    if-nez v13, :cond_1d

    invoke-static {v8}, LX/07Dy;->A0I(Landroid/content/Context;)V

    if-eqz v5, :cond_1d

    if-eqz v12, :cond_1d

    iget-object v13, v5, LX/0gUk;->A03:Ljava/lang/Long;

    if-eqz v13, :cond_1b

    invoke-static {v13}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    invoke-static {v0, v13}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    sget-object v13, LX/0ef3;->A00:Ljava/util/Set;

    iget-object v5, v5, LX/0gUk;->A0P:Ljava/lang/String;

    invoke-static {v5}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v5

    iget-object v13, v5, LX/01To;->A00:LX/0Nbz;

    const-string v5, "event_chat_sticker_tray_shown_id_list"

    invoke-interface {v13, v5}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static/range {v35 .. v35}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static {v0}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v5

    invoke-virtual {v5}, LX/01jO;->A00()Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v5, v5, LX/01jO;->A0o:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v2, LX/0Ff0;->A02:LX/0Ff0;

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/0C6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v7, LX/06Nu;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0008;->A0O:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1b
    const/4 v13, 0x0

    goto :goto_a

    :cond_1c
    move-object v5, v4

    goto :goto_9

    :cond_1d
    invoke-static {v8}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-static {v0}, LX/04ED;->A00(Lcom/instagram/common/session/UserSession;)LX/04ED;

    move-result-object v12

    invoke-interface {v11}, LX/0NdA;->EVC()Z

    move-result v5

    invoke-virtual {v12, v5}, LX/04ED;->A01(Z)Z

    move-result v5

    if-eqz v5, :cond_1e

    if-eqz v19, :cond_1e

    invoke-static {v0}, LX/06Af;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v12, 0x8110b200055f37L

    invoke-static {v5, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1e
    move-object/from16 v28, v3

    check-cast v28, Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0BnD;

    move-object/from16 v12, v36

    invoke-direct {v5, v12, v0}, LX/0BnD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v18, 0x2

    invoke-static/range {v28 .. v28}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v22, v11

    check-cast v22, LX/05rF;

    move-object/from16 v12, v22

    iget-object v13, v12, LX/05rF;->A02:LX/05pC;

    monitor-enter v13

    goto :goto_b

    :cond_1f
    invoke-interface {v11}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    if-eqz v14, :cond_22

    move-object v12, v11

    check-cast v12, LX/05rF;

    iget-object v13, v12, LX/05rF;->A02:LX/05pC;

    monitor-enter v13

    :try_start_1
    invoke-virtual {v12}, LX/05rF;->EJY()Z

    move-result v5

    if-nez v5, :cond_20

    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v5, v13, LX/05pC;->A2k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v13

    const/4 v14, 0x0

    if-eqz v5, :cond_21

    :cond_20
    const/4 v14, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_21
    monitor-exit v13

    if-nez v14, :cond_1e

    invoke-virtual {v12}, LX/05rF;->EHr()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v12}, LX/05rF;->EVZ()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v12}, LX/05rF;->EJZ()Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_22
    invoke-interface {v11}, LX/0NdA;->EQK()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-interface {v11}, LX/0NdA;->EZm()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-interface {v11}, LX/0NdA;->EUP()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-interface {v11}, LX/0NdA;->ESH()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-interface {v11}, LX/0NdA;->BhS()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-interface {v11}, LX/0NdA;->DhF()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v12, :cond_23

    move-object/from16 v34, v5

    :cond_23
    move-object/from16 v5, v34

    invoke-static {v0, v5}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v5

    if-nez v5, :cond_1e

    sget-object v2, LX/0Ff0;->A03:LX/0Ff0;

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/0C6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0008;->A0M:Ljava/lang/Integer;

    goto/16 :goto_7

    :goto_b
    :try_start_4
    iget-object v12, v13, LX/05pC;->A2E:Ljava/util/List;

    move-object/from16 v25, v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v13

    monitor-enter v13

    :try_start_5
    iget-object v12, v13, LX/05pC;->A2L:Ljava/util/Map;

    move-object/from16 v20, v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v13

    monitor-enter v13

    :try_start_6
    iget v12, v13, LX/05pC;->A0E:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v13

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_24

    if-eqz v25, :cond_24

    if-eqz v20, :cond_24

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_24

    invoke-static {v0}, LX/01Ei;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v11}, LX/0NdA;->DqC()LX/03ZE;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_26

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v15

    sget-object v14, LX/02pq;->A18:LX/02pq;

    sget-object v12, LX/0flH;->A00:LX/0flH;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v15, v14, v12}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v15

    const-string v14, "last_pending_group_adds_"

    move-object/from16 v12, v19

    invoke-static {v14, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15, v12, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-static/range {v20 .. v20}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_24
    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    move-object/from16 v32, v37

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    invoke-static/range {v29 .. v34}, LX/0AX0;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;)Z

    move-result v4

    if-eqz v4, :cond_28

    sget-object v4, LX/0008;->A0D:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_25
    move-object/from16 v19, v4

    :cond_26
    const v4, 0x7f0b2d08

    invoke-static {v6, v4}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v17

    const v3, 0x7f06003b

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v3, -0x56193697

    invoke-static {v6, v4, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v4, 0x7f0b4303

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LX/02gl;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, -0x1ad27f8c

    invoke-virtual {v10, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v10, v3, v15

    if-gez v10, :cond_27

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_28
    const v4, 0x7f0b3872

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v27

    iget-object v5, v7, LX/06Nu;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_2d

    monitor-enter v13

    :try_start_7
    iget-boolean v5, v13, LX/05pC;->A2P:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v13

    if-eqz v5, :cond_2d

    invoke-interface {v11}, LX/0NdA;->BFZ()LX/05qT;

    move-result-object v12

    if-eqz v12, :cond_30

    sget-object v5, LX/05qT;->A05:LX/05qT;

    if-eq v12, v5, :cond_30

    const v5, 0x7f0b2b7b

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_29

    const v5, 0x7f0b2b7c

    invoke-static {v6, v5}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_29
    invoke-interface {v11}, LX/0NdA;->CmM()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v12, v5}, LX/0fj3;->A00(Landroid/view/View;LX/05qT;Ljava/lang/String;)V

    const v5, 0x7f0b1387

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_2a

    const/16 v12, 0x44

    move-object/from16 v5, v37

    invoke-static {v13, v12, v14, v5}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    const v5, -0x6294735b

    invoke-static {v14, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v5, 0x7f0b0662

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_2b

    const v5, 0x50ea5291

    invoke-static {v12, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2b
    invoke-interface/range {v37 .. v37}, LX/0NaT;->FvO()V

    :cond_2c
    :goto_d
    invoke-interface {v11, v1}, LX/0NdA;->HId(Z)V

    :cond_2d
    iget-object v12, v7, LX/06Nu;->A00:Ljava/lang/Integer;

    sget-object v26, LX/0008;->A03:Ljava/lang/Integer;

    move-object/from16 v5, v26

    if-ne v12, v5, :cond_2e

    sget-object v29, LX/0E6V;->A00:LX/0E6V;

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    invoke-virtual/range {v29 .. v35}, LX/0E6V;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;)V

    :cond_2e
    iget-object v5, v7, LX/06Nu;->A00:Ljava/lang/Integer;

    if-nez v5, :cond_2

    invoke-interface {v11}, LX/0NdA;->BLi()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v5, v25

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v11}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-static {v5}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v30

    invoke-interface {v11}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v11}, LX/0NdA;->DhF()I

    move-result v14

    invoke-interface {v11}, LX/0NdA;->B6Z()I

    move-result v34

    invoke-interface {v11}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, LX/0NdA;->BLi()Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v5, v25

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    iget-object v5, v7, LX/06Nu;->A0D:Ljava/lang/String;

    move-object/from16 v20, v5

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v12

    invoke-static {v14}, LX/04Bq;->A01(I)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v0, v13}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    iget-object v14, v12, LX/01To;->A09:LX/0Gpm;

    sget-object v13, LX/01To;->A0r:[LX/0Ngz;

    const/16 v5, 0x27

    invoke-static {v12, v14, v13, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v5, v14, v12

    if-nez v5, :cond_31

    sget-object v26, LX/0a6G;->A00:LX/0a6G;

    if-eqz v19, :cond_2f

    sget-object v29, LX/0meS;->A06:LX/0meS;

    :goto_e
    const-string v32, "thread_view"

    move-object/from16 v27, v28

    move-object/from16 v28, v0

    move-object/from16 v33, v20

    invoke-virtual/range {v26 .. v34}, LX/0a6G;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0meS;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_2f
    sget-object v29, LX/0meS;->A02:LX/0meS;

    goto :goto_e

    :cond_30
    const v5, 0x7f0b2b7b

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_2c

    move-object/from16 v5, v37

    invoke-static {v12, v5}, LX/0fj3;->A01(Landroid/view/View;LX/0NaT;)V

    goto/16 :goto_d

    :cond_31
    iget-object v5, v7, LX/06Nu;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {v0, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v15

    sget-object v14, LX/0fmd;->A02:LX/0Gpm;

    sget-object v13, LX/0fmd;->A03:[LX/0Ngz;

    move/from16 v12, v18

    invoke-static {v15, v14, v13, v12}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v13

    invoke-interface {v11}, LX/0NdA;->EXm()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v11}, LX/0NdA;->DhF()I

    move-result v12

    invoke-static {v12}, LX/04Bq;->A03(I)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v11}, LX/0NdA;->EZG()Z

    move-result v12

    if-eqz v12, :cond_32

    iget-object v12, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v11, v12}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v11}, LX/0NdA;->C40()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_32

    const-string v12, "inbox_new_social_channel"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    sub-long v19, v19, v13

    const-wide/32 v13, 0x5265c00

    cmp-long v12, v19, v13

    if-lez v12, :cond_32

    invoke-interface {v11}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_32

    new-instance v4, LX/0C7S;

    move-object/from16 v3, v28

    invoke-direct {v4, v3}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1335b2

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0C7S;->A0G:Ljava/lang/String;

    const v5, 0x7f1335b3

    move-object/from16 v3, v28

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v5, 0x7f0810b8

    move-object/from16 v3, v28

    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-virtual {v4, v3}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f1335b1

    move-object/from16 v3, v28

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0gj3;

    move-object/from16 v24, v3

    move-object/from16 v25, v28

    move-object/from16 v26, v11

    move-object/from16 v27, v36

    move-object/from16 v28, v0

    move/from16 v30, v18

    invoke-direct/range {v24 .. v30}, LX/0gj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v5}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0C7S;->A0P:Z

    iput-boolean v2, v4, LX/0C7S;->A0O:Z

    const/4 v3, 0x4

    new-instance v2, LX/0gkF;

    invoke-direct {v2, v0, v3}, LX/0gkF;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, LX/0C7S;->A05()V

    sget-object v4, LX/0008;->A0I:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_32
    invoke-interface {v11}, LX/0NdA;->EXm()Z

    move-result v15

    invoke-interface {v11}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_35

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    iget-object v13, v13, LX/02po;->A02:LX/0Nbz;

    const-string v14, "has_seen_creator_nux_to_add_members"

    invoke-static {v14, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v15, :cond_35

    if-nez v12, :cond_35

    const-string v12, "inbox_new_social_channel"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-static {v0, v11}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v12, 0x8108ec00023385L

    invoke-static {v15, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v12, 0x810c4a00024636L

    invoke-static {v15, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_35

    invoke-interface {v11}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    invoke-static {v13}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v13

    invoke-static {v14, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v13}, LX/0TAI;->apply()V

    :cond_33
    const v12, 0x7f0810b8

    invoke-virtual {v3, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_35

    const v4, 0x3c009

    invoke-static {v0, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hga;

    invoke-interface {v11}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4, v8}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "add_user_promo_dialog_rendered"

    invoke-static {v4, v0}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v0, "add_user_promo_dialog"

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v4, v0, v6, v5}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_34
    new-instance v6, LX/0C7S;

    invoke-direct {v6, v3}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v12}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f132e36

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f132e37

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f132e35

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x18

    new-instance v3, LX/0a9d;

    move-object/from16 v0, v24

    invoke-direct {v3, v0, v4}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v5}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v2, v6, LX/0C7S;->A0O:Z

    invoke-virtual {v6}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_f
    sget-object v4, LX/0008;->A07:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_35
    invoke-interface {v11}, LX/0NdA;->EXm()Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-interface {v11}, LX/0NdA;->DhF()I

    move-result v12

    invoke-static {v12}, LX/04Bq;->A03(I)Z

    move-result v12

    const/4 v15, 0x1

    if-nez v12, :cond_37

    :cond_36
    const/4 v15, 0x0

    :cond_37
    invoke-interface {v11}, LX/0NdA;->EZG()Z

    move-result v12

    if-eqz v12, :cond_38

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x8106f400072428L

    invoke-static {v14, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_3c

    :cond_38
    if-eqz v15, :cond_3c

    iget-object v12, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v11, v12}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3c

    const-string v12, "inbox_new_social_channel"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_39

    const-string v12, "direct_thread_public_flow_chat"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    :cond_39
    invoke-static {v0, v11}, LX/0gdh;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    const v5, 0x3c009

    invoke-static {v0, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0hga;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v13, LX/0hga;->A00:Ljava/lang/String;

    invoke-interface {v11}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3c

    const/4 v2, 0x5

    new-instance v6, LX/0jnt;

    invoke-direct {v6, v11, v0, v2}, LX/0jnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hga;

    invoke-interface {v11}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v8

    const-string v13, "upsell"

    invoke-static {v10}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v2, "entrypoint"

    invoke-virtual {v4, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v5, v10}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v2, "share_to_story_bottom_sheet_rendered"

    invoke-static {v5, v2}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v2, "share_to_story_button"

    invoke-virtual {v5, v2}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v2, "share_to_story_bottom_sheet"

    invoke-static {v5, v2, v12, v8}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v10, v2, v4}, LX/0hga;->A07(LX/06ua;LX/0hga;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_3a
    instance-of v2, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_3b

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81162a000579aeL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    move-object v2, v3

    check-cast v2, LX/000a;

    new-instance v4, LX/00nq;

    invoke-direct {v4, v2}, LX/00nq;-><init>(LX/000a;)V

    const-class v2, LX/0USC;

    invoke-virtual {v4, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/0USC;

    iget-object v5, v8, LX/0USC;->A00:Ljava/util/Map;

    invoke-interface {v11}, LX/0NdA;->DhF()I

    move-result v2

    new-instance v4, LX/0cgc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0cgc;->A01:LX/0NdA;

    iput v2, v4, LX/0cgc;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0jYx;

    invoke-direct {v5}, LX/0jYx;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "screen_args"

    invoke-virtual {v4, v2, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v4, v5, v0}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v4

    new-instance v2, LX/0oaP;

    move/from16 v0, v18

    invoke-direct {v2, v6, v8, v10, v0}, LX/0oaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/0mxf;

    invoke-direct {v2, v3, v5, v0}, LX/0mxf;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJt;)V

    :goto_10
    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_f

    :cond_3b
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, LX/0fDP;

    invoke-direct {v5}, LX/0fDP;-><init>()V

    iput-object v11, v5, LX/0fDP;->A01:LX/0NdA;

    invoke-interface {v11}, LX/0NdA;->DhF()I

    move-result v2

    iput v2, v5, LX/0fDP;->A00:I

    invoke-static {v4, v5, v0}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v0

    iput-object v6, v0, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/0mxe;

    invoke-direct {v2, v3, v0, v5}, LX/0mxe;-><init>(Landroid/app/Activity;LX/0DJt;LX/0fDP;)V

    goto :goto_10

    :cond_3c
    invoke-interface {v11}, LX/0NdA;->CmM()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, LX/0NdA;->BFZ()LX/05qT;

    move-result-object v12

    if-eqz v12, :cond_3f

    sget-object v5, LX/05qT;->A05:LX/05qT;

    if-eq v12, v5, :cond_3f

    if-eqz v13, :cond_3f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3f

    const v5, 0x7f0b2b7c

    invoke-static {v6, v5}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v12, v13}, LX/0fj3;->A00(Landroid/view/View;LX/05qT;Ljava/lang/String;)V

    const v0, 0x7f0b1387

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3d

    const/16 v2, 0x43

    move-object/from16 v0, v37

    invoke-static {v3, v2, v5, v0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3d
    iget v2, v10, LX/05Mn;->A01:I

    const v0, 0x1a2ca607

    invoke-static {v5, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f0b0662

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3e

    const v0, 0x50ea5291

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3e
    invoke-interface/range {v37 .. v37}, LX/0NaT;->FvO()V

    invoke-interface {v11, v1}, LX/0NdA;->HId(Z)V

    goto/16 :goto_7

    :cond_3f
    if-eqz v23, :cond_40

    invoke-static {v0, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v4

    sget-object v5, LX/0Jei;->A00:LX/0Gpm;

    sget-object v12, LX/0Jei;->A01:[LX/0Ngz;

    invoke-static {v4, v5, v12, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v4

    if-nez v4, :cond_40

    const v4, 0x7f0b2036

    invoke-static {v6, v4}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const v2, 0x7f0b1d6a

    invoke-static {v6, v2}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    const v2, 0x7f080b8e

    invoke-static {v8, v3, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v2, 0x7f0b4303

    invoke-static {v6, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v2, 0x7f132e51

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f14055d

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v2, 0x7f0b26fb

    invoke-static {v6, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    invoke-static {v13}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const v2, 0x7f132e4f

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/08KC;->A00:LX/08KC;

    const v2, 0x7f132e50

    invoke-static {v8, v14, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v8}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v20

    new-instance v2, LX/0gWM;

    move-object v15, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v37

    invoke-direct/range {v15 .. v20}, LX/0gWM;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;I)V

    invoke-virtual {v4, v3, v2, v14}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f140354

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v2, 0x7f0b1387

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v3, 0x43

    move-object/from16 v2, v37

    invoke-static {v4, v3, v6, v2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v3, v10, LX/05Mn;->A01:I

    const v2, -0x1f6de3f9

    invoke-static {v6, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-interface/range {v37 .. v37}, LX/0NaT;->FvO()V

    invoke-static {v0, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v4

    aget-object v3, v12, v1

    move-object/from16 v2, v25

    invoke-interface {v5, v4, v2, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    new-instance v2, LX/06BS;

    invoke-direct {v2, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/06BS;->A03()V

    sget-object v4, LX/0008;->A0H:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_40
    if-nez v27, :cond_42

    iget-object v4, v7, LX/06Nu;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_43

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Saw;

    if-eqz v13, :cond_43

    invoke-interface {v13}, LX/0Saw;->B5p()Landroid/view/View;

    move-result-object v12

    const/4 v4, 0x5

    new-instance v5, LX/0lft;

    invoke-direct {v5, v13, v4}, LX/0lft;-><init>(Ljava/lang/Object;I)V

    move/from16 v4, v17

    invoke-static {v3, v12, v0, v5, v4}, LX/0P9d;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v4

    if-eqz v4, :cond_43

    :cond_41
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_42
    const/16 v5, 0x256

    new-instance v12, LX/0C6a;

    move-object/from16 v4, v27

    invoke-direct {v12, v4, v5}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    move/from16 v5, v17

    invoke-static {v3, v4, v0, v12, v5}, LX/0P9d;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v4

    if-nez v4, :cond_41

    :cond_43
    invoke-interface {v11}, LX/0NdA;->EXm()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v11}, LX/0NdA;->DhF()I

    move-result v4

    invoke-static {v4}, LX/04Bq;->A03(I)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v11}, LX/0NdA;->B0a()Ljava/util/List;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    invoke-static {v0, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v4

    iget-object v5, v4, LX/02po;->A02:LX/0Nbz;

    const-string v4, "kindness_reminder_public_chat_shown"

    invoke-interface {v5, v4, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ge v4, v2, :cond_46

    const v4, 0x7f0b2b7c

    invoke-static {v6, v4}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b4303

    invoke-static {v4, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v3, 0x7f0b26fb

    invoke-static {v4, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v3, 0x7f133754

    invoke-virtual {v8, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    sget-object v2, LX/0frj;->A00:LX/0frj;

    invoke-virtual {v2, v8, v0}, LX/0frj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v10, LX/05Mn;->A01:I

    const v2, -0x547844bd

    invoke-static {v4, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v2, 0x7f0b0662

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_44

    const v2, 0x4cb34190    # 9.398182E7f

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_44
    const v2, 0x7f0b1387

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v13, 0x11

    new-instance v2, LX/0blJ;

    move-object v12, v2

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v37

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface/range {v37 .. v37}, LX/0NaT;->FvO()V

    invoke-interface {v11}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_45

    const-string v4, "kindness_reminder_display"

    const-string v3, "kindness_reminder_rendered"

    const-string v2, "impression"

    invoke-static {v0, v5, v3, v2, v4}, LX/0eIA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_46
    invoke-interface {v11}, LX/0NdA;->EXm()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v11}, LX/0NdA;->DhF()I

    move-result v4

    invoke-static {v4}, LX/04Bq;->A03(I)Z

    move-result v4

    const/16 v20, 0x1

    if-nez v4, :cond_48

    :cond_47
    const/16 v20, 0x0

    :cond_48
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    sget-object v19, LX/0egc;->A00:LX/0Gpm;

    sget-object v14, LX/0egc;->A01:[LX/0Ngz;

    move-object/from16 v4, v19

    invoke-static {v5, v4, v14, v1}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v4

    const-wide/16 v16, 0x0

    const/4 v12, 0x0

    cmp-long v15, v4, v16

    if-eqz v15, :cond_49

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v15, Ljava/util/Date;

    move-wide/from16 v4, v16

    invoke-direct {v15, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-static {v12, v15, v13}, LX/03gx;->A0A(Ljava/util/Date;Ljava/util/Date;Ljava/util/Map;)V

    sget-object v4, LX/05vE;->A05:LX/05vE;

    invoke-virtual {v13, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-static {v4, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v12

    :cond_49
    if-eqz v20, :cond_4b

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aget-object v14, v14, v1

    move-object/from16 v13, v19

    invoke-static {v15, v13, v14, v4, v5}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    invoke-interface {v11}, LX/0NdA;->B0a()Ljava/util/List;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    const/4 v4, 0x6

    if-lt v12, v4, :cond_4b

    const v4, 0x7f0b2b7c

    invoke-static {v6, v4}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b4303

    invoke-static {v4, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v3, 0x7f0b26fb

    invoke-static {v4, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v3, 0x7f133739

    invoke-virtual {v8, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v12}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const/16 v2, 0x1f

    new-instance v13, LX/0eT8;

    invoke-direct {v13, v2}, LX/0eT8;-><init>(I)V

    const v2, 0x7f133737

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/08KC;->A00:LX/08KC;

    const v2, 0x7f133738

    invoke-static {v8, v6, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v8}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v18

    const/16 v19, 0x7

    new-instance v2, LX/0KI7;

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v19}, LX/0KI7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01yd;II)V

    invoke-virtual {v5, v3, v2, v6}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v10, LX/05Mn;->A01:I

    const v0, 0x3e394f04

    invoke-static {v4, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f0b0662

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4a

    const v0, -0x79b3e594

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4a
    const v0, 0x7f0b1387

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x44

    move-object/from16 v0, v37

    invoke-static {v3, v2, v4, v0}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v37 .. v37}, LX/0NaT;->FvO()V

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_4b
    invoke-interface {v11}, LX/0NdA;->EXm()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v11}, LX/0NdA;->DhF()I

    move-result v4

    invoke-static {v4}, LX/04Bq;->A03(I)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v11}, LX/0NdA;->B0a()Ljava/util/List;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v5, v4, LX/02po;->A02:LX/0Nbz;

    const-string v4, "mod_controls_public_chats_nux_shown_count"

    invoke-interface {v5, v4, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ge v4, v2, :cond_4f

    const v4, 0x7f0b2b7c

    invoke-static {v6, v4}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0b4303

    invoke-static {v5, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v3, 0x7f0b26fb

    invoke-static {v5, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x810981000136e2L

    invoke-static {v13, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f13375e

    if-eqz v4, :cond_4c

    const v3, 0x7f13375b

    :cond_4c
    invoke-virtual {v8, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v12}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const v2, 0x7f13375d

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/08KC;->A00:LX/08KC;

    const v2, 0x7f13375c

    invoke-static {v8, v14, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v8}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v4

    const/16 v3, 0xa

    new-instance v2, LX/0KHW;

    invoke-direct {v2, v8, v0, v4, v3}, LX/0KHW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v13, v6, v2, v14}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v10, LX/05Mn;->A01:I

    const v2, 0x77011de2

    invoke-static {v5, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v2, 0x7f0b0662

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4d

    const v2, 0x78f437da

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4d
    const v2, 0x7f0b1387

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v13, 0x4

    new-instance v2, LX/0gm7;

    move-object v12, v2

    move-object v14, v11

    move-object/from16 v15, v37

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0gm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v11}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    const-string v4, "moderation_controls_display"

    const-string v3, "moderation_controls_rendered"

    const-string v2, "impression"

    invoke-static {v0, v5, v3, v2, v4}, LX/0eIA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    invoke-interface/range {v37 .. v37}, LX/0NaT;->FvO()V

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_4f
    sget-object v12, LX/0E6V;->A00:LX/0E6V;

    invoke-static {v0, v11}, LX/0E6V;->A02(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v4

    if-eqz v4, :cond_50

    const v4, 0x7f0b0f35

    invoke-static {v6, v4}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v14, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/0E6V;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;)V

    invoke-interface/range {v37 .. v37}, LX/0NaT;->FvO()V

    invoke-static {v0, v11}, LX/0E6V;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)V

    move-object/from16 v0, v26

    iput-object v0, v7, LX/06Nu;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_50
    invoke-interface {v11}, LX/0NdA;->CmN()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, LX/0NdA;->DhF()I

    move-result v5

    invoke-interface {v11}, LX/0NdA;->EWB()Z

    move-result v4

    invoke-interface {v11}, LX/0NdA;->EYm()Z

    move-result v3

    invoke-static {v5, v2, v4, v3, v1}, LX/0A3R;->A00(IZZZZ)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v11}, LX/0NdA;->BhS()Z

    move-result v3

    const/4 v13, 0x1

    if-eqz v3, :cond_52

    :cond_51
    const/4 v13, 0x0

    :cond_52
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    invoke-interface {v11}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-interface {v5, v4}, LX/004Q;->CMT(Lcom/instagram/model/direct/DirectThreadKey;)LX/05pE;

    move-result-object v12

    if-eqz v12, :cond_55

    invoke-static {v12}, LX/0A3R;->A01(LX/05pE;)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-virtual {v12}, LX/05pE;->A1e()Z

    move-result v3

    if-nez v3, :cond_53

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v3}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v5, v4, v1}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/16 v4, 0xa

    const/4 v3, 0x1

    if-ge v5, v4, :cond_54

    :cond_53
    const/4 v3, 0x0

    :cond_54
    if-eqz v13, :cond_55

    if-eqz v3, :cond_55

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v12

    iget-object v3, v12, LX/01To;->A0I:LX/0Gpm;

    sget-object v5, LX/01To;->A0r:[LX/0Ngz;

    const/16 v4, 0x18

    invoke-static {v12, v3, v5, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v12

    move/from16 v3, v18

    if-ge v12, v3, :cond_55

    if-eqz v14, :cond_56

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_56

    :cond_55
    new-instance v5, LX/0Ts5;

    invoke-direct {v5, v7}, LX/0Ts5;-><init>(LX/06Nu;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v7

    const v12, 0xb5a0fe0

    const-wide/16 v3, 0x7530

    invoke-interface {v7, v12, v3, v4}, LX/0rNh;->Ery(IJ)V

    new-instance v14, LX/0cS2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0cS2;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_56
    new-instance v12, LX/06GG;

    invoke-direct {v12, v0}, LX/06GG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v3, 0x7f0b2036

    invoke-static {v6, v3}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    const v3, 0x7f0b1d6a

    invoke-static {v13, v3}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v14

    const v3, 0x7f080b0e

    invoke-static {v8, v14, v3}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v3, 0x7f0b4303

    invoke-static {v13, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v3, 0x7f133a10

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setFocusable(Z)V

    const v3, 0x7f14055d

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v3, 0x7f0b26fb

    invoke-static {v13, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v3, 0x7f133a0f

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setFocusable(Z)V

    const v3, 0x7f140354

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v3, 0x7f0b1387

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v3, LX/0gm7;

    move-object v14, v3

    move/from16 v15, v21

    move-object/from16 v16, v11

    move-object/from16 v17, v37

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0gm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v6, v10, LX/05Mn;->A01:I

    const v3, 0x582a1a88

    invoke-static {v13, v6, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-interface {v11}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-virtual {v12, v3, v2}, LX/06GG;->A00(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v0, v3, LX/01To;->A0I:LX/0Gpm;

    invoke-static {v3, v0, v5, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/01To;->A0I:LX/0Gpm;

    invoke-static {v3, v0, v5, v4, v2}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    invoke-interface/range {v37 .. v37}, LX/0NaT;->FvO()V

    sget-object v4, LX/0008;->A0F:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_57
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_58
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02gl;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, -0x1ad27f8c

    invoke-virtual {v10, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_59
    invoke-static {v12}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const v10, 0x7f0b26fb

    move-object/from16 v3, v17

    invoke-static {v3, v10}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v29

    const-string v10, "%s"

    const-string v14, ", "

    if-eqz v29, :cond_5c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5a
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02gl;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, -0x1ad27f8c

    invoke-virtual {v13, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5a

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_5b
    invoke-static/range {v16 .. v16}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v18

    if-le v4, v3, :cond_5e

    sub-int v4, v4, v18

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_14
    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_5d

    invoke-virtual {v13, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_14

    :cond_5c
    invoke-static {v14, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v8, 0x7f1100d3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v13, v10, v8, v4}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v8, 0x2eaaeb40

    invoke-static {v12, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v13, v5, LX/0BnD;->A00:LX/02kA;

    const-string v12, "pending_group_add_action"

    iget-object v8, v13, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v13, v8, v12}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v13

    sget-object v12, LX/0L7D;->A03:LX/0L7D;

    const-string v8, "entry_trigger"

    invoke-interface {v13, v12, v8}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v8, "entry_context"

    invoke-interface {v13, v12, v8}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v12, LX/0L7h;->A04:LX/0L7h;

    const-string v8, "action"

    invoke-interface {v13, v12, v8}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v8, LX/0L7q;->A03:LX/0L7q;

    goto :goto_15

    :cond_5d
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    const v3, 0x7f130a02

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v4, v16

    invoke-static {v4, v15, v3}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    invoke-static {v14, v13}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v4, 0x7f1100d4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    invoke-static {v14, v10, v4, v13}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v13, 0x7f135783

    invoke-static {v8, v12, v13}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {v11}, LX/0NdA;->DqC()LX/03ZE;

    move-result-object v26

    if-eqz v26, :cond_5f

    const/16 v22, 0x7

    new-instance v8, LX/0Qpg;

    move-object/from16 v21, v8

    move-object/from16 v23, v28

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/0Qpg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5f
    iget-object v13, v5, LX/0BnD;->A00:LX/02kA;

    const-string v12, "pending_group_add_action"

    iget-object v8, v13, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v13, v8, v12}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v13

    sget-object v12, LX/0L7D;->A03:LX/0L7D;

    const-string v8, "entry_trigger"

    invoke-interface {v13, v12, v8}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v8, "entry_context"

    invoke-interface {v13, v12, v8}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v12, LX/0L7h;->A04:LX/0L7h;

    const-string v8, "action"

    invoke-interface {v13, v12, v8}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v8, LX/0L7q;->A06:LX/0L7q;

    :goto_15
    invoke-static {v8, v13, v5}, LX/0BnD;->A01(LX/01AK;LX/01AY;LX/0BnD;)V

    const v12, 0x7f0b1387

    move-object/from16 v8, v17

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    new-instance v8, LX/0gmF;

    move-object/from16 v22, v8

    move-object/from16 v23, v20

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v19

    move/from16 v28, v18

    invoke-direct/range {v22 .. v29}, LX/0gmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4, v10, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v8

    invoke-static {v4, v10, v3, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v8, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, LX/0008;->A0S:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_60
    sget-object v0, LX/0loW;->A00:LX/0loW;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-interface {v11}, LX/0NdA;->EQK()Z

    move-result v15

    invoke-interface {v11}, LX/0NdA;->DhF()I

    move-result v3

    invoke-virtual/range {v22 .. v22}, LX/05rF;->AzN()LX/08JN;

    new-instance v7, LX/0fCo;

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v37

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/0fCo;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0Ts5;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    if-nez v15, :cond_63

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_63

    iget-object v3, v14, LX/0cS2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v5, v0, LX/03kY;->A02:LX/02gl;

    const-string v10, "itas-android"

    const v0, 0x606aa446

    invoke-static {v5, v10, v0, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v8, LX/018G;->A00:LX/018G;

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x6f0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v2, :cond_63

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v6, v0, LX/03kY;->A02:LX/02gl;

    const v0, 0x22ab261a

    invoke-static {v6, v10, v0, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v10, v8, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0XTY;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v4

    new-instance v15, LX/0fIn;

    invoke-direct {v15, v6, v7, v14, v13}, LX/0fIn;-><init>(LX/02gl;LX/0fCo;LX/0cS2;Ljava/lang/String;)V

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdb

    new-instance v6, LX/0C3b;

    invoke-direct {v6, v0}, LX/0C3b;-><init>(I)V

    const v0, -0x7f8e518e    # -1.043999E-38f

    invoke-static {v7, v6, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x2ddd17e9

    invoke-static {v7, v0, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const/16 v14, 0xe

    new-instance v13, LX/0HMw;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0HhX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_1

    :cond_62
    const/16 v2, 0x10d

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v2}, LX/0T4G;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4, v15}, LX/0PDV;->A00(Lcom/instagram/common/session/UserSession;LX/03kY;LX/0fIn;)V

    goto/16 :goto_1

    :cond_63
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    move/from16 v0, v18

    invoke-interface {v2, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_1

    :cond_64
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_65
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v13

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_66
    iget-object v0, v5, LX/06Er;->A00:LX/0S9O;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/0S9O;->A00(LX/0br6;)V

    :cond_67
    return-void
.end method
