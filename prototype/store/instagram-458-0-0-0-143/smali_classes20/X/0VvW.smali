.class public final LX/0VvW;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0VvW;->$t:I

    iput-object p1, p0, LX/0VvW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VvW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0VvW;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0VvW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0VvW;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0VvW;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0VvW;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0VvW;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0VvW;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/0VvW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0VvW;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0VvW;->A03:Ljava/lang/Object;

    const/4 v6, 0x6

    :goto_0
    new-instance v0, LX/0VvW;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0VvW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0VvW;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0VvW;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0VvW;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0VvW;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0VvW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0VvW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0VvW;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0VvW;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0VvW;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0VvW;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0VvW;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0VvW;->A00:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0VvW;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0VvW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VvW;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0VvW;->A00:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/0VvW;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0VvW;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0VvW;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0VvW;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0VvW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VvW;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0VvW;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0VvW;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    :goto_1
    new-instance v0, LX/0VvW;

    invoke-direct/range {v0 .. v6}, LX/0VvW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0VvW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VvW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p0

    iget v1, v9, LX/0VvW;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v4, v9, LX/0VvW;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0VvW;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    iget-object v1, v9, LX/0VvW;->A02:Ljava/lang/Object;

    check-cast v1, LX/17yf;

    if-nez v4, :cond_1

    iget-object v0, v9, LX/0VvW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v3, v1, v0}, LX/0pwo;->A00(Landroidx/fragment/app/FragmentActivity;LX/17yf;LX/0f6m;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/17yf;->A04(F)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/0mNc;->A00:LX/0mNc;

    iget-object v0, v9, LX/0VvW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0mNc;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;F)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0VvW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pr1;

    iget-object v3, v9, LX/0VvW;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0VvW;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/0VvW;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/1Dtl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/1Dtl;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4, v1, v3}, LX/10Oa;->A05(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/1TAY;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v9, LX/0VvW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v9, LX/0VvW;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/0VvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDT;

    iget-object v3, v0, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v3, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0VvW;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3}, LX/03Re;->A0N()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0VvW;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/0ojr;

    if-nez v0, :cond_a

    sget-object v0, LX/1ANm;->A00:LX/1ANm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0ojs;->A00:LX/0ojs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0ojy;->A00:LX/0ojy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v9, LX/0VvW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iiq;

    iget-object v3, v0, LX/0iiq;->A01:LX/0srZ;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0iiq;->A01:LX/0srZ;

    if-eqz v3, :cond_8

    sget-object v1, LX/0hUM;->A03:LX/0hUM;

    sget-object v0, LX/0UWb;->A0K:LX/0UWb;

    invoke-virtual {v3, v2, v0, v1}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_8
    iget-object v0, v9, LX/0VvW;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Cx;

    if-eqz v2, :cond_9

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_9
    :try_start_0
    iget-object v0, v9, LX/0VvW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to report the undelivered share-sheet send"

    const/16 v0, 0x53

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v9, LX/0VvW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iiq;

    iget-object v3, v0, LX/0iiq;->A01:LX/0srZ;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0iiq;->A01:LX/0srZ;

    if-eqz v3, :cond_0

    sget-object v1, LX/0hUM;->A07:LX/0hUM;

    sget-object v0, LX/0UWb;->A0P:LX/0UWb;

    invoke-virtual {v3, v2, v0, v1}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0VvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0okq;

    iget-object v1, v9, LX/0VvW;->A02:Ljava/lang/Object;

    check-cast v1, LX/09st;

    invoke-virtual {v0, v1}, LX/0okq;->EJ2(LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0VvW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v9, LX/0VvW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JQj;->A04(LX/09st;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v9, LX/0VvW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0goT;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0VvW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MGP;

    iget-boolean v0, v2, LX/0MGP;->A0G:Z

    if-nez v0, :cond_e

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/056r;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/056r;

    iget-object v0, v0, LX/056r;->A06:LX/056v;

    const/4 v5, 0x0

    if-nez v0, :cond_e

    sget-object v7, LX/060q;->A06:LX/060q;

    :goto_1
    iget-object v4, v9, LX/0VvW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    iget-object v3, v9, LX/0VvW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MGP;->A0G:Z

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/060o;

    sget-object v6, LX/060p;->A08:LX/060p;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/060r;

    invoke-static/range {v5 .. v10}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    :cond_e
    instance-of v0, v1, LX/056r;

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    check-cast v1, LX/056r;

    iget-object v0, v1, LX/056r;->A06:LX/056v;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v5, v0, LX/0DPQ;->A10:Ljava/lang/String;

    if-nez v5, :cond_f

    invoke-virtual {v2}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v2, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    :goto_2
    sget-object v1, LX/06WB;->A02:LX/06WB;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/06WC;->A03(LX/06WB;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/06WC;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/056r;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MGE;

    iget-object v0, v0, LX/0MGE;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    check-cast v1, LX/0MGE;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/0MGE;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_11
    move-object v1, v6

    goto :goto_3

    :cond_12
    instance-of v0, v1, LX/064K;

    if-eqz v0, :cond_2c

    sget-object v7, LX/060q;->A03:LX/060q;

    sget-object v5, LX/0hVp;->A09:LX/0hVp;

    goto :goto_1

    :cond_13
    instance-of v0, v1, LX/064K;

    if-eqz v0, :cond_2b

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/06WB;->A02:LX/06WB;

    invoke-static {v0, v1}, LX/06WC;->A02(LX/06WB;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MGE;

    iget-object v0, v0, LX/0MGE;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_18
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0VvW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kqx;

    iget-object v0, v0, LX/0kqx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113c500016ef3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v30

    const-wide v0, 0x8113c500026ef4L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v29

    const-wide v0, 0x8113c500036ef5L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v28

    const-wide v0, 0x8113c500046ef6L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v27

    const-wide v0, 0x8113c500056ef7L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v26

    const-wide v0, 0x8113c500066ef8L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v25

    const-wide v0, 0x8113c500076ef9L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v24

    const-wide v0, 0x8413c5000804edL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v22

    const-wide v0, 0x8413c5000904eeL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v20

    const-wide v0, 0x8413c5000a04efL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v18

    const-wide v0, 0x8213c5000e2112L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v31, v0

    const-wide v0, 0x8413c5000b04f0L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v12

    const-wide v0, 0x8413c5000c04f1L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v10

    const-wide v0, 0x8413c5000d04f2L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v7

    const-wide v0, 0x8313c5000f0716L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kqx;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v17

    const-wide v0, 0x8313c500100717L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kqx;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v16

    const-wide v0, 0x8313c500110718L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kqx;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v15

    const-wide v5, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const/4 v14, 0x6

    new-instance v2, LX/0jbK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0jbK;->A0J:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0jbK;->A0E:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0jbK;->A0D:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0jbK;->A0I:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0jbK;->A0H:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0jbK;->A0F:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0jbK;->A0G:Z

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0jbK;->A03:D

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0jbK;->A04:D

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0jbK;->A05:D

    move/from16 v0, v31

    iput v0, v2, LX/0jbK;->A08:I

    iput-wide v12, v2, LX/0jbK;->A07:D

    iput-wide v10, v2, LX/0jbK;->A01:D

    iput-wide v7, v2, LX/0jbK;->A00:D

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0jbK;->A0C:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0jbK;->A0A:Ljava/util/Set;

    iput-object v15, v2, LX/0jbK;->A0B:Ljava/util/Set;

    iput-wide v5, v2, LX/0jbK;->A06:D

    iput-wide v3, v2, LX/0jbK;->A02:D

    iput v14, v2, LX/0jbK;->A09:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v26, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0jbK;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0jbK;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    :cond_19
    sget-object v6, LX/0ln2;->A00:LX/0ln2;

    sget-object v3, LX/0ln2;->A01:LX/0kwG;

    if-nez v3, :cond_1e

    monitor-enter v6

    :try_start_1
    sget-object v3, LX/0ln2;->A01:LX/0kwG;

    if-nez v3, :cond_1d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120043

    invoke-static {v1, v0}, LX/0229;->A0d(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v3

    instance-of v0, v3, Ljava/io/BufferedReader;

    if-eqz v0, :cond_1a

    check-cast v3, Ljava/io/BufferedReader;

    goto :goto_5

    :cond_1a
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v3, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    :try_start_3
    invoke-static {v3}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    sget-object v0, LX/0kwG;->A02:LX/0kwG;

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1c
    new-instance v3, LX/0kwG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0kwG;->A00:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0kwG;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    :try_start_7
    move-exception v3

    const-string v1, "Failed to load FPT leaf->L1 taxonomy map; FPT L1 matching disabled"

    const-string v0, "FptTaxonomyMapLoader"

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0kwG;->A02:LX/0kwG;

    :goto_7
    sput-object v3, LX/0ln2;->A01:LX/0kwG;

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1d
    :goto_8
    monitor-exit v6

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v0, LX/0nvz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0jbK;->A0J:Z

    if-eqz v0, :cond_1f

    new-instance v0, LX/0nwA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-boolean v0, v2, LX/0jbK;->A0E:Z

    if-eqz v0, :cond_20

    new-instance v0, LX/0nwD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-boolean v0, v2, LX/0jbK;->A0D:Z

    if-eqz v0, :cond_21

    new-instance v0, LX/0nvy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v0, v2, LX/0jbK;->A0H:Z

    if-eqz v0, :cond_22

    new-instance v1, LX/0nwF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nwF;->A00:LX/0kwG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-boolean v0, v2, LX/0jbK;->A0I:Z

    if-eqz v0, :cond_23

    new-instance v0, LX/0nwE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0nvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0nvw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0jbK;->A0F:Z

    if-eqz v0, :cond_24

    new-instance v0, LX/0nvv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v0, v9, LX/0VvW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v9, LX/0VvW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0iv1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jON;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rbi;

    invoke-interface {v0, v11, v2}, LX/0rbi;->Aoe(LX/0jON;LX/0jbK;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_25

    sget-object v4, LX/0lt3;->A00:LX/0lt3;

    iget-object v1, v11, LX/0jON;->A00:LX/0ldX;

    iget-object v0, v11, LX/0jON;->A01:Ljava/lang/Float;

    invoke-virtual {v4, v1, v8, v0}, LX/0lt3;->A00(LX/0ldX;LX/0iv1;Ljava/lang/Float;)D

    move-result-wide v14

    const/4 v13, 0x0

    new-instance v10, LX/0la1;

    invoke-direct/range {v10 .. v15}, LX/0la1;-><init>(LX/0jON;Ljava/lang/Integer;Ljava/lang/String;D)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_26
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jON;

    sget-object v4, LX/0lt3;->A00:LX/0lt3;

    iget-object v1, v9, LX/0jON;->A00:LX/0ldX;

    iget-object v0, v9, LX/0jON;->A01:Ljava/lang/Float;

    invoke-virtual {v4, v1, v8, v0}, LX/0lt3;->A00(LX/0ldX;LX/0iv1;Ljava/lang/Float;)D

    move-result-wide v4

    new-instance v1, LX/0iv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iv2;->A01:LX/0jON;

    iput-wide v4, v1, LX/0iv2;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_28
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rbf;

    invoke-interface {v0, v2, v6}, LX/0rbf;->Gmx(LX/0jbK;Ljava/util/List;)LX/0ivQ;

    move-result-object v0

    iget-object v6, v0, LX/0ivQ;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0ivQ;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_29
    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/0VZV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0jbK;->A09:I

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iv2;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0iv2;->A01:LX/0jON;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0jON;->A03:Ljava/lang/String;

    :goto_c
    new-instance v4, LX/0jBi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0jBi;->A02:Ljava/util/List;

    iput-object v0, v4, LX/0jBi;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0jBi;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2a
    const/4 v0, 0x0

    goto :goto_c

    :cond_2b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
