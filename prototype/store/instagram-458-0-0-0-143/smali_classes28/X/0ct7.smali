.class public final LX/0ct7;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0l2j;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/02bQ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ct7;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/0ct7;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p7, p0, LX/0ct7;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0ct7;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0ct7;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0ct7;->A07:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p9, p0, LX/0ct7;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0ct7;->A06:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/0ct7;->A04:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-boolean p10, p0, LX/0ct7;->A0A:Z

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p11, p0, LX/0ct7;->$t:I

    iput-object p9, p0, LX/0ct7;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0ct7;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0ct7;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0ct7;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0ct7;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ct7;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0ct7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ct7;->A08:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0ct7;->A0A:Z

    iput-object p8, p0, LX/0ct7;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0ct7;->$t:I

    move-object/from16 v17, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    iget-object v13, v0, LX/0ct7;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0ct7;->A09:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0ct7;->A0A:Z

    iget-object v10, v0, LX/0ct7;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0ct7;->A08:Ljava/lang/Object;

    iget-object v14, v0, LX/0ct7;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0ct7;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ct7;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/0ct7;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0ct7;->A06:Ljava/lang/Object;

    const/16 v18, 0x2

    new-instance v7, LX/0ct7;

    move-object/from16 v16, v1

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/0ct7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v7

    :cond_0
    iget-object v6, v0, LX/0ct7;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0ct7;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0ct7;->A08:Ljava/lang/Object;

    check-cast v4, LX/0l2j;

    iget-object v8, v0, LX/0ct7;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v9, v0, LX/0ct7;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v3, v0, LX/0ct7;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/0ct7;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, v0, LX/0ct7;->A04:Ljava/lang/Object;

    check-cast v1, LX/01fS;

    iget-boolean v0, v0, LX/0ct7;->A0A:Z

    new-instance v7, LX/0ct7;

    move-object v10, v4

    move-object v11, v2

    move-object v12, v1

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v15, v17

    move-object/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/0ct7;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0l2j;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/02bQ;Z)V

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0ct7;->A01:Ljava/lang/Object;

    return-object v7

    :cond_1
    iget-object v2, v0, LX/0ct7;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/0ct7;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0ct7;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/0ct7;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/0ct7;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0ct7;->A09:Ljava/lang/Object;

    iget-object v10, v0, LX/0ct7;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0ct7;->A08:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0ct7;->A0A:Z

    iget-object v15, v0, LX/0ct7;->A05:Ljava/lang/Object;

    const/16 v18, 0x0

    new-instance v7, LX/0ct7;

    move-object/from16 v16, v2

    move/from16 v19, v1

    invoke-direct/range {v7 .. v19}, LX/0ct7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v7
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ct7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ct7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0ct7;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ct7;->A00:I

    const/4 v11, 0x1

    if-nez v1, :cond_a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/0ct7;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0ct7;->A09:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/0T2r;

    invoke-direct {v1, v4, v3, v2}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    iget-boolean v12, v0, LX/0ct7;->A0A:Z

    iget-object v3, v0, LX/0ct7;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0ct7;->A08:Ljava/lang/Object;

    iget-object v4, v0, LX/0ct7;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0ct7;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0ct7;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0ct7;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0ct7;->A06:Ljava/lang/Object;

    new-instance v2, LX/0RST;

    invoke-direct/range {v2 .. v12}, LX/0RST;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v11, v0, LX/0ct7;->A00:I

    invoke-interface {v1, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    return-object v13

    :cond_0
    iget-object v5, v0, LX/0ct7;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ct7;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    iget-object v1, v0, LX/0ct7;->A08:Ljava/lang/Object;

    check-cast v1, LX/0l2j;

    iget-object v14, v1, LX/0l2j;->A00:LX/0tAT;

    iget-object v15, v0, LX/0ct7;->A09:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v1, v0, LX/0ct7;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v0, LX/0ct7;->A03:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    new-instance v13, LX/0WZR;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0WZR;-><init>(LX/0tAT;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/02bQ;LX/02bQ;)V

    return-object v13

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ct7;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3

    iget-object v6, v0, LX/0ct7;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v11, v0, LX/0ct7;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0ct7;->A04:Ljava/lang/Object;

    iget-boolean v14, v0, LX/0ct7;->A0A:Z

    iget-object v9, v0, LX/0ct7;->A08:Ljava/lang/Object;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v7, LX/0X3U;

    invoke-direct/range {v7 .. v14}, LX/0X3U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v7, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v0, LX/0ct7;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0ct7;->A00:I

    invoke-static {v2, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1

    return-object v3

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ct7;->A00:I

    const/4 v12, 0x0

    const/4 v11, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v10, :cond_c

    if-ne v2, v6, :cond_a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v1, v0, LX/0ct7;->A06:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v22

    iget-object v9, v0, LX/0ct7;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v8, v0, LX/0ct7;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0ct7;->A01:Ljava/lang/Object;

    check-cast v7, LX/07An;

    iget-object v6, v0, LX/0ct7;->A08:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-boolean v15, v0, LX/0ct7;->A0A:Z

    iget-object v14, v0, LX/0ct7;->A07:Ljava/lang/Object;

    iget-object v13, v0, LX/0ct7;->A05:Ljava/lang/Object;

    sget-object v5, LX/00la;->A05:LX/00la;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    check-cast v1, LX/01tn;

    iget-object v4, v1, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v26

    if-nez v26, :cond_9

    invoke-virtual/range {v22 .. v22}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v2, v1, :cond_e

    invoke-virtual/range {v22 .. v22}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_9

    iget-object v0, v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    if-nez v20, :cond_8

    iget-boolean v0, v1, LX/0iUj;->A0D:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0iUj;->A0C:Z

    if-nez v0, :cond_8

    iget-object v0, v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    iget-boolean v0, v0, LX/0j3k;->A0C:Z

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0wik;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0kwi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kwi;->A00:LX/01AM;

    iput-object v0, v2, LX/0kwi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x8

    new-instance v1, LX/1Lyx;

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move/from16 v22, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v22}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x279f8363

    invoke-static {v1, v0, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v7, LX/07An;->dayNightMode:LX/01wL;

    sget-object v1, LX/01wL;->A03:LX/01wL;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v7, v4, v0, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    new-instance v12, LX/1Gol;

    move/from16 v21, v15

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v9

    move-object/from16 v16, v8

    move-object v15, v7

    move-object v14, v6

    move v13, v10

    invoke-direct/range {v12 .. v21}, LX/1Gol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    iput v11, v0, LX/0ct7;->A00:I

    move-object/from16 v21, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ct7;->A03:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/16 v2, 0x1d

    new-instance v1, LX/0RSA;

    invoke-direct {v1, v2, v12}, LX/0RSA;-><init>(ILX/0NAF;)V

    iput v10, v0, LX/0ct7;->A00:I

    invoke-static {v0, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v5, v0, LX/0ct7;->A04:Ljava/lang/Object;

    check-cast v5, LX/0NaO;

    iget-object v4, v0, LX/0ct7;->A07:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/0RSA;

    invoke-direct {v1, v4, v12, v2}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0ct7;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3

    :cond_e
    new-instance v0, LX/00le;

    invoke-direct {v0, v12}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
