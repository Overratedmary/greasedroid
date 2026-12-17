.class public final LX/0S2T;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0AvD;

.field public final synthetic A03:LX/0TT2;

.field public final synthetic A04:LX/0AvF;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/0q8D;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0AvD;LX/0TT2;LX/0AvF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;ZZ)V
    .locals 1

    iput-object p10, p0, LX/0S2T;->A09:LX/0q8D;

    iput-object p4, p0, LX/0S2T;->A03:LX/0TT2;

    iput-object p5, p0, LX/0S2T;->A04:LX/0AvF;

    iput-boolean p11, p0, LX/0S2T;->A0A:Z

    iput-object p7, p0, LX/0S2T;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0S2T;->A08:LX/1aXn;

    iput-boolean p12, p0, LX/0S2T;->A0B:Z

    iput-object p8, p0, LX/0S2T;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0S2T;->A02:LX/0AvD;

    iput-object p6, p0, LX/0S2T;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0S2T;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0S2T;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p1

    check-cast v2, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d26575f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0S2T;->A09:LX/0q8D;

    move-object/from16 v28, v0

    iget-object v10, v1, LX/0S2T;->A03:LX/0TT2;

    iget-object v11, v1, LX/0S2T;->A04:LX/0AvF;

    const/4 v3, 0x1

    iget-boolean v9, v1, LX/0S2T;->A0A:Z

    iget-object v8, v1, LX/0S2T;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0S2T;->A08:LX/1aXn;

    iget-boolean v0, v1, LX/0S2T;->A0B:Z

    move/from16 v27, v0

    iget-object v6, v1, LX/0S2T;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0S2T;->A02:LX/0AvD;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0S2T;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0S2T;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0S2T;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v0, 0x20

    ushr-long v15, v4, v0

    xor-long/2addr v4, v15

    long-to-int v13, v4

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0C:LX/0Fkm;

    if-nez v5, :cond_2

    iget-object v4, v0, LX/04iO;->A0F:LX/04iS;

    iget v4, v4, LX/04iS;->A05:I

    invoke-static {v0, v4}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v5

    :cond_2
    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v2}, LX/1aPl;->Hmw()V

    iget-boolean v4, v0, LX/04iO;->A0L:Z

    if-eqz v4, :cond_c

    invoke-interface {v2, v15}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A06:LX/1aXn;

    invoke-static {v2, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/04qK;->A03:LX/1aXn;

    invoke-static {v2, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/04qK;->A05:LX/1aXn;

    invoke-static {v2, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v7, 0x7

    new-instance v5, LX/09Nt;

    invoke-direct {v5, v12, v7}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    const v4, 0xc396ede

    const/16 v17, 0x36

    invoke-static {v2, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    new-instance v5, LX/0S2V;

    move-object/from16 v18, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v25, v6

    move/from16 v26, v9

    invoke-direct/range {v18 .. v27}, LX/0S2V;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0AvD;LX/0TT2;LX/0AvF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    const v4, -0x4fedb189

    invoke-static {v2, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    new-instance v5, LX/09i0;

    invoke-direct {v5, v1, v6, v9}, LX/09i0;-><init>(ILjava/lang/Object;Z)V

    const v4, 0x2c072078

    invoke-static {v2, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    filled-new-array {v12, v4}, [Lkotlin/jvm/functions/Function3;

    move-result-object v4

    sget-object v5, LX/02bT;->A01:LX/02bT;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/01B4;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v14

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_6

    :cond_5
    const/16 v4, 0xb

    new-instance v6, LX/0STH;

    invoke-direct {v6, v10, v11, v4}, LX/0STH;-><init>(LX/0TT2;LX/0AvF;I)V

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/1aPl;->ASA(Z)Z

    move-result v12

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    :cond_7
    const/16 v5, 0x1f

    new-instance v4, LX/09Ot;

    invoke-direct {v4, v10, v11, v5}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0q8D;

    iget-object v4, v11, LX/0AvF;->A02:LX/04QP;

    iget-object v11, v4, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v10, v10, LX/0TT2;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v10, v10, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0j:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xih;

    check-cast v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v10, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    const/16 v18, 0x40

    move-object v11, v2

    move-object v12, v6

    move-object/from16 v15, v28

    move-object/from16 v16, v5

    move/from16 v19, v9

    move/from16 v20, v1

    invoke-static/range {v11 .. v21}, LX/0S2W;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0q8D;LX/0q8D;IIZZZ)V

    const v5, 0x7f138a37

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v4, LX/04QP;->A03:LX/04R0;

    iget-boolean v6, v4, LX/04R0;->A0E:Z

    sget-object v9, LX/0dUv;->A05:LX/0dUv;

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_a

    :cond_9
    new-instance v4, LX/09OC;

    invoke-direct {v4, v8, v7}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xff0

    const/4 v7, 0x0

    const-wide/16 v18, 0x0

    const/16 v15, 0x180

    move-object v8, v7

    move-object v10, v7

    move-object v12, v4

    move-object v13, v7

    move v14, v1

    move/from16 v16, v1

    move-wide/from16 v20, v18

    move/from16 v22, v6

    move/from16 v23, v1

    move-object v6, v2

    invoke-static/range {v6 .. v23}, LX/0dU5;->A04(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x904f637

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v2}, LX/1aPl;->I0T()V

    goto/16 :goto_0
.end method
