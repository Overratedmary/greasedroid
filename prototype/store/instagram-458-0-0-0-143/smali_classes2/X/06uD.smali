.class public final LX/06uD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/06tX;

.field public final synthetic A03:LX/06tZ;

.field public final synthetic A04:LX/06eH;

.field public final synthetic A05:LX/06gJ;

.field public final synthetic A06:LX/06sL;

.field public final synthetic A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06tX;LX/06tZ;LX/06eH;LX/06gJ;LX/06sL;LX/0VUU;)V
    .locals 1

    iput-object p5, p0, LX/06uD;->A04:LX/06eH;

    iput-object p1, p0, LX/06uD;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/06uD;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/06uD;->A03:LX/06tZ;

    iput-object p6, p0, LX/06uD;->A05:LX/06gJ;

    iput-object p3, p0, LX/06uD;->A02:LX/06tX;

    iput-object p7, p0, LX/06uD;->A06:LX/06sL;

    iput-object p8, p0, LX/06uD;->A07:LX/0VUU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 58

    move-object/from16 v8, p0

    iget-object v0, v8, LX/06uD;->A04:LX/06eH;

    iget-object v5, v8, LX/06uD;->A00:Landroid/content/Context;

    iget-object v3, v8, LX/06uD;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v8, LX/06uD;->A03:LX/06tZ;

    iget-object v1, v8, LX/06uD;->A05:LX/06gJ;

    iget-object v2, v8, LX/06uD;->A02:LX/06tX;

    move-object/from16 v25, v2

    const/4 v4, 0x2

    new-instance v6, LX/08hL;

    move-object v9, v6

    move v10, v4

    move-object v11, v5

    move-object v12, v3

    move-object v13, v2

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/08hL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v11, LX/017N;

    invoke-direct {v11, v2, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v8, LX/06uD;->A06:LX/06sL;

    move-object/from16 v20, v2

    iget-object v2, v8, LX/06uD;->A07:LX/0VUU;

    move-object/from16 v19, v2

    sget-boolean v2, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const v6, 0x2d7a3f68

    const-string v2, "MainFeedFragment.onCreate:MainFeedListAdapterDelegate"

    invoke-static {v2, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v10, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v10, :cond_1d

    invoke-static {v0}, LX/06eH;->A01(LX/06eH;)LX/0Mar;

    move-result-object v24

    invoke-static {v0}, LX/06eH;->A03(LX/06eH;)LX/0VUU;

    move-result-object v35

    iget-object v2, v0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/06qT;->A00(LX/06fE;)LX/0VUU;

    move-result-object v36

    iget-object v2, v0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_2

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/06uF;->A00(LX/06fE;)LX/0VUU;

    move-result-object v37

    iget-object v2, v0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/06uH;->A00(LX/06fE;)LX/0VUU;

    move-result-object v38

    invoke-virtual {v0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v6, v0, LX/06eH;->A01:LX/06fE;

    if-nez v6, :cond_4

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v6

    :cond_4
    iget-object v2, v0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/06uM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v40

    iget-object v2, v0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/06uK;->A00(LX/06fE;)LX/0VUU;

    move-result-object v41

    iget-object v9, v0, LX/06eH;->A02:LX/06fC;

    if-nez v9, :cond_7

    const-string/jumbo v0, "sessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    :try_start_1
    invoke-virtual {v0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v8, LX/06uZ;

    invoke-direct {v8, v3, v2}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/02nR;->A00:LX/02nR;

    invoke-virtual {v0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    sget-object v2, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v2, v0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_8
    invoke-static {v2}, LX/06wB;->A00(LX/06fE;)LX/06wB;

    move-result-object v26

    iget-object v2, v0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_9
    invoke-static {v2}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v42

    iget-object v2, v0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_a
    invoke-static {v2}, LX/06wp;->A00(LX/06fE;)LX/0VUU;

    move-result-object v44

    new-instance v22, LX/06yU;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    iget-object v15, v1, LX/06gJ;->A0O:LX/0VUU;

    iget-object v14, v1, LX/06gJ;->A0I:LX/0VUU;

    iget-object v1, v1, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fao;

    check-cast v1, LX/06qC;

    iget-object v1, v1, LX/06qC;->A0Y:LX/04xa;

    iget-object v1, v1, LX/04xa;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/07Qj;

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_b

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06wJ;

    iget-object v2, v1, LX/06wJ;->A0C:LX/11ye;

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_c

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06wJ;

    iget-object v1, v1, LX/06wJ;->A0E:LX/03eE;

    new-instance v7, LX/06yV;

    invoke-direct {v7, v2, v1}, LX/06yV;-><init>(LX/11ye;LX/03eE;)V

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_d

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/06gP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v47

    iget-object v13, v0, LX/06eH;->A09:LX/0VUU;

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_e

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_e
    const/16 v3, 0x39

    new-instance v2, LX/08cE;

    invoke-direct {v2, v1, v3}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/06yW;

    invoke-virtual {v1, v3, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v1, LX/08cZ;

    invoke-direct {v1, v2}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v49

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_f
    const/16 v3, 0x38

    new-instance v2, LX/08cE;

    invoke-direct {v2, v1, v3}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/06yX;

    invoke-virtual {v1, v3, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v1, LX/08cZ;

    invoke-direct {v1, v2}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v50

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_10

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_10
    const/16 v3, 0x35

    new-instance v2, LX/08cS;

    invoke-direct {v2, v1, v3}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/06yY;

    invoke-virtual {v1, v3, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v2, 0x3f

    new-instance v1, LX/08cZ;

    invoke-direct {v1, v2}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06yZ;

    iget-object v12, v1, LX/06yZ;->A01:LX/11ye;

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_11

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_11
    iget-object v2, v0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_12

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_12
    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v5

    iget-object v2, v0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_13

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_13
    invoke-static {v2}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x23

    new-instance v2, LX/09Mr;

    invoke-direct {v2, v4, v5, v3, v1}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/06uB;

    invoke-virtual {v1, v3, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/08cZ;

    invoke-direct {v1, v2}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v51

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_14

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_14
    invoke-static {v1}, LX/06gR;->A00(LX/06fE;)LX/017N;

    move-result-object v52

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_15

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_15
    const/16 v3, 0x13

    new-instance v2, LX/08cE;

    invoke-direct {v2, v1, v3}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/06zC;

    invoke-virtual {v1, v4, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    new-instance v1, LX/08cZ;

    invoke-direct {v1, v3}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v53

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_16

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_16
    const/16 v3, 0x46

    new-instance v2, LX/08cE;

    invoke-direct {v2, v1, v3}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/06zD;

    invoke-virtual {v1, v3, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v54

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_17

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_17
    invoke-static {v1}, LX/06qR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v55

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_18

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_18
    invoke-static {v1}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06wJ;

    iget-object v4, v1, LX/06wJ;->A0C:LX/11ye;

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_19

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_19
    invoke-static {v1}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gJ;

    iget-object v3, v1, LX/06gJ;->A0J:LX/0VUU;

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_1a

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_1a
    invoke-static {v1}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    new-instance v2, LX/06zE;

    invoke-direct {v2, v1}, LX/06zE;-><init>(LX/0VUU;)V

    iget-object v1, v0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_1b

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_1b
    invoke-static {v1}, LX/06zF;->A00(LX/06fE;)LX/0VUU;

    move-result-object v57

    new-instance v18, LX/06zH;

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move-object/from16 v32, v20

    move-object/from16 v33, v7

    move-object/from16 v34, v2

    move-object/from16 v39, v19

    move-object/from16 v43, v11

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move-object/from16 v48, v13

    move-object/from16 v56, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v57}, LX/06zH;-><init>(LX/00gi;LX/06uZ;Lcom/instagram/common/session/UserSession;LX/06yU;LX/06fE;LX/0Mar;LX/06tX;LX/06wB;LX/07Qj;LX/11ye;LX/11ye;LX/0rbt;LX/06eH;LX/06sL;LX/06yV;LX/06zE;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x1369b0cd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1c
    return-object v18

    :cond_1d
    :try_start_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x56d05ddc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    throw v1
.end method
