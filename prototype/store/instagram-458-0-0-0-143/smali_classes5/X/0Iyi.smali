.class public final LX/0Iyi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Iyi;->$t:I

    iput-object p1, p0, LX/0Iyi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0CBW;
    .locals 30

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Sp;

    iget-object v13, v3, LX/06Sp;->A0I:LX/08FV;

    if-nez v13, :cond_0

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    new-instance v5, LX/0Iyt;

    invoke-direct {v5, v3, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v4, LX/0S5P;

    invoke-direct {v4, v3, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v12, LX/09SF;

    invoke-direct {v12, v3, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v17, LX/0qji;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v16, LX/0SYg;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0SYg;

    invoke-direct {v14, v3, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0Iyt;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CBR;

    const/16 v15, 0x45

    new-instance v6, LX/0S5P;

    invoke-direct {v6, v4, v15}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x46

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v4, v3}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0CBT;

    invoke-direct {v11, v7, v6, v0}, LX/0CBT;-><init>(LX/0CBR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2a

    new-instance v10, LX/0D4T;

    invoke-direct {v10, v13, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v9, LX/0S5P;

    invoke-direct {v9, v4, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0TQv;

    invoke-direct {v8, v1, v5, v13, v4}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    new-instance v7, LX/0UUv;

    invoke-direct {v7, v12, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0SYg;

    invoke-direct {v6, v12, v3}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0JQl;

    invoke-direct {v5, v12, v2}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0JQl;

    invoke-direct {v4, v12, v1}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/0BW7;

    invoke-direct {v3, v12, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v2, LX/0SYg;

    invoke-direct {v2, v13, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SYg;

    invoke-direct {v1, v12, v15}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x4b

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v12, v15}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x12

    new-instance v12, LX/0JQl;

    invoke-direct {v12, v13, v15}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0CBW;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object v14, v11

    move-object v15, v10

    invoke-direct/range {v13 .. v29}, LX/0CBW;-><init>(LX/0CBT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v13
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 57

    move-object/from16 v1, p0

    iget v0, v1, LX/0Iyi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-virtual {v0}, LX/09HV;->A1M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sp;

    iget-object v7, v4, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v7, :cond_0

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v5

    iget-object v3, v4, LX/06Sp;->A1u:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071i;

    iget-object v9, v0, LX/071i;->A00:LX/01s8;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071i;

    iget-object v6, v0, LX/071i;->A02:LX/071j;

    invoke-virtual {v4}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0S6P;

    invoke-direct {v1, v2, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/077f;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071i;

    iget-object v11, v0, LX/071i;->A01:LX/071l;

    iget-object v0, v4, LX/06Sp;->A2t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v4, 0x10

    new-instance v3, LX/0U6e;

    invoke-direct/range {v3 .. v11}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/07HT;

    invoke-virtual {v7, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sbm;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0JQl;

    invoke-direct {v0, v3, v1}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08GV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08GV;->A00:LX/0Sbm;

    iput-object v0, v1, LX/08GV;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v4, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sp;

    iget-object v3, v4, LX/06Sp;->A0I:LX/08FV;

    if-nez v3, :cond_1

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v4, LX/06Sp;->A1Y:LX/06TD;

    iget-object v1, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v1, :cond_2

    invoke-virtual {v4}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    :cond_2
    const/16 v0, 0x13

    new-instance v5, LX/0Iz1;

    invoke-direct {v5, v4, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v7, LX/0D4T;

    invoke-direct {v7, v4, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0SYg;

    invoke-direct {v8, v4, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v9, LX/0SRS;

    invoke-direct {v9, v4, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v12, LX/0SYg;

    invoke-direct {v12, v4, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v14, LX/0ldf;

    invoke-direct {v14, v4, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v6, LX/0Iyy;

    invoke-direct {v6, v3, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v10, LX/0Iyy;

    invoke-direct {v10, v3, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v11, LX/0C3a;

    invoke-direct {v11, v2, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v13, LX/0Sx9;

    invoke-direct {v13, v3, v0}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/09VY;

    invoke-direct/range {v3 .. v14}, LX/09VY;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/09Vj;

    invoke-direct {v0, v4, v1, v2, v3}, LX/09Vj;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/09VY;)V

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-boolean v9, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    invoke-static {v0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v31

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    const/16 v1, 0x3ac

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02nR;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v36

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v16

    invoke-static {v0}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v17

    iget-object v2, v0, LX/06Sp;->A1u:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071i;

    iget-object v13, v1, LX/071i;->A02:LX/071j;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071i;

    iget-object v12, v1, LX/071i;->A00:LX/01s8;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071i;

    iget-object v11, v1, LX/071i;->A01:LX/071l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v8, LX/07HS;

    invoke-direct {v8, v1}, LX/07HS;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/06Sp;->A2B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/07HT;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v24

    iget-object v1, v0, LX/06Sp;->A2t:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Tnm;

    iget-object v1, v0, LX/06Sp;->A2K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/075d;

    iget-object v1, v0, LX/06Sp;->A1e:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/07HW;

    iget-object v10, v0, LX/06Sp;->A0D:LX/0SAG;

    iget-object v1, v0, LX/06Sp;->A2e:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/07IT;

    iget-object v1, v0, LX/06Sp;->A2r:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0RAF;

    iget-object v1, v0, LX/06Sp;->A2Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07IV;

    iget-object v2, v2, LX/07IV;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/07IX;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07IV;

    iget-object v1, v1, LX/07IV;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/07Jg;

    iget-object v1, v0, LX/06Sp;->A2s:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/074b;

    invoke-virtual {v1}, LX/074b;->A01()LX/11ye;

    move-result-object v21

    iget-object v1, v0, LX/06Sp;->A1p:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/07EX;

    iget-object v1, v0, LX/06Sp;->A26:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/075m;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v7, LX/0S43;

    invoke-direct {v7, v2, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4e

    new-instance v6, LX/0SRS;

    invoke-direct {v6, v0, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v5, LX/09Rw;

    invoke-direct {v5, v0, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v4, LX/0Iyt;

    invoke-direct {v4, v0, v1}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v3, LX/0SXc;

    invoke-direct {v3, v0, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x53

    new-instance v2, LX/0C5G;

    invoke-direct {v2, v0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/07Jo;

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v13

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v7

    move-object/from16 v19, v8

    move-object/from16 v22, v10

    invoke-direct/range {v14 .. v42}, LX/07Jo;-><init>(LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/07HS;LX/07Jg;LX/11ye;LX/0SAG;LX/07IT;LX/07HV;LX/075d;LX/07IX;LX/07HW;LX/0Sgm;LX/0RAF;LX/07HT;LX/070N;LX/075m;LX/01s8;LX/071l;LX/071j;LX/02nS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07KC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/07KC;->A00:LX/07Jo;

    iput-boolean v9, v1, LX/07KC;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v2, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v28, LX/0S5P;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v27, LX/0S98;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4b

    new-instance v26, LX/0S26;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v25, LX/0Sx9;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4d

    new-instance v24, LX/0SRS;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x4c

    new-instance v23, LX/0S26;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v3}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x18

    new-instance v22, LX/0StI;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v4}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x52

    new-instance v21, LX/0C5G;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v20, LX/0Su5;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v19, LX/0V82;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x51

    new-instance v18, LX/0C5G;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0SYg;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v4}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v16, LX/0Sx9;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v14, LX/0Sx9;

    invoke-direct {v14, v2, v1}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v13, LX/0D4h;

    invoke-direct {v13, v2, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0SRS;

    invoke-direct {v12, v2, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v11, LX/0SYg;

    invoke-direct {v11, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0OMS;

    invoke-direct {v10, v2, v1}, LX/0OMS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v9, LX/0SYg;

    invoke-direct {v9, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v8, LX/0UUv;

    invoke-direct {v8, v2, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/0S43;

    invoke-direct {v7, v2, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v6, LX/0baH;

    invoke-direct {v6, v2, v1}, LX/0baH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v5, LX/0SYg;

    invoke-direct {v5, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Sx9;

    invoke-direct {v4, v2, v1}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0qja;

    invoke-direct {v3, v2, v0}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0Iz1;

    invoke-direct {v1, v2, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x3b

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v2, v15}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/09WQ;

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v1

    move-object/from16 v51, v0

    move-object/from16 v52, v8

    move-object/from16 v53, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v3

    move-object/from16 v56, v20

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    invoke-direct/range {v29 .. v56}, LX/09WQ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v29

    :pswitch_7
    iget-object v2, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v1, v2, LX/06Sp;->A0I:LX/08FV;

    if-nez v1, :cond_3

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v2, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v7, :cond_4

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v2, LX/06Sp;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071i;

    iget-object v4, v0, LX/071i;->A01:LX/071l;

    iget-object v0, v2, LX/06Sp;->A1Y:LX/06TD;

    iget-object v3, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v3, :cond_5

    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    :cond_5
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08FV;->A08:LX/07FT;

    iget-object v6, v0, LX/07FT;->A1d:LX/078b;

    const/16 v2, 0x21

    new-instance v1, LX/0D4v;

    invoke-direct/range {v1 .. v7}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/09C2;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    iget-object v0, v1, LX/06Sp;->A2i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/01s8;

    invoke-direct {v3, v0}, LX/01s8;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    new-instance v1, LX/071i;

    invoke-direct/range {v1 .. v6}, LX/071i;-><init>(Lcom/instagram/common/session/UserSession;LX/01s8;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_8
    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v3

    goto :goto_0

    :pswitch_9
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v8, LX/09Xc;

    invoke-direct {v8, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/09Rs;

    invoke-direct {v4, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/09Xc;

    invoke-direct {v9, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/09SF;

    invoke-direct {v5, v1, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v10, LX/0qkc;

    invoke-direct {v10, v1, v0}, LX/0qkc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v11, LX/09Xc;

    invoke-direct {v11, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v6, LX/0AwH;

    invoke-direct {v6, v1, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v7, LX/09Rw;

    invoke-direct {v7, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0pc4;->BNn()LX/09lS;

    move-result-object v3

    new-instance v1, LX/09lY;

    invoke-direct/range {v1 .. v11}, LX/09lY;-><init>(Lcom/instagram/common/session/UserSession;LX/09lS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_a
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v6, v1, LX/06Sp;->A0I:LX/08FV;

    if-nez v6, :cond_9

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0Qvn;->BOO()LX/0PYv;

    move-result-object v5

    const/16 v0, 0x49

    new-instance v4, LX/0S26;

    invoke-direct {v4, v1, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v3, LX/0SXc;

    invoke-direct {v3, v1, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/0qji;

    invoke-direct {v2, v1, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0PYv;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_a

    const-string v0, "scrollCountResetAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0SSe;

    invoke-direct {v0, v1, v4, v6, v5}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Yrj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yrj;->A02:LX/1aXn;

    iput-object v3, v1, LX/0Yrj;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Yrj;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    invoke-virtual {v1}, LX/0Iyi;->A00()LX/0CBW;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/0SYg;

    invoke-direct {v3, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v4, LX/0C5G;

    invoke-direct {v4, v2, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v5, LX/0S5P;

    invoke-direct {v5, v2, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/0Iyy;

    invoke-direct {v6, v2, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v7, LX/0SRS;

    invoke-direct {v7, v2, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v8, LX/0StI;

    invoke-direct {v8, v2, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    new-instance v9, LX/0C5G;

    invoke-direct {v9, v2, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v10, LX/0D7R;

    invoke-direct {v10, v2, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v11, LX/0RNj;

    invoke-direct {v11, v2, v1, v0}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09DW;

    invoke-direct/range {v2 .. v11}, LX/09DW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_d
    iget-object v13, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v13, LX/06Sp;

    invoke-virtual {v13}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v0, 0xe

    new-instance v11, LX/0Iz1;

    invoke-direct {v11, v13, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v10, LX/0S54;

    invoke-direct {v10, v13, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v13, LX/06Sp;->A1K:LX/06WV;

    const/16 v0, 0x29

    new-instance v8, LX/0S5P;

    invoke-direct {v8, v13, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v7, LX/0S5P;

    invoke-direct {v7, v13, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v6, LX/0D4T;

    invoke-direct {v6, v13, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v5, LX/0BRF;

    invoke-direct {v5, v13, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/0Iz1;

    invoke-direct {v4, v13, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0AOy;

    invoke-direct {v3, v13, v0}, LX/0AOy;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0StI;

    invoke-direct {v2, v13, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x48

    new-instance v0, LX/0S26;

    invoke-direct {v0, v13, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Nls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Nls;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0Nls;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0Nls;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0Nls;->A01:LX/06WV;

    iput-object v8, v1, LX/0Nls;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Nls;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Nls;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Nls;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Nls;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Nls;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Nls;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Nls;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v4

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v0, v1, LX/06Sp;->A1m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/070L;

    iget-object v0, v1, LX/06Sp;->A1Y:LX/06TD;

    iget-object v8, v0, LX/06TD;->A02:Ljava/lang/String;

    if-nez v8, :cond_b

    invoke-virtual {v0}, LX/06TD;->A01()Ljava/lang/String;

    move-result-object v8

    :cond_b
    new-instance v3, LX/070N;

    invoke-direct/range {v3 .. v8}, LX/070N;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/070L;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    new-instance v0, LX/09SF;

    invoke-direct {v0, v2, v1}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/070N;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/0StI;

    invoke-direct {v0, v2, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/070N;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/09SF;

    invoke-direct {v0, v2, v1}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/070N;->A05:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_f
    iget-object v3, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v3, LX/094a;

    const/4 v8, 0x0

    move-object v4, v8

    iget-object v1, v3, LX/094a;->A0P:LX/093g;

    iget-boolean v0, v1, LX/093g;->A0R:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/093g;->A0S:Z

    if-nez v0, :cond_c

    goto/16 :goto_f

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/094a;->A04:Z

    iget-object v0, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/094a;->A0M:LX/08QY;

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v0, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v7

    invoke-virtual {v1, v6}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v4

    :goto_1
    invoke-static {v6, v4, v3}, LX/094a;->A00(LX/04Ic;LX/00I0;LX/094a;)F

    move-result v12

    iget-object v0, v3, LX/094a;->A0S:LX/078b;

    invoke-virtual {v0, v8, v12}, LX/078b;->A1w(Lkotlin/jvm/functions/Function1;F)V

    if-eqz v7, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v3, v7, v0}, LX/094a;->A1L(LX/09QR;Z)V

    :cond_d
    if-eqz v6, :cond_38

    if-eqz v7, :cond_38

    iget-object v4, v3, LX/094a;->A0N:LX/08GS;

    iget-object v5, v3, LX/094a;->A0F:Landroid/content/Context;

    iget v11, v3, LX/094a;->A0E:F

    const-string v10, "ended"

    move-object v9, v8

    invoke-virtual/range {v4 .. v12}, LX/08GS;->A01(Landroid/content/Context;LX/04Ic;LX/09QR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    goto/16 :goto_f

    :cond_e
    move-object v6, v8

    :cond_f
    move-object v7, v8

    goto :goto_1

    :pswitch_10
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/094a;

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    iget-object v4, v1, LX/094a;->A0M:LX/08QY;

    iget-object v3, v4, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v3, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-boolean v2, v5, LX/04Ic;->A19:Z

    iget-object v0, v1, LX/094a;->A0P:LX/093g;

    if-eqz v2, :cond_10

    iget-boolean v0, v0, LX/093g;->A0S:Z

    :goto_2
    if-eqz v0, :cond_38

    invoke-interface {v3, v5}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v6

    invoke-static {v5, v1}, LX/094a;->A0B(LX/04Ic;LX/094a;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/094a;->A04:Z

    iget-object v0, v1, LX/094a;->A0S:LX/078b;

    iget v11, v1, LX/094a;->A0E:F

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v11}, LX/078b;->A1w(Lkotlin/jvm/functions/Function1;F)V

    iget-boolean v0, v6, LX/09QR;->A18:Z

    invoke-static {v1, v0}, LX/094a;->A07(LX/094a;Z)V

    invoke-static {v1}, LX/094a;->A05(LX/094a;)V

    iget-object v0, v1, LX/094a;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdC;

    invoke-virtual {v0}, LX/0FdC;->A00()V

    invoke-virtual {v4, v5}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    iget-object v3, v1, LX/094a;->A0N:LX/08GS;

    iget-object v4, v1, LX/094a;->A0F:Landroid/content/Context;

    invoke-static {v5, v0, v1}, LX/094a;->A00(LX/04Ic;LX/00I0;LX/094a;)F

    move-result v10

    const-string v9, "began"

    move-object v8, v7

    invoke-virtual/range {v3 .. v11}, LX/08GS;->A01(Landroid/content/Context;LX/04Ic;LX/09QR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    goto/16 :goto_f

    :cond_10
    iget-boolean v0, v0, LX/093g;->A0R:Z

    goto :goto_2

    :pswitch_11
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A15:LX/078m;

    sget-object v1, LX/0mtE;->A00:LX/0mtE;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/078m;->A1M(LX/0cgm;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_f

    :pswitch_12
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAA;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0sAA;->FJG()V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_13
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A53;

    iget-object v1, v0, LX/0A53;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0A53;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_14
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A53;

    iget-object v0, v1, LX/0A53;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/0A53;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9100034cf3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x0

    goto/16 :goto_5

    :pswitch_15
    iget-object v6, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0A53;

    iget-object v7, v6, LX/0A53;->A07:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0A53;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_13

    sget-object v2, LX/07DU;->A0C:LX/07DU;

    :cond_12
    :goto_3
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0A53;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZX;

    invoke-virtual {v0, v2}, LX/06ZX;->A1A(LX/07DU;)V

    return-object v2

    :cond_13
    iget-object v0, v6, LX/0A53;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZX;

    iget-object v0, v6, LX/0A53;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, v6, LX/0A53;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06ZX;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07DU;

    if-nez v2, :cond_12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07DU;

    iget-object v1, v0, LX/07DU;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v4, :cond_15

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0q:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v4, v0, :cond_14

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0p:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_14

    :cond_15
    :goto_4
    check-cast v2, LX/07DU;

    if-nez v2, :cond_12

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07DU;

    if-nez v2, :cond_12

    sget-object v2, LX/07DU;->A0B:LX/07DU;

    goto :goto_3

    :cond_16
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_16
    iget-object v2, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v2, LX/08GQ;

    iget-object v1, v2, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/08GQ;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v5, LX/07IX;

    invoke-direct {v5, v1, v0}, LX/07IX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v8, 0x70

    new-instance v2, LX/080D;

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, LX/080D;-><init>(Lcom/instagram/common/session/UserSession;LX/07Jg;LX/07IX;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    return-object v2

    :pswitch_17
    iget-object v2, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A53;

    iget-object v0, v2, LX/0A53;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZX;

    iget-object v0, v2, LX/0A53;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v2, LX/0A53;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/06ZX;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07DU;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0p:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :cond_18
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v5, v0, :cond_1c

    :cond_19
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_19
    iget-object v2, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0Vv8;

    invoke-direct {v0, v2, v1}, LX/0Vv8;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ZP;

    iget-object v0, v1, LX/06ZP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/06ZP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1c

    iget-object v0, v1, LX/06ZP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/061u;->A00:LX/061u;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/061u;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810a32004c3a71L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    :cond_1b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07qV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v0, :cond_1d

    :cond_1c
    return-object v5

    :pswitch_1c
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZP;

    iget-object v0, v0, LX/06ZP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/089g;->A01(Z)V

    goto/16 :goto_f

    :pswitch_1d
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZP;

    iget-object v0, v0, LX/06ZP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, LX/06ZO;

    invoke-virtual {v0}, LX/06ZO;->A02()V

    goto/16 :goto_f

    :pswitch_1e
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZP;

    iget-object v0, v0, LX/06ZP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZO;

    iget-object v0, v0, LX/06ZO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBG;

    iget-object v0, v0, LX/0lBG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBG;

    iget-object v0, v0, LX/0lBG;->A04:LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A89;

    iget-object v2, v0, LX/0A89;->A02:LX/09Sn;

    iget-object v0, v0, LX/0A89;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "android_purge_26_q4_ClipsActionBarBlendSettingsActionHandler_handleRemoveFromBlendClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/09Sn;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_38

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_22
    iget-object v2, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0TSf;

    invoke-direct {v0, v1, v2}, LX/0TSf;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_23
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/08FX;

    new-instance v0, LX/0pap;

    invoke-direct {v0, v1}, LX/0pap;-><init>(LX/08FX;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_f

    :pswitch_24
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A1b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcL;

    iget-object v0, v0, LX/0lcL;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v1, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v1}, LX/0mQe;->A07()V

    goto/16 :goto_f

    :pswitch_27
    iget-object v3, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v3, LX/09HV;

    iget-object v1, v3, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Ovg;->A06(LX/0Ovg;Z)V

    iget-object v2, v1, LX/0Ovg;->A0E:LX/0mQe;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v2, v1, v0}, LX/0mQe;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Pjm;

    invoke-direct {v0, v3}, LX/0Pjm;-><init>(LX/09HV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_f

    :pswitch_28
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v2, v0, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v2, :cond_38

    iget-object v0, v2, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ovg;->A11:Z

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, v2, LX/0Ovg;->A06:LX/0Tw8;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    goto/16 :goto_f

    :pswitch_29
    iget-object v6, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v6, LX/09HV;

    iget-object v0, v6, LX/09HV;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGO;

    iget-object v1, v0, LX/0HGO;->A03:LX/0HGz;

    invoke-static {v6}, LX/09HV;->A0B(LX/09HV;)LX/0NHA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGz;->A0A(LX/0OxY;)V

    iget v5, v6, LX/09HV;->A0G:I

    const/4 v1, 0x0

    if-ge v5, v1, :cond_1f

    const/4 v5, 0x0

    :cond_1f
    const/4 v0, -0x1

    iput v0, v6, LX/09HV;->A0G:I

    iget-object v0, v6, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v7, v0, LX/0nwl;->A05:Ljava/lang/String;

    iget-object v10, v6, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v4

    invoke-static {v10, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d5600341995L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gez v0, :cond_20

    const-wide/16 v2, 0x0

    :cond_20
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v7, v2, v3}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06(Ljava/lang/String;J)V

    invoke-static {v10}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v1, v7, v0}, LX/0Omv;->A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0puq;

    invoke-direct {v1, v4, v7, v3, v0}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v6, v5}, LX/09HV;->A0o(LX/09HV;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/09HV;->A0l:LX/0PaY;

    if-eqz v1, :cond_38

    iget-object v0, v0, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v0, :cond_38

    invoke-virtual {v1}, LX/0PaY;->A0V()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/0PaY;->A0A(LX/0PaY;Ljava/util/List;)Z

    goto/16 :goto_f

    :pswitch_2b
    iget-object v2, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, v1, v1}, LX/09HV;->A0b(LX/0hCB;LX/09HV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/09HV;->A0u(LX/09HV;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_2c
    iget-object v13, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v13, LX/09HV;

    invoke-static {v13}, LX/09HV;->A0P(LX/09HV;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_21

    return-object v0

    :cond_21
    iget-object v1, v13, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_7
    int-to-double v8, v1

    invoke-static {v13}, LX/09HV;->A00(LX/09HV;)D

    move-result-wide v6

    invoke-static {v13}, LX/09HV;->A01(LX/09HV;)D

    move-result-wide v4

    iget-object v1, v13, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0N7E;

    iget-object v1, v1, LX/0N7E;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    iget-object v1, v13, LX/09HV;->A0l:LX/0PaY;

    iget-object v1, v1, LX/0PaY;->A05:LX/0nwl;

    iget-object v10, v1, LX/0nwl;->A02:Ljava/lang/Double;

    iget-object v2, v13, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x840d5600910351L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    iget-object v1, v13, LX/09HV;->A10:LX/0Pam;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0Pam;->A01:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->Bb0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_22
    new-instance v1, LX/0jHC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0jHC;->A03:D

    iput-wide v6, v1, LX/0jHC;->A00:D

    iput-wide v4, v1, LX/0jHC;->A01:D

    iput-object v11, v1, LX/0jHC;->A05:Ljava/lang/Double;

    iput-object v10, v1, LX/0jHC;->A06:Ljava/lang/Double;

    iput-wide v2, v1, LX/0jHC;->A02:D

    iput-object v0, v1, LX/0jHC;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_23
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_2d
    iget-object v3, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v3, LX/09HV;

    iget-object v0, v3, LX/09HV;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, v3, LX/09HV;->A0o:LX/0Ocz;

    sget-object v0, LX/0Ocz;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_8
    const/4 v0, 0x1

    if-eq v1, v2, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    const/4 v1, 0x0

    if-eqz v0, :cond_27

    iget-object v0, v3, LX/09HV;->A10:LX/0Pam;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0Pam;->A01:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->Bb0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v1, 0x0

    goto :goto_8

    :cond_27
    return-object v1

    :pswitch_2e
    iget-object v5, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v5, LX/09HV;

    iget-object v1, v5, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d56008b4b94L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/09HV;->A10:LX/0Pam;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0Pam;->A01:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->Bb0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_29

    :cond_28
    const-wide/16 v1, 0x0

    :cond_29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v0, v1, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/09HV;->A1A:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-wide v0, v0, LX/07CJ;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_30
    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-nez v0, :cond_2a

    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    invoke-virtual {v1}, LX/09HV;->A1g()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-boolean v0, v1, LX/09HV;->A29:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    :cond_2a
    const/4 v1, 0x1

    goto :goto_9

    :pswitch_31
    iget-object v2, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget-object v0, v2, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    invoke-static {v0}, LX/0kNj;->A00(LX/0rpo;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v2, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v5, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v5, LX/09HV;

    iget-object v0, v5, LX/09HV;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGO;

    iget-object v1, v0, LX/0HGO;->A03:LX/0HGz;

    invoke-static {v5}, LX/09HV;->A0B(LX/09HV;)LX/0NHA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGz;->A04(LX/0OxY;)V

    iget-object v0, v5, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v1, v0, LX/0kxM;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/09HV;->A0U:LX/04Ic;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_2d
    move-object v0, v2

    goto :goto_b

    :cond_2e
    const/4 v3, -0x1

    :cond_2f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_30

    add-int/lit8 v4, v0, 0x1

    iget-object v0, v5, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v4, v0, :cond_30

    move v4, v0

    :cond_30
    invoke-static {v5, v2, v4}, LX/09HV;->A0v(LX/09HV;Ljava/lang/String;I)V

    goto/16 :goto_f

    :pswitch_33
    iget-object v5, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v5, LX/09HV;

    iget-boolean v0, v5, LX/09HV;->A2H:Z

    if-nez v0, :cond_31

    invoke-static {v5}, LX/09HV;->A0i(LX/09HV;)V

    goto/16 :goto_f

    :cond_31
    invoke-static {v5}, LX/09HV;->A0H(LX/09HV;)LX/09EQ;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, LX/09HV;->A1F(LX/09HV;LX/09EQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_f

    :pswitch_34
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821606000222f9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A10:LX/0Pam;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0Pam;->A01()V

    goto/16 :goto_f

    :pswitch_37
    iget-object v5, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v5, LX/09HV;

    iget-object v1, v5, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_c
    iget-object v0, v5, LX/09HV;->A1i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_32
    invoke-virtual {v5}, LX/09HV;->A1M()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/09HV;->A1b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v5, LX/09HV;->A1b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcL;

    iget-object v0, v0, LX/0lcL;->A06:Ljava/lang/String;

    :goto_d
    new-instance v1, LX/0Njq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Njq;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/0Njq;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0Njq;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Njq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_33
    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    goto :goto_d

    :cond_34
    move-object v4, v3

    goto :goto_c

    :pswitch_38
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08CJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ovg;

    iget-object v1, v0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ovg;->A0A:LX/0VkD;

    const-wide/16 v4, 0x0

    const-string v3, ""

    new-instance v0, LX/0HGO;

    invoke-direct/range {v0 .. v5}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    return-object v0

    :pswitch_3a
    iget-object v3, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ovg;

    iget-object v2, v3, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v2, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0xf

    new-instance v1, LX/0SYg;

    invoke-direct {v1, v3, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0mQe;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_38

    iput-object v1, v2, LX/0mQe;->A0H:Lkotlin/jvm/functions/Function0;

    iget v0, v2, LX/0mQe;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0mQe;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0mQe;->A04(LX/0mQe;Z)V

    goto/16 :goto_f

    :pswitch_3b
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ovg;

    iget-object v0, v0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oml;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v3, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ovg;

    iget-object v0, v3, LX/0Ovg;->A0c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_35
    iget-object v0, v3, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    if-eqz v2, :cond_38

    invoke-interface {v2}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Ovg;->A0A(LX/0Ovg;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v3, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v1}, LX/08QY;->A0b(LX/04Ic;)Z

    goto :goto_f

    :cond_36
    invoke-interface {v2}, LX/0TaF;->Hkh()V

    goto :goto_f

    :pswitch_3d
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/077c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/077c;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    iput v0, v1, LX/077c;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/077c;->A01:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/077c;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3e
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehz;

    invoke-virtual {v0}, LX/0Ehz;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NQ;

    iget-object v0, v0, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08FM;->A01(Lcom/instagram/common/session/UserSession;)LX/08FM;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v1, v0, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v3, ""

    new-instance v0, LX/0HGO;

    invoke-direct/range {v0 .. v5}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    return-object v0

    :pswitch_41
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    return-object v0

    :cond_37
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_42
    iget-object v1, v1, LX/0Iyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/04wU;

    iget-object v0, v1, LX/04wU;->A02:LX/063v;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/063v;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xW;

    :goto_e
    invoke-virtual {v1, v0}, LX/04wU;->A0T(LX/04xW;)V

    :cond_38
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_16
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_1d
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    .end packed-switch
.end method
