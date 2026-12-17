.class public abstract LX/0BTG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJd;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06yK;

.field public A03:LX/0Tfy;

.field public A04:LX/0IPo;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BTG;->A08:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BTG;->A07:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BTG;->A09:Ljava/util/Set;

    move-object v2, p1

    iput-object p1, p0, LX/0BTG;->A00:LX/0C6e;

    move-object v3, p3

    iput-object p3, p0, LX/0BTG;->A01:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0Tfy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Tfy;->A00:LX/0C6e;

    iput-object p3, v1, LX/0Tfy;->A01:Lcom/instagram/common/session/UserSession;

    move-object v4, p4

    iput-object p4, v1, LX/0Tfy;->A02:Ljava/lang/String;

    move-object v5, p5

    iput-object p5, v1, LX/0Tfy;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Tfy;->A04:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BTG;->A03:LX/0Tfy;

    new-instance v1, LX/0IPo;

    invoke-direct/range {v1 .. v6}, LX/0IPo;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, LX/0BTG;->A04:LX/0IPo;

    new-instance v0, LX/06yK;

    invoke-direct {v0, p1, p3}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0BTG;->A02:LX/06yK;

    iput-object p6, p0, LX/0BTG;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0BTG;->A05:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    invoke-static {p2}, LX/02tq;->A01(LX/02tg;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0
.end method

.method public static A00(LX/0BTG;LX/02C5;)LX/062c;
    .locals 4

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0BTG;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x90d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/062c;

    invoke-direct {v1, v0, v3, v2}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02C5;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062c;->A00(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02C5;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A0Q:Ljava/lang/String;

    invoke-virtual {p1}, LX/02C5;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062c;->A01(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0PQ8;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 10

    const v0, 0x2ecda76c

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    iget-object v6, p0, LX/0BTG;->A04:LX/0IPo;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x42

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    const v0, -0x3114c923

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0IPo;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_3

    iget-object v7, v6, LX/0IPo;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v1, v6, LX/0IPo;->A06:LX/02kA;

    const-string v0, "similar_user_vpvd"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "target_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "chaining_profile_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view_module"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0IPo;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v6, LX/0IPo;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_expand"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    const/16 v0, 0x6c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x158a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    const-string v0, "social_context"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic E8P()Z
    .locals 1

    instance-of v0, p0, LX/0G7Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G7Z;

    iget-object v0, v0, LX/0G7Z;->A00:LX/0aKg;

    invoke-interface {v0}, LX/0aKg;->E8N()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F2e(Landroidx/fragment/app/FragmentActivity;LX/0Neu;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_ARGUMENT_ENTRYPOINT"

    iget-object v0, p2, LX/0Neu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "school_add"

    invoke-static {p1, v2, p3, v3, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x1b5a

    invoke-virtual {v1, p1, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void
.end method

.method public final F7g(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/0G7Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G7Z;

    iget-object v0, v0, LX/0G7Z;->A00:LX/0aKg;

    invoke-interface {v0, p1}, LX/0aKg;->F7h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F7i(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/0G7Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G7Z;

    iget-object v0, v0, LX/0G7Z;->A00:LX/0aKg;

    invoke-interface {v0, p1}, LX/0aKg;->F7i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FIx(Ljava/lang/Integer;)V
    .locals 1

    instance-of v0, p0, LX/0G7Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G7Z;

    iget-object v0, v0, LX/0G7Z;->A00:LX/0aKg;

    invoke-interface {v0, p1}, LX/0aKg;->FIx(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public FYD()V
    .locals 2

    const-string v1, "see_all_card"

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0BTG;->FZt(ZLjava/lang/String;)V

    return-void
.end method

.method public final FYE()V
    .locals 1

    const-string v0, "see_all_card"

    invoke-virtual {p0, v0}, LX/0BTG;->FZu(Ljava/lang/String;)V

    return-void
.end method

.method public FZi(Landroid/view/View;LX/0PO8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    const v0, 0x4c7b2c7b    # 6.5843692E7f

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v5, "itas-android"

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0PLQ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0BTG;->A04:LX/0IPo;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3e

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/String;

    const v0, -0x3114c923

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x669d7e47

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x37b843e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PKP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    new-instance v8, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v8, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(LX/0PKP;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0IPo;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v10, :cond_5

    iget-object v11, v7, LX/0IPo;->A02:Ljava/lang/String;

    if-eqz v11, :cond_4

    move-object/from16 v14, p3

    move/from16 v15, p5

    invoke-virtual/range {v7 .. v15}, LX/0IPo;->A02(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0PLP;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FZj(LX/02C5;I)V
    .locals 4

    iget-object v3, p0, LX/0BTG;->A02:LX/06yK;

    invoke-static {p0, p1}, LX/0BTG;->A00(LX/0BTG;LX/02C5;)LX/062c;

    move-result-object v2

    iput p2, v2, LX/062c;->A00:I

    iget-object v0, p1, LX/02C5;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0F:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public FZk(LX/0PP0;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, -0x60d8e0c3

    invoke-static {v0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PM0;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x669d7e47

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    const/4 v15, 0x0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0PLS;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v3, v2

    invoke-interface {v5, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b4ee463

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v13, v15

    goto :goto_2

    :cond_3
    move-object v13, v15

    :goto_2
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0BTG;->A04:LX/0IPo;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3f

    invoke-static {v5, v0}, LX/0ArC;->A0h(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x3114c923

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x2bd9b891    # 1.5470005E-12f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x6c4c87fc

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    :goto_3
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5332fb29

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_4
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x2315c208

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :cond_4
    const/16 v16, 0x0

    new-instance v5, Lcom/instagram/follow/analytics/NebulaData;

    move-object v11, v5

    move-object/from16 v17, v16

    invoke-direct/range {v11 .. v18}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0IPo;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_9

    iget-object v8, v4, LX/0IPo;->A02:Ljava/lang/String;

    if-eqz v8, :cond_8

    move-object/from16 v11, p2

    move/from16 v12, p3

    invoke-virtual/range {v4 .. v12}, LX/0IPo;->A00(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object v14, v15

    :cond_6
    move-object/from16 v18, v15

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v12, v15

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_8
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FZl(LX/02C5;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BTG;->A02:LX/06yK;

    invoke-static {p0, p1}, LX/0BTG;->A00(LX/0BTG;LX/02C5;)LX/062c;

    move-result-object v2

    iput p2, v2, LX/062c;->A00:I

    iget-object v0, p1, LX/02C5;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0F:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public FZm()V
    .locals 6

    iget-object v2, p0, LX/0BTG;->A03:LX/0Tfy;

    const-string v1, "similar_user_suggestions_closed"

    iget-object v0, v2, LX/0Tfy;->A00:LX/0C6e;

    iget-object v5, v2, LX/0Tfy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Tfy;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0Tfy;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0Tfy;->A04:Ljava/util/Map;

    invoke-static {v0, v5, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const/16 v0, 0xb13

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v1, v0, v3}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/02tf;->A0J(Ljava/util/Map;)V

    invoke-static {v1, v5}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method

.method public FZn(LX/0PP9;Ljava/lang/String;I)V
    .locals 20

    const v1, -0x3d3af59a

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0PN5;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x40

    invoke-static {v6, v0}, LX/0ArC;->A0h(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x669d7e47

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0BTG;->A04:LX/0IPo;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const v0, -0x3114c923

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b4ee463

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x2bd9b891    # 1.5470005E-12f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x6c4c87fc

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    :goto_1
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5332fb29

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_2
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x2315c208

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :cond_1
    const/16 v17, 0x0

    new-instance v6, Lcom/instagram/follow/analytics/NebulaData;

    move-object v12, v6

    move-object/from16 v18, v17

    invoke-direct/range {v12 .. v19}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0IPo;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_8

    iget-object v9, v5, LX/0IPo;->A02:Ljava/lang/String;

    if-eqz v9, :cond_7

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-virtual/range {v5 .. v13}, LX/0IPo;->A01(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object/from16 v14, v16

    move-object v15, v14

    :cond_3
    move-object/from16 v19, v16

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v13, v16

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_5
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0PN3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FZo(LX/02C5;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BTG;->A02:LX/06yK;

    invoke-static {p0, p1}, LX/0BTG;->A00(LX/0BTG;LX/02C5;)LX/062c;

    move-result-object v2

    sget-object v1, LX/0FE3;->A00:LX/0Ub0;

    iget-object v0, p1, LX/02C5;->A03:LX/02gl;

    invoke-interface {v1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FE3;

    invoke-virtual {v3, v0}, LX/06yK;->A01(LX/0FE3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0P:Ljava/lang/String;

    iput p2, v2, LX/062c;->A00:I

    iget-object v0, p1, LX/02C5;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0F:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FZp(LX/0PQ2;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0BTG;->A08:Ljava/util/Set;

    move-object/from16 v0, p1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xcc24dc2

    invoke-static {v5, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v3, "itas-android"

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QV6;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v6, LX/0BTG;->A04:LX/0IPo;

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0ArC;->A0h(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0QV6;->A09()LX/0PO4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x37b843e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PKP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    new-instance v7, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v7, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(LX/0PKP;)V

    const-wide/16 v15, 0x0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0IPo;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_2

    iget-object v10, v6, LX/0IPo;->A02:Ljava/lang/String;

    if-eqz v10, :cond_1

    move-object/from16 v13, p2

    move/from16 v14, p3

    invoke-virtual/range {v6 .. v16}, LX/0IPo;->A03(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final FZq(LX/02C5;IJ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BTG;->A07:Ljava/util/Set;

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0BTG;->A02:LX/06yK;

    invoke-static {p0, p1}, LX/0BTG;->A00(LX/0BTG;LX/02C5;)LX/062c;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A09:Ljava/lang/Long;

    iput p2, v2, LX/062c;->A00:I

    iget-object v0, p1, LX/02C5;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0F:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FZr(Landroid/view/View;LX/02C5;Ljava/lang/String;I)Z
    .locals 1

    instance-of v0, p0, LX/0G7Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G7Z;

    iget-object v0, v0, LX/0G7Z;->A00:LX/0aKg;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aKg;->FCn(Landroid/view/View;LX/02C5;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FZs()V
    .locals 6

    iget-object v5, p0, LX/0BTG;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0BTG;->A04:LX/0IPo;

    iget-object v3, p0, LX/0BTG;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0IPo;->A06:LX/02kA;

    const-string v0, "chaining_unit_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_profile_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0IPo;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v2, v3}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/0BTG;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0BTG;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0BTG;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public FZt(ZLjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0BTG;->A04:LX/0IPo;

    iget-boolean v0, v2, LX/0IPo;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0IPo;->A06:LX/02kA;

    const/16 v0, 0xa7d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "view_module"

    invoke-interface {v1, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0IPo;->A00:LX/0C6e;

    invoke-static {v1, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final FZu(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0BTG;->A04:LX/0IPo;

    iget-boolean v0, v1, LX/0IPo;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0IPo;->A06:LX/02kA;

    const/16 v0, 0x190a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "view_module"

    invoke-interface {v1, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method
