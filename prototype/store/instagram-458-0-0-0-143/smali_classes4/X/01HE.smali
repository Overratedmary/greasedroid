.class public final LX/01HE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/01GZ;

.field public final synthetic A03:LX/0VUU;

.field public final synthetic A04:LX/0VUU;

.field public final synthetic A05:LX/0VUU;

.field public final synthetic A06:LX/0VUU;

.field public final synthetic A07:LX/0VUU;

.field public final synthetic A08:LX/0VUU;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/01GZ;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p10, p0, LX/01HE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/01HE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01HE;->A00:LX/07An;

    iput-object p4, p0, LX/01HE;->A06:LX/0VUU;

    iput-object p5, p0, LX/01HE;->A08:LX/0VUU;

    iput-object p6, p0, LX/01HE;->A04:LX/0VUU;

    iput-object p7, p0, LX/01HE;->A05:LX/0VUU;

    iput-object p3, p0, LX/01HE;->A02:LX/01GZ;

    iput-object p8, p0, LX/01HE;->A03:LX/0VUU;

    iput-object p9, p0, LX/01HE;->A07:LX/0VUU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p0

    iget-object v0, v1, LX/01HE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01GY;

    iget-object v0, v1, LX/01HE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v30

    iget-object v2, v3, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01NB;

    iget-object v2, v2, LX/01NB;->A01:LX/09z6;

    const/16 v37, 0x0

    if-eqz v2, :cond_0

    const/16 v37, 0x1

    :cond_0
    iget-object v11, v3, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01QB;

    iget-object v4, v2, LX/01QB;->A07:LX/01PB;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01QB;

    iget-object v12, v2, LX/01QB;->A06:LX/01Pr;

    iget-object v13, v1, LX/01HE;->A00:LX/07An;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    sget-object v7, LX/04yn;->A00:LX/04yn;

    const-string v6, "direct_inbox"

    const-string v5, "hatch_channel_enabled"

    invoke-virtual {v7, v6, v5, v8}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v8, :cond_8

    invoke-static {v9, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/hatch/IgHatchSession;->A0I:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Ck;

    :goto_0
    new-instance v5, LX/01QM;

    invoke-direct {v5, v9}, LX/01QM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    iget-object v7, v1, LX/01HE;->A06:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0Nfo;

    iget-object v7, v1, LX/01HE;->A08:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0aaD;

    iget-object v7, v1, LX/01HE;->A04:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Qp;

    iget-object v7, v7, LX/01Qp;->A00:LX/09SI;

    move-object/from16 v20, v7

    iget-object v7, v1, LX/01HE;->A05:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Qs;

    iget-object v7, v7, LX/01Qs;->A00:LX/0lsA;

    move-object/from16 v19, v7

    iget-object v7, v1, LX/01HE;->A02:LX/01GZ;

    if-eqz v7, :cond_1

    sget-object v7, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v9}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v7

    const/16 v38, 0x1

    if-eqz v7, :cond_2

    :cond_1
    const/16 v38, 0x0

    :cond_2
    iget-object v7, v1, LX/01HE;->A03:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01NF;

    iget-boolean v7, v7, LX/01NF;->A04:Z

    move/from16 v16, v7

    iget-object v15, v4, LX/01PB;->A01:LX/07wA;

    iget-object v14, v12, LX/01Pr;->A0J:LX/07wA;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01QB;

    iget-object v8, v4, LX/01QB;->A05:LX/01Or;

    iget-object v4, v8, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v7

    sget-object v4, LX/007O;->A04:LX/007O;

    invoke-virtual {v7, v4}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(LX/007O;)LX/07Ck;

    move-result-object v7

    new-instance v4, LX/09Ro;

    invoke-direct {v4, v8, v2}, LX/09Ro;-><init>(LX/01Or;I)V

    invoke-virtual {v7, v4}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v21

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01QB;

    iget-object v7, v4, LX/01QB;->A05:LX/01Or;

    iget-object v4, v7, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v8

    sget-object v4, LX/007O;->A05:LX/007O;

    invoke-virtual {v8, v4}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(LX/007O;)LX/07Ck;

    move-result-object v8

    const/4 v10, 0x3

    new-instance v4, LX/09Qo;

    invoke-direct {v4, v7, v10}, LX/09Qo;-><init>(LX/01Or;I)V

    invoke-virtual {v8, v4}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v22

    new-instance v4, LX/02G3;

    invoke-direct {v4, v0, v5}, LX/02G3;-><init>(Lcom/instagram/common/session/UserSession;LX/01QM;)V

    invoke-virtual {v6, v4}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v23

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01QB;

    iget-object v4, v4, LX/01QB;->A05:LX/01Or;

    iget-object v4, v4, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01Mm;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mm;

    move-result-object v4

    iget-object v4, v4, LX/01Mm;->A02:LX/021X;

    sget-object v7, LX/01tu;->A00:LX/01tu;

    new-instance v5, LX/07wq;

    invoke-direct {v5, v7, v4}, LX/07wq;-><init>(LX/0NaO;LX/0q8D;)V

    new-instance v4, LX/07wv;

    invoke-direct {v4, v5}, LX/07wv;-><init>(LX/0aBA;)V

    new-instance v5, LX/07Ck;

    invoke-direct {v5, v4}, LX/07Ck;-><init>(LX/033J;)V

    sget-object v4, LX/01Qu;->A00:LX/01Qu;

    invoke-virtual {v5, v4}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v24

    invoke-static {v0}, LX/000I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v40

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v5, 0x8103d100060fd7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v41

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v5, 0x810b59000a40a3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v42

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v5, 0x8103d100170fddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v43

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v5, 0x8103d100180fdeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v44

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v5, 0x810524000d1788L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v5, 0x810b59000640a2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v45, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/16 v45, 0x0

    :cond_4
    iget-object v4, v3, LX/01GY;->A1G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    iget-object v4, v3, LX/01GY;->A1D:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    iget-object v3, v3, LX/01GY;->A1J:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/01Qo;

    invoke-interface {v13}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    invoke-static {v3}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v36

    iget-object v1, v1, LX/01HE;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01RC;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/01RC;->A06:LX/021X;

    new-instance v3, LX/07wq;

    invoke-direct {v3, v7, v1}, LX/07wq;-><init>(LX/0NaO;LX/0q8D;)V

    new-instance v1, LX/07wv;

    invoke-direct {v1, v3}, LX/07wv;-><init>(LX/0aBA;)V

    new-instance v7, LX/07Ck;

    invoke-direct {v7, v1}, LX/07Ck;-><init>(LX/033J;)V

    :goto_1
    invoke-static {v0}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x5000f

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ujp;

    const/16 v3, 0x40

    new-instance v6, LX/0SR5;

    invoke-direct {v6, v0, v3}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0762;

    invoke-direct {v5, v9, v10}, LX/0762;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x41

    new-instance v4, LX/0SR5;

    invoke-direct {v4, v0, v3}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0hr3;

    invoke-direct {v3, v6, v5, v4}, LX/0hr3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3}, LX/0jHe;->A00(LX/0ujp;LX/0hr3;)LX/07Ck;

    move-result-object v26

    :goto_2
    invoke-static {v0}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x50010

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ujY;

    const/4 v3, 0x4

    new-instance v5, LX/0762;

    invoke-direct {v5, v9, v3}, LX/0762;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x42

    new-instance v4, LX/0SR5;

    invoke-direct {v4, v0, v3}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0hnE;

    invoke-direct {v3, v5, v4}, LX/0hnE;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0kQb;

    invoke-direct {v2, v1, v3}, LX/0kQb;-><init>(LX/0ujY;LX/0hnE;)V

    invoke-static {v2}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v2

    sget-object v1, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v2, v1}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v27

    :goto_3
    move-object/from16 v25, v7

    move-object/from16 v28, v0

    move-object/from16 v31, v20

    move-object/from16 v33, v19

    move-object/from16 v35, v12

    move/from16 v39, v16

    move-object/from16 v16, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v47}, LX/0JAP;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;Lcom/instagram/common/session/UserSession;LX/0Nfo;LX/01NA;LX/0qpX;LX/0aaD;LX/0lsA;LX/01Qo;LX/01Pr;LX/1aA8;ZZZZZZZZZZZ)LX/01Up;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v1, LX/01RH;->A03:LX/01RH;

    invoke-static {v1}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v27

    goto :goto_3

    :cond_6
    sget-object v1, LX/01RE;->A0A:LX/01RE;

    invoke-static {v1}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v26

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    const-wide/16 v18, 0x0

    const/16 v7, 0x1fff

    new-instance v5, LX/01QG;

    invoke-direct {v5, v6, v6, v7}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, LX/01QK;

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v17, v2

    move-wide/from16 v20, v18

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/01QK;-><init>(LX/01QG;Ljava/lang/String;IJJZZZ)V

    invoke-static {v14}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v6

    goto/16 :goto_0
.end method
