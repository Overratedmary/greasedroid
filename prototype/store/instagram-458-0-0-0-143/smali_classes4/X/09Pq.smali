.class public final LX/09Pq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/09Pq;->$t:I

    iput-object p3, p0, LX/09Pq;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/09Pq;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/09Pq;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/09Pq;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/09Pq;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/09Pq;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/00iC;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p0, LX/09Pq;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v6, p0, LX/09Pq;->A05:Ljava/lang/Object;

    check-cast v6, LX/03Ip;

    iget-object v4, p0, LX/09Pq;->A04:Ljava/lang/Object;

    check-cast v4, LX/04of;

    iget-object v3, p0, LX/09Pq;->A01:Ljava/lang/Object;

    check-cast v3, LX/03IX;

    iget-object v5, p0, LX/09Pq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sfn;

    iget-object v7, p0, LX/09Pq;->A00:Ljava/lang/Object;

    check-cast v7, LX/021X;

    new-instance v2, LX/03LW;

    invoke-direct/range {v2 .. v7}, LX/03LW;-><init>(LX/03IX;LX/04of;LX/0Sfn;LX/03Ip;LX/021X;)V

    invoke-static {v1, v2, v0}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public final A01()LX/02G9;
    .locals 14

    iget-object v0, p0, LX/09Pq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GY;

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    iget-object v4, p0, LX/09Pq;->A01:Ljava/lang/Object;

    check-cast v4, LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, LX/09Pq;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v0, v1, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v8, v0, LX/01QB;->A02:LX/01OF;

    iget-object v0, v1, LX/01GY;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Uy;

    iget-object v0, v0, LX/01Uy;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01VN;

    iget-object v2, p0, LX/09Pq;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v10, LX/0JkB;

    invoke-direct {v10, v1, v2, v0}, LX/0JkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v11, LX/0Jib;

    invoke-direct {v11, v1, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v13, LX/0JmU;

    invoke-direct {v13, v6, v0}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v9, LX/09My;

    invoke-direct {v9, v0, v1, v6, v4}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/09Pq;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/09Pq;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v12, LX/08Fb;

    invoke-direct {v12, v0, v2, v1, v6}, LX/08Fb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/02G9;

    invoke-direct/range {v2 .. v13}, LX/02G9;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01VN;LX/01OF;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    return-object v2
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v2, v1, LX/09Pq;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/09Pq;->A00()LX/00iC;

    move-result-object v13

    return-object v13

    :cond_0
    iget-object v0, v1, LX/09Pq;->A04:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    move-result-object v3

    iget-object v0, v1, LX/09Pq;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7be1f804

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/04q6;

    invoke-direct {v7, v0}, LX/04q6;-><init>(LX/08lS;)V

    iget-object v5, v1, LX/09Pq;->A02:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget-object v0, v1, LX/09Pq;->A05:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v4, v0, LX/00L5;->A03:LX/0Mar;

    iget-object v0, v1, LX/09Pq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00uZ;

    iget-object v6, v1, LX/09Pq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mWa;

    invoke-virtual/range {v3 .. v8}, LX/00u4;->A02(LX/0Mar;LX/00I0;LX/0mWa;LX/04q6;LX/00uZ;)LX/04r5;

    move-result-object v13

    return-object v13

    :cond_1
    iget-object v0, v1, LX/09Pq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01GY;

    iget-object v14, v1, LX/09Pq;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/09Pq;->A02:Ljava/lang/Object;

    check-cast v9, LX/01Gt;

    const/16 v0, 0x28

    new-instance v11, LX/0Sy9;

    invoke-direct {v11, v13, v0}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v10, LX/0SR5;

    invoke-direct {v10, v13, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v8, LX/0BQh;

    invoke-direct {v8, v13, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v7, LX/09Th;

    invoke-direct {v7, v13, v0}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v6, LX/09WY;

    invoke-direct {v6, v13, v0}, LX/09WY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/09Th;

    invoke-direct {v5, v13, v0}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v4, LX/09Th;

    invoke-direct {v4, v13, v0}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0MDH;

    invoke-direct {v3, v13, v0}, LX/0MDH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/09Ue;

    invoke-direct {v2, v13, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x32

    new-instance v0, LX/0244;

    invoke-direct {v0, v13, v12}, LX/0244;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/09Pq;->A03:Ljava/lang/Object;

    invoke-static {v12}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01IY;

    iget-object v12, v13, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/02F5;

    iget-object v12, v1, LX/09Pq;->A04:Ljava/lang/Object;

    invoke-static {v12}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/01Ip;

    iget-object v1, v1, LX/09Pq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0AF1;

    new-instance v13, LX/0AHP;

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    invoke-direct/range {v13 .. v29}, LX/0AHP;-><init>(Lcom/instagram/common/session/UserSession;LX/01IY;LX/0AF1;LX/01Gt;LX/01Ip;LX/02F5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    return-object v13

    :cond_2
    iget-object v0, v1, LX/09Pq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01GY;

    iget-object v12, v1, LX/09Pq;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x43

    new-instance v11, LX/09QD;

    invoke-direct {v11, v13, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v10, LX/09Os;

    invoke-direct {v10, v13, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/09Pq;->A04:Ljava/lang/Object;

    check-cast v9, LX/01Gt;

    iget-object v0, v1, LX/09Pq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01HL;

    iget-object v7, v1, LX/09Pq;->A03:Ljava/lang/Object;

    check-cast v7, LX/01Eq;

    iget-object v6, v1, LX/09Pq;->A02:Ljava/lang/Object;

    check-cast v6, LX/01Ep;

    iget-object v0, v13, LX/01GY;->A1c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01In;

    const/4 v0, 0x0

    new-instance v4, LX/0Jl9;

    invoke-direct {v4, v13, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0Jl9;

    invoke-direct {v3, v13, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0JjH;

    invoke-direct {v2, v13, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v13, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v13, LX/01Ip;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/01Ip;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/01Ip;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, LX/01Ip;->A06:LX/01Gt;

    iput-object v8, v13, LX/01Ip;->A07:LX/01HL;

    iput-object v7, v13, LX/01Ip;->A03:LX/01Eq;

    iput-object v6, v13, LX/01Ip;->A08:LX/01Ep;

    iput-object v5, v13, LX/01Ip;->A04:LX/0PWM;

    iput-object v4, v13, LX/01Ip;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, LX/01Ip;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/01Ip;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, LX/01Ip;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v13, LX/01Ip;->A01:I

    iput v0, v13, LX/01Ip;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v13, LX/01Ip;->A09:Ljava/util/List;

    const/16 v1, 0xd

    new-instance v0, LX/09OZ;

    invoke-direct {v0, v13, v1}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/01Ip;->A0A:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_3
    invoke-virtual {v1}, LX/09Pq;->A01()LX/02G9;

    move-result-object v13

    return-object v13

    :cond_4
    iget-object v0, v1, LX/09Pq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, v1, LX/09Pq;->A05:Ljava/lang/Object;

    check-cast v7, LX/067k;

    iget-object v5, v1, LX/09Pq;->A04:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/09Pq;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Oo;

    iget-object v3, v0, LX/04Oo;->A02:LX/01Gj;

    iget-object v6, v1, LX/09Pq;->A02:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v4, v1, LX/09Pq;->A03:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static/range {v2 .. v7}, LX/067k;->A0C(Landroid/content/Context;LX/01Gj;LX/01Gj;LX/0E9r;LX/00iI;LX/067k;)Z

    :cond_5
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method
