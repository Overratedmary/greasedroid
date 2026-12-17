.class public final LX/0qpk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06BR;LX/0DJr;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 1

    iput p8, p0, LX/0qpk;->$t:I

    iput-object p2, p0, LX/0qpk;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p8, v0, :cond_0

    iput-object p1, p0, LX/0qpk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpk;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0qpk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpk;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qpk;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0qpk;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qpk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpk;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0qpk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpk;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qpk;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0qpk;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0qpk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0qpk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qpk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qpk;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/0qpk;->A06:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0qpk;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0qpk;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0qpk;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0qpk;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v11, LX/0Mqj;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v6, LX/0iLI;

    iget-object v1, v6, LX/0iLI;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0qpk;->A06:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v4, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0l2J;

    iget-object v15, v0, LX/0qpk;->A02:Ljava/lang/Object;

    check-cast v15, LX/0iTQ;

    iget-object v3, v0, LX/0qpk;->A03:Ljava/lang/Object;

    const/16 v2, 0x79

    new-instance v1, LX/0SR7;

    invoke-direct {v1, v2, v3, v15, v4}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v3, v4, LX/0l2J;->A02:Z

    iget-boolean v1, v15, LX/0iTQ;->A07:Z

    if-eqz v1, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_0
    iget-object v1, v6, LX/0iLI;->A00:LX/0kxs;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, LX/0qpk;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0qpk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0kxs;

    iget-object v0, v13, LX/0kxs;->A00:Ljava/lang/String;

    const/16 v19, 0x25

    new-instance v12, LX/0qih;

    move-object/from16 v18, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2, v12}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    iget-object v2, v6, LX/0iLI;->A02:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {v11, v2}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_0
    check-cast v11, Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/0fjG;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v3, v0, LX/0qpk;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v10, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v0, LX/0qpk;->A06:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v0, LX/0qpk;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0qpk;->A01:Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x127

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v10, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v9, v0}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v12

    const/4 v5, 0x1

    new-instance v4, LX/0hhd;

    invoke-direct/range {v4 .. v12}, LX/0hhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_4

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sV;

    invoke-virtual {v0, v10}, LX/07sV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f04081b

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    const/16 v14, 0xa0

    const/16 v13, 0x8

    move-object v7, v9

    move-object v8, v12

    move-object v9, v4

    move v12, v1

    invoke-static/range {v7 .. v14}, LX/0HXi;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IIII)V

    goto/16 :goto_13

    :cond_4
    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f04081b

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    move-object v7, v9

    move-object v8, v12

    move-object v9, v4

    move v12, v5

    move v13, v1

    move v14, v1

    invoke-static/range {v7 .. v14}, LX/0HXi;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IZZZ)V

    goto/16 :goto_13

    :cond_5
    const-string v0, "navigateToReshareCamera_unknown_error_occured"

    invoke-static {v9, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_6
    iget-object v1, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KDY;

    const-string v0, "fragment_paused-navigate_to_reshare_camera"

    invoke-virtual {v1, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v13, v0, LX/0qpk;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0qpk;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0qpk;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0qpk;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v16, 0x7

    new-instance v8, LX/1Kzj;

    invoke-direct/range {v8 .. v16}, LX/1Kzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_13

    :pswitch_2
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SDH;

    iget-object v2, v3, LX/0SDH;->A03:LX/0Shl;

    iget-object v7, v0, LX/0qpk;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v1}, LX/0Shl;->Hg1(Z)Z

    move-result v5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v16

    if-eqz v7, :cond_7

    if-nez v5, :cond_7

    iget-object v1, v3, LX/0SDH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/080Y;->A00(Lcom/instagram/common/session/UserSession;)LX/080Y;

    move-result-object v4

    iget-object v1, v3, LX/0SDH;->A02:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BuW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/080Y;->A03(Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QX0;

    iget-object v5, v3, LX/0SDH;->A04:LX/0csp;

    check-cast v5, LX/0a9J;

    iget-object v4, v5, LX/0a9J;->A06:Ljava/lang/String;

    sget-object v11, LX/05ZT;->A03:LX/05ZT;

    iget-object v1, v3, LX/0SDH;->A00:LX/09QR;

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v18

    iget-object v1, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0a9J;->A02:Ljava/lang/Boolean;

    const/16 v17, 0x0

    move-object v10, v2

    move-object v12, v6

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v18}, LX/0Shl;->E59(LX/05ZT;LX/0QX0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_7
    iget-object v1, v3, LX/0SDH;->A04:LX/0csp;

    check-cast v1, LX/0a9J;

    iget-object v4, v1, LX/0a9J;->A01:LX/04Rr;

    iget-object v4, v4, LX/04Rr;->A02:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v8, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_8

    iget-object v7, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_8

    iget-object v10, v3, LX/0SDH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0SDH;->A02:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v14, v0, LX/0qpk;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v9, LX/0DyV;->A00:LX/0DyV;

    invoke-static {v8}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/0kMo;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Dyd;

    move-result-object v12

    invoke-static {v7}, LX/0Dye;->A01(Landroid/content/Context;)Z

    move-result v15

    invoke-static {v10}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0DyV;->A04(Lcom/instagram/common/session/UserSession;LX/0jcY;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    :cond_8
    iget-object v5, v3, LX/0SDH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/080Y;->A00(Lcom/instagram/common/session/UserSession;)LX/080Y;

    move-result-object v6

    iget-object v10, v3, LX/0SDH;->A02:LX/0Mar;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0BuW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/080Y;->A03(Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QX0;

    iget-object v15, v1, LX/0a9J;->A06:Ljava/lang/String;

    sget-object v11, LX/05ZT;->A03:LX/05ZT;

    iget-object v3, v3, LX/0SDH;->A00:LX/09QR;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v25

    iget-object v5, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0a9J;->A02:Ljava/lang/Boolean;

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-interface/range {v17 .. v25}, LX/0Shl;->E59(LX/05ZT;LX/0QX0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v12, v1, LX/0a9J;->A04:Ljava/lang/String;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, LX/0a9J;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0qpk;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x4b7b1738    # 1.645548E7f

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    move-object v3, v1

    :cond_9
    :goto_3
    check-cast v3, Ljava/util/AbstractCollection;

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v0, 0x70380812    # 2.2782E29f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0eYp;

    invoke-direct {v0, v3}, LX/0eYp;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0cMF;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v3, v1

    goto :goto_6

    :cond_c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_6
    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_d
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_e
    const v5, 0x36ebcb

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_f

    move-object v0, v3

    :cond_f
    :goto_7
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    new-instance v9, LX/0leL;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/0leL;-><init>(LX/0Mar;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v9}, LX/0Shl;->E6Z(LX/0leL;)V

    goto/16 :goto_13

    :cond_11
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v3, LX/0cMe;

    invoke-direct {v3, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v0, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_3
    check-cast v11, Lcom/meta/mfa/MfaCredentialError;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v11, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/meta/mfa/MfaCredentialError;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v5, LX/0sWi;

    invoke-direct {v5, v2, v1, v3}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v4, LX/0lq3;

    iget-object v3, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v1, v1, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/0hGu;

    iget-object v2, v1, LX/0hGu;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0qpk;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v4, v3, v2, v5, v1}, LX/0lq3;->A00(LX/0lq3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v2, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    new-instance v1, LX/0c35;

    invoke-direct {v1, v5}, LX/0c35;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, v0, LX/0qpk;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_26

    invoke-interface {v2, v6}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_13

    :pswitch_4
    iget-object v4, v0, LX/0qpk;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0qpk;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0qpk;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/0qpk;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0qpk;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0qpk;->A05:Ljava/lang/Object;

    const/16 v20, 0x1

    new-instance v12, LX/0mhr;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v20}, LX/0mhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v12

    :pswitch_5
    iget-object v1, v0, LX/0qpk;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dw6;

    iget-object v6, v1, LX/0dw6;->A01:LX/0pCh;

    if-eqz v6, :cond_16

    iget-object v2, v6, LX/0pCh;->A01:Ljava/lang/Integer;

    :goto_8
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_15

    iget-object v1, v0, LX/0qpk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    :cond_13
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0dw6;

    const/16 v2, 0x7fb

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/0dw6;->A01(LX/0ghN;LX/0dw6;I)LX/0dw6;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v2, v6, LX/0pCh;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_14

    iget-object v3, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0qpk;->A06:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v1, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Fgn;

    iget-object v1, v1, LX/1Fgn;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0qpk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0x35

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v12

    return-object v12

    :cond_16
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_6
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v9

    iget-object v14, v0, LX/0qpk;->A03:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    const/16 v1, 0x81

    new-instance v11, LX/0T4G;

    invoke-direct {v11, v1}, LX/0T4G;-><init>(I)V

    const/16 v1, 0x82

    new-instance v12, LX/0T4G;

    invoke-direct {v12, v1}, LX/0T4G;-><init>(I)V

    iget-object v2, v0, LX/0qpk;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0qpk;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0qpk;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0qpk;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0qpk;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v1, LX/1Oxx;

    invoke-direct/range {v1 .. v8}, LX/1Oxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x7d6452e6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const-string v10, "EffectPill"

    invoke-virtual/range {v9 .. v14}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_13

    :pswitch_7
    iget-object v1, v0, LX/0qpk;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_17

    iget-object v5, v0, LX/0qpk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mHA;

    if-eqz v5, :cond_17

    iget-object v8, v0, LX/0qpk;->A06:Ljava/lang/String;

    if-eqz v8, :cond_17

    iget-object v4, v0, LX/0qpk;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0qpk;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0qpk;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v7, LX/0qiw;

    invoke-direct {v7, v1, v3, v4, v2}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qpk;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v6, LX/0qiw;

    invoke-direct {v6, v1, v3, v4, v2}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, LX/0mHA;->A03:LX/0mBA;

    iget-wide v3, v5, LX/0mBA;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0mBA;->A01:J

    iput-object v8, v5, LX/0mBA;->A06:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, LX/0mBA;->A03:Ljava/lang/Long;

    iput-object v6, v5, LX/0mBA;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0mBA;->A09:Lkotlin/jvm/functions/Function0;

    :goto_9
    iget-object v2, v0, LX/0qpk;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpk;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v12, LX/0bYO;

    invoke-direct {v12, v2, v3, v1, v0}, LX/0bYO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v12

    :cond_17
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_8
    iget-object v3, v0, LX/0qpk;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0qpk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0qpk;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0qpk;->A05:Ljava/lang/Object;

    iget-object v15, v0, LX/0qpk;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0qpk;->A03:Ljava/lang/Object;

    const/16 v20, 0x0

    new-instance v12, LX/0mhr;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v20}, LX/0mhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v12

    :pswitch_9
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oBy;

    iget-object v1, v1, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v1, v1, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1a

    iget-object v10, v0, LX/0qpk;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    invoke-static {v2}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v4, :cond_19

    iget-object v1, v0, LX/0qpk;->A02:Ljava/lang/Object;

    :goto_a
    check-cast v1, LX/0qRw;

    if-eqz v1, :cond_18

    iget-object v8, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0qRw;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0qRw;->A00:LX/0sVk;

    iget-object v4, v1, LX/0qRw;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0qRw;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0qRw;->A01:LX/0sVj;

    iget-object v0, v1, LX/0qRw;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qRw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0qRw;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0qRw;->A00:LX/0sVk;

    iput-object v4, v1, LX/0qRw;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0qRw;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0qRw;->A01:LX/0sVj;

    iput-object v0, v1, LX/0qRw;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0qRw;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-interface {v10, v9, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :cond_19
    iget-object v1, v0, LX/0qpk;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v3, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vcr;

    iget-object v0, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81147f00037354L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v4, :cond_1b

    sget-object v0, LX/0sVk;->A05:LX/0sVk;

    :goto_d
    invoke-virtual {v3, v0, v1}, LX/0vcr;->A00(LX/0sVk;Z)V

    goto :goto_c

    :cond_1b
    sget-object v0, LX/0sVk;->A06:LX/0sVk;

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    goto :goto_c

    :pswitch_a
    check-cast v11, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lAb;

    iget-object v1, v3, LX/0lAb;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iput-object v2, v3, LX/0lAb;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v1, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-virtual {v11, v2, v1}, LX/0C3c;->setCircleBackgroundImage(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_1d
    iget-object v9, v0, LX/0qpk;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    if-eqz v9, :cond_26

    iget-object v10, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    if-eqz v10, :cond_26

    iget-object v8, v9, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0lAb;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v10, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0lAb;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_1e
    iput-object v8, v3, LX/0lAb;->A02:Ljava/lang/String;

    iget-object v5, v10, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0lAb;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0lAb;->A00:LX/0IIm;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0IIm;->A04()V

    :cond_1f
    iget-object v6, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v2, 0x7f070080

    iget v1, v10, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A00:F

    invoke-static {v7, v6, v5, v1, v2}, LX/0IDo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;FI)LX/0lry;

    move-result-object v5

    iget v1, v9, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A00:F

    invoke-static {v7, v6, v8, v1, v2}, LX/0IDo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;FI)LX/0lry;

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v5, v1}, [LX/0lry;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarAnimations(Ljava/util/List;)V

    sget-object v12, LX/02N4;->A02:LX/02N4;

    invoke-virtual {v11, v12}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0I(LX/02N4;)V

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v1, v11, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    invoke-virtual {v1, v5}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setAvatarScale(F)V

    invoke-static {v6}, LX/0JNM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-static {v6}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    const/4 v14, 0x0

    const/16 v1, 0x17f

    invoke-static {v1}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v17

    const/16 v1, 0x180

    invoke-static {v1}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v18

    const/16 v1, 0x181

    invoke-static {v1}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v19

    const/16 v1, 0x182

    invoke-static {v1}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v20

    const/16 v1, 0x183

    invoke-static {v1}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v21

    new-instance v10, LX/0IIm;

    move-object v13, v11

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v2

    invoke-direct/range {v10 .. v26}, LX/0IIm;-><init>(Landroid/view/ViewGroup;LX/02N4;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0PiD;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iget-object v1, v10, LX/0IIm;->A0B:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A03()V

    invoke-virtual {v10, v12}, LX/0IIm;->A05(LX/02N4;)V

    iget-object v4, v10, LX/0IIm;->A0F:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v10, LX/0IIm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0J(Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v3, LX/0lAb;->A00:LX/0IIm;

    iget-boolean v1, v3, LX/0lAb;->A04:Z

    if-nez v1, :cond_26

    iput-boolean v2, v3, LX/0lAb;->A04:Z

    iget-object v7, v0, LX/0qpk;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_b
    check-cast v11, LX/05iG;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v1, v11, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v4, v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0lfH;

    iget-object v3, v0, LX/0qpk;->A06:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0lfH;->A04(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v0, LX/0qpk;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0lfH;->A01(Ljava/lang/String;Ljava/util/List;)LX/0UYF;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v4, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x21

    new-instance v3, LX/0STq;

    invoke-direct {v3, v2, v1, v0}, LX/0STq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_f

    :pswitch_c
    invoke-static {v11}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v6, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v5, v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0lfH;

    iget-object v3, v0, LX/0qpk;->A06:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, LX/0lfH;->A04(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/0qpk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qpk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0q4u;

    iget-boolean v1, v2, LX/0q4u;->A04:Z

    if-eqz v1, :cond_26

    iget-object v4, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v0, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/0q4u;->A00:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A06(LX/0q4u;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0lfH;->A01(Ljava/lang/String;Ljava/util/List;)LX/0UYF;

    move-result-object v3

    :goto_f
    iput-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_d
    check-cast v11, LX/0VRv;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v1}, LX/0SZ4;-><init>(I)V

    iget-object v14, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v14, LX/0DJr;

    const/4 v1, 0x5

    new-instance v2, LX/1OqA;

    invoke-direct {v2, v14, v1}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3be95869

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/4 v7, 0x0

    const-string v16, "headline"

    move-object v15, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    invoke-virtual/range {v15 .. v20}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v14, LX/0DJr;->A01:LX/02bQ;

    const/16 v3, 0xf

    new-instance v1, LX/0T3E;

    invoke-direct {v1, v3}, LX/0T3E;-><init>(I)V

    iget-object v13, v0, LX/0qpk;->A02:Ljava/lang/Object;

    check-cast v13, LX/06BR;

    iget-object v5, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v15, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qpk;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x1

    new-instance v12, LX/1PA4;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v20}, LX/1PA4;-><init>(LX/06BR;LX/0DJr;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    const v0, -0x3554d86e    # -5608393.0f

    invoke-static {v12, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const-string v4, "answer"

    goto :goto_10

    :pswitch_e
    check-cast v11, LX/0VRv;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v1}, LX/0SZ4;-><init>(I)V

    iget-object v14, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v14, LX/0DJr;

    const/4 v1, 0x3

    new-instance v2, LX/1OqA;

    invoke-direct {v2, v14, v1}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x57fb281d

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/4 v7, 0x0

    const-string v16, "headline"

    move-object v15, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    invoke-virtual/range {v15 .. v20}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v14, LX/0DJr;->A01:LX/02bQ;

    const/16 v3, 0xe

    new-instance v1, LX/0T3E;

    invoke-direct {v1, v3}, LX/0T3E;-><init>(I)V

    iget-object v13, v0, LX/0qpk;->A03:Ljava/lang/Object;

    check-cast v13, LX/06BR;

    iget-object v5, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0qpk;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v15, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    new-instance v12, LX/1PA4;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v20}, LX/1PA4;-><init>(LX/06BR;LX/0DJr;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    const v0, -0x5166a822

    invoke-static {v12, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const-string v4, "card"

    :goto_10
    const/16 v3, 0x32

    new-instance v0, LX/09t2;

    invoke-direct {v0, v3}, LX/09t2;-><init>(I)V

    move-object v3, v11

    move-object v5, v0

    move-object v6, v1

    move-object v9, v2

    invoke-virtual/range {v3 .. v9}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_13

    :pswitch_f
    check-cast v11, LX/0QMi;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v7, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_26

    if-eqz v7, :cond_26

    iget-object v8, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v8, LX/0ixS;

    iget-object v1, v0, LX/0qpk;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, v0, LX/0qpk;->A02:Ljava/lang/Object;

    :try_start_1
    invoke-interface {v11}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_26

    iget v0, v0, LX/0LFP;->A00:I

    if-lez v0, :cond_26

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v2, v8, LX/0ixS;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v8, LX/0ixS;->A01:Ljava/util/Map;

    if-ne v0, v3, :cond_22

    iget-object v0, v8, LX/0ixS;->A02:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0frG;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0frG;->A01:LX/0PxV;

    :cond_20
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_21

    const-string v0, "canvas"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    check-cast v0, LX/0Z6X;

    if-ne v1, v0, :cond_22

    const/4 v10, 0x3

    new-instance v5, LX/0qhx;

    invoke-direct/range {v5 .. v10}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fWJ;->A00:Ljava/lang/Object;

    iput-object v5, v1, LX/0fWJ;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v3, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_22
    :try_start_4
    monitor-exit v2

    goto :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v8, v0}, LX/0ixS;->A00(LX/0ixS;Ljava/lang/Throwable;)V

    goto :goto_13

    :pswitch_10
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/0qpk;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0qpk;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    monitor-enter v4

    :try_start_5
    iget-boolean v1, v2, LX/02iz;->A00:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v4

    if-nez v1, :cond_26

    if-eqz v3, :cond_23

    iget-object v5, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v5, LX/0mXv;

    iget-object v1, v5, LX/0mXv;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    monitor-enter v4

    :try_start_6
    iget-boolean v2, v2, LX/02iz;->A00:Z

    const/4 v1, 0x0

    if-nez v2, :cond_25

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/02iz;->A00:Z

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_23
    iget-object v5, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ktQ;

    if-eqz v5, :cond_26

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_24

    const-string v1, "Shopify cart observation is disabled"

    :goto_11
    sget-object v0, LX/0hKZ;->A05:LX/0hKZ;

    new-instance v4, LX/0ZTv;

    invoke-direct {v4, v0, v2, v1}, LX/0ZTv;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0ljP;->A00:Landroid/os/Handler;

    iget-object v2, v5, LX/0ktQ;->A01:LX/055J;

    iget-object v1, v5, LX/0ktQ;->A00:LX/0HDn;

    new-instance v0, LX/0qhU;

    invoke-direct {v0, v4, v1, v2}, LX/0qhU;-><init>(LX/0hIW;LX/0HDn;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_24
    const-string v1, "Shopify cart observation is unavailable on this site"

    goto :goto_11

    :cond_25
    :goto_12
    monitor-exit v4

    if-eqz v1, :cond_26

    iget-object v4, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0qpk;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0qpk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0sLi;

    invoke-direct {v1, v0, v2, v3, v5}, LX/0sLi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v5, v4, v1, v0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_26
    :goto_13
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_11
    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Landroid/view/SurfaceView;

    invoke-direct {v12, v11}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iget-object v10, v0, LX/0qpk;->A02:Ljava/lang/Object;

    check-cast v10, LX/0h8n;

    iget-object v8, v0, LX/0qpk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0fLd;

    iget-object v9, v0, LX/0qpk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jHD;

    iget-object v15, v0, LX/0qpk;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0qpk;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0qpk;->A05:Ljava/lang/Object;

    check-cast v14, LX/0hLG;

    iget-object v13, v0, LX/0qpk;->A04:Ljava/lang/Object;

    check-cast v13, LX/0usz;

    new-instance v7, LX/0jM1;

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/0jM1;-><init>(LX/0fLd;LX/0jHD;LX/0h8n;Landroid/content/Context;Landroid/view/SurfaceView;LX/0usz;LX/0hLG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v10, LX/0h8n;->A01:Landroid/view/SurfaceHolder$Callback;

    invoke-virtual {v12}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
