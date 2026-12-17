.class public final LX/0qso;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qso;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qso;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qso;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0qso;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0FWA;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V
    .locals 1

    iput p4, p0, LX/0qso;->$t:I

    iput-object p1, p0, LX/0qso;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0qso;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qso;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0qso;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qso;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 3

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "async_job_instance_id"

    invoke-virtual {v2, v0, p0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "boost_id"

    invoke-virtual {v2, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Q4C;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    move-object v3, p2

    iget v0, p0, LX/0qso;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/0BR6;

    check-cast v3, Landroid/view/View;

    invoke-static {v8, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, p0, LX/0qso;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1, v8}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SLx;

    iget-object v6, v0, LX/0SLx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0SLx;->A02:LX/0GUW;

    iget-object v5, p0, LX/0qso;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    const/16 v0, 0x85

    new-instance v10, LX/0T19;

    invoke-direct {v10, v1, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0XMj;->A05:LX/0XMj;

    :goto_0
    sget-object v9, LX/0PGT;->A00:Ljava/util/Set;

    invoke-static/range {v3 .. v11}, LX/0PGT;->A02(Landroid/view/View;LX/0XMj;LX/01Gj;Lcom/instagram/common/session/UserSession;LX/0GUW;LX/0BR6;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/0mKl;

    invoke-static {p1, v3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qso;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0AMa;->A0T:LX/0AMa;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0AMa;->A0S:LX/0AMa;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0AMa;->A0R:LX/0AMa;

    :goto_2
    invoke-virtual {v2, v0}, LX/02QN;->A0O(LX/0AMa;)V

    iget-object v1, p0, LX/0qso;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0qso;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast v3, LX/0mKl;

    invoke-static {p1, v3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qso;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0AMa;->A0T:LX/0AMa;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0AMa;->A0S:LX/0AMa;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0AMa;->A0R:LX/0AMa;

    :goto_3
    invoke-virtual {v2, v0}, LX/02QN;->A0O(LX/0AMa;)V

    iget-object v1, p0, LX/0qso;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0qso;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v8, LX/0XUc;

    check-cast v3, LX/0dST;

    invoke-static {v8, v3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/02QN;->A0G()V

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    iget-object v0, v1, LX/0VP5;->A06:LX/0VwS;

    iput-object v8, v0, LX/0VwS;->A05:LX/0XUc;

    iput-object v3, v0, LX/0VwS;->A06:LX/0dST;

    iput-object v5, v0, LX/0VwS;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VP5;->A0A(LX/0VP5;)V

    invoke-static {v1}, LX/0VP5;->A0A(LX/0VP5;)V

    iget-object v0, v2, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/07sq;->A0d(Landroid/view/View;)V

    iget-object v4, p0, LX/0qso;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v3, LX/02bw;->A05:LX/02bw;

    iget-object v2, p0, LX/0qso;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0AvG;

    invoke-direct {v1, v2, v5, v0}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v3, LX/0fKN;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G10;

    iget-object v0, v0, LX/0G10;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bse;

    iget-object v0, v3, LX/0fKN;->A00:LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->getId()I

    move-result v1

    invoke-interface {v0}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Bse;->A1A(ILjava/lang/String;)V

    iget-object v4, p0, LX/0qso;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qso;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v3, v2, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v3, LX/0dLw;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G10;

    iget-object v0, v0, LX/0G10;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bse;

    invoke-virtual {v3}, LX/0dLw;->A01()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/0Bse;->A1A(ILjava/lang/String;)V

    iget-object v3, p0, LX/0qso;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0qso;->A00:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v2, v4, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v8, LX/0BR6;

    check-cast v3, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qso;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1, v8}, LX/00iI;->A02(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SNp;

    iget-object v6, v0, LX/0SNp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0SNp;->A01:LX/0GUW;

    iget-object v5, p0, LX/0qso;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    const/16 v0, 0x74

    new-instance v10, LX/0T19;

    invoke-direct {v10, v1, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0XMj;->A05:LX/0XMj;

    const/4 v11, 0x1

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/0VfF;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v3, p0, LX/0qso;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v1, v8, LX/0VfF;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0qso;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA1;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v8, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x721576d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FWA;

    iget-object v3, p0, LX/0qso;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0qso;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v8, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x31

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v2, v3, v1}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8, v4, v0, v5}, LX/0E7E;->A1O(LX/1aPl;LX/0FWA;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2693bce3

    goto/16 :goto_4

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1daa2f4d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v4, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FWA;

    iget-object v3, p0, LX/0qso;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0qso;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v8, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x2f

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v2, v3, v1}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v8, v4, v0, v5}, LX/0E7E;->A1O(LX/1aPl;LX/0FWA;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x193e4987

    goto/16 :goto_4

    :pswitch_9
    check-cast v8, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x20c13591

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v4, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FWA;

    iget-object v3, p0, LX/0qso;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0qso;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v8, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x2d

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v2, v3, v1}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v4, v0, v5}, LX/0E7E;->A1O(LX/1aPl;LX/0FWA;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5498dcc8

    goto/16 :goto_4

    :pswitch_a
    check-cast v8, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x16e9e113

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v4, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FWA;

    iget-object v3, p0, LX/0qso;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0qso;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v8, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0x2b

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v2, v3, v1}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v8, v4, v0, v5}, LX/0E7E;->A1O(LX/1aPl;LX/0FWA;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x56fb997a

    goto :goto_4

    :pswitch_b
    check-cast v8, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6bd7bb85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v4, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FWA;

    iget-object v3, p0, LX/0qso;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0qso;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v8, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v1, 0x2a

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v2, v3, v1}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8, v4, v0, v5}, LX/0E7E;->A1O(LX/1aPl;LX/0FWA;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x279c080

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_c
    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v8}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Upg;

    iget-object v5, p0, LX/0qso;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qso;->A01:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {v8, v2}, LX/0qso;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0Q3F;

    invoke-direct {v2, v1, v5, v0}, LX/0Q3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v3, v1}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v6, LX/0Upg;->A01:LX/0llh;

    goto/16 :goto_1

    :pswitch_d
    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v8}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UWN;

    iget-object v5, p0, LX/0qso;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qso;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0UWN;->A0K:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {v8, v2}, LX/0qso;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0Q3F;

    invoke-direct {v2, v1, v5, v0}, LX/0Q3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v3, v1}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v6, LX/0UWN;->A06:LX/0llh;

    goto/16 :goto_1

    :pswitch_e
    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v8}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/0qso;->A02:Ljava/lang/Object;

    check-cast v6, LX/0iyh;

    iget-object v5, p0, LX/0qso;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qso;->A01:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {v8, v2}, LX/0qso;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0Q3F;

    invoke-direct {v2, v1, v5, v0}, LX/0Q3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v3, v1}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v6, LX/0iyh;->A05:LX/0llh;

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
