.class public final LX/0qtk;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qtk;->$t:I

    iput-object p1, p0, LX/0qtk;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    iget v3, v2, LX/0qtk;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/00eO;

    check-cast v0, LX/0AaL;

    invoke-static {v14, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0im6;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v4, v1

    move-object v5, v13

    move-object v6, v14

    invoke-virtual/range {v2 .. v7}, LX/0im6;->A00(LX/0AaL;LX/00eO;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/00eO;

    check-cast v0, LX/0AaL;

    invoke-static {v14, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0il6;

    invoke-virtual {v2, v0, v1, v13, v14}, LX/0il6;->A00(LX/0AaL;LX/00eO;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/00eO;

    check-cast v0, LX/0AaL;

    invoke-static {v14, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ikV;

    invoke-virtual {v2, v0, v1, v13, v14}, LX/0ikV;->A00(LX/0AaL;LX/00eO;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v13, LX/0TzN;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_a

    invoke-static {v1, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v4, v0

    :goto_1
    and-int/lit8 v0, v4, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12f17cdf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, v13, LX/0TzN;->A02:Ljava/lang/String;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const-string v0, "hymo_friends_tray_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/String;

    iget-object v8, v2, LX/0qtk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v3, 0xe

    invoke-static {v4, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit8 v9, v3, 0x70

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0x14

    new-instance v3, LX/0qit;

    invoke-direct {v3, v7, v0, v13, v8}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v2, v0

    if-ne v9, v10, :cond_7

    const/4 v12, 0x1

    :cond_7
    or-int/2addr v2, v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 v2, 0x15

    new-instance v0, LX/0qit;

    invoke-direct {v0, v7, v2, v13, v8}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x2

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v19, v6

    move-object v14, v1

    invoke-static/range {v14 .. v19}, LX/0e7R;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v8

    move-object v7, v1

    move-object v9, v13

    move-object v10, v3

    move v11, v4

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/10Md;->A00(LX/1aPl;LX/067b;LX/0TzN;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x27cba3ad

    goto/16 :goto_11

    :cond_a
    move v3, v4

    goto/16 :goto_1

    :pswitch_4
    check-cast v13, Ljava/util/List;

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/0HLR;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v5, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p:LX/0DpY;

    if-nez v5, :cond_b

    const-string v0, "directShareSheetSnackBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v5, LX/0DpY;->A00:Landroid/content/Context;

    const v1, 0x7f1335ed

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v3

    const/16 v1, 0x1417

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iput-boolean v2, v3, LX/04Cq;->A0Q:Z

    iput-boolean v2, v3, LX/04Cq;->A0T:Z

    iput v6, v3, LX/04Cq;->A01:I

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    if-eqz v7, :cond_d

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_c
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DpY;->A00(LX/0DpY;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0P:Ljava/util/List;

    :cond_d
    const v0, 0x7f1337ae

    invoke-static {v4, v3, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v13, LX/04qf;

    check-cast v0, LX/07H6;

    invoke-static {v13, v14, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v2, v2, LX/08HS;->A24:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VXf;

    invoke-interface {v2, v0, v13, v14, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, LX/04Ic;

    check-cast v14, LX/0VGN;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v13, v14, v1}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v9, v2, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/08HS;->A0O:LX/070N;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09QR;

    iget-object v0, v2, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v2, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    iget-object v10, v0, LX/078b;->A0m:Ljava/lang/String;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/09QR;->A0F:LX/09RD;

    iput-boolean v3, v0, LX/09RD;->A03:Z

    iget-wide v4, v0, LX/09RD;->A00:J

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    cmp-long v11, v4, v2

    if-lez v11, :cond_18

    invoke-static {v4, v5}, LX/0C37;->A0C(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_3
    iput-wide v2, v0, LX/09RD;->A00:J

    invoke-static {v9}, LX/0Co3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v24, LX/0HmG;->A08:LX/0HmG;

    invoke-virtual {v6}, LX/09QR;->A0K()I

    move-result v29

    sget-object v23, LX/0DBn;->A0v:LX/0DBn;

    if-eqz v12, :cond_17

    const/16 v4, 0x9e

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v4}, LX/0T4X;-><init>(I)V

    :goto_4
    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v29}, LX/0E9f;->A0H(LX/0DBn;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_e
    sget-object v0, LX/0Qr3;->A00:LX/0ZdI;

    invoke-virtual {v13, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qr3;

    const-string v26, ""

    new-instance v15, LX/0HGO;

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-wide/from16 v27, v2

    invoke-direct/range {v23 .. v28}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    invoke-virtual {v8}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    if-eqz v0, :cond_16

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    :goto_5
    new-instance v3, LX/0Spl;

    invoke-direct {v3, v7, v4, v2}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Qr3;->A09()LX/0PH0;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    :goto_6
    sget-object v2, LX/00jS;->A00:LX/00jT;

    invoke-virtual {v13, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00jS;

    if-eqz v2, :cond_14

    invoke-static {v9, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :goto_7
    iget v2, v14, LX/0VGN;->A00:I

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v28

    new-instance v16, LX/0SpO;

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v28}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x20e

    invoke-static {v3, v2}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :goto_8
    invoke-virtual {v0}, LX/0Qr3;->A09()LX/0PH0;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_11
    if-eqz v12, :cond_12

    sget-object v17, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_9
    move-object/from16 v23, v10

    move-object/from16 v19, v7

    move-object/from16 v21, v1

    invoke-virtual/range {v15 .. v23}, LX/0HGO;->A0H(LX/0SpO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_13
    move-object/from16 v18, v7

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_14
    move-object/from16 v27, v7

    goto :goto_7

    :cond_15
    move-object/from16 v26, v7

    goto :goto_6

    :cond_16
    move-object v2, v7

    goto :goto_5

    :cond_17
    move-object v0, v7

    goto/16 :goto_4

    :cond_18
    move-object/from16 v20, v7

    goto/16 :goto_3

    :pswitch_7
    check-cast v13, LX/04Ic;

    check-cast v14, LX/09QR;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v27

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v28

    invoke-static {v13, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v1, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A0G:LX/0UA3;

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v11

    sget-object v16, LX/03pj;->A1S:LX/03pj;

    invoke-static {v13, v1}, LX/08HS;->A02(LX/04Ic;LX/08HS;)LX/0BY3;

    move-result-object v26

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v30, v29

    invoke-interface/range {v11 .. v30}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/util/List;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v13, v14, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ltL;

    iget-object v0, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    move-object v4, v0

    move-object v5, v13

    move-object v6, v14

    move-object v7, v1

    invoke-virtual/range {v3 .. v8}, LX/0ltL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v5, 0x0

    invoke-static {v5, v13, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y6n;

    iget-object v8, v6, LX/0Y6n;->A05:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJc;

    iget-object v0, v1, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9g;

    if-eqz v0, :cond_1b

    iget-object v9, v1, LX/0bJc;->A05:LX/0fCp;

    iget-object v3, v0, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0b9g;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v16

    iget-object v7, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DBV;

    iget-object v2, v9, LX/0fCp;->A02:LX/0C6e;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v9, LX/0fCp;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    if-nez v22, :cond_1a

    :cond_19
    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_1a
    iget-object v0, v9, LX/0fCp;->A01:LX/0TZS;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v26, 0x0

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v3

    move-object/from16 v30, v26

    move/from16 v31, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v15 .. v31}, LX/0DBV;->A0l(LX/0EhN;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1b
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJc;

    iget-object v0, v0, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9g;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v6, LX/0Y6n;->A03:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KXZ;->A0c(Ljava/lang/String;)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/07dm;->A6d:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v5

    iget-object v9, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v9, v5, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iput-object v0, v5, LX/0feh;->A0O:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iput-object v0, v5, LX/0feh;->A0P:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iput-object v0, v5, LX/0feh;->A0Q:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    iput-object v0, v5, LX/0feh;->A0k:Ljava/lang/String;

    iget-object v1, v6, LX/0Y6n;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZS;

    iget-object v0, v0, LX/0TZS;->A02:LX/04p0;

    iput-object v0, v5, LX/0feh;->A04:LX/04p0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZS;

    invoke-virtual {v0}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0feh;->A0l:Ljava/lang/String;

    iget-object v0, v6, LX/0Y6n;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v6, LX/0Y6n;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0bu3;->A04:LX/0bu3;

    if-eq v8, v0, :cond_1c

    sget-object v0, LX/0bu3;->A03:LX/0bu3;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    const/16 v0, 0x22c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_26

    if-eqz v0, :cond_25

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0K:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :goto_a
    iput-object v0, v5, LX/0feh;->A0E:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-boolean v4, v5, LX/0feh;->A1H:Z

    if-eqz v9, :cond_24

    iget-object v0, v9, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0Fde;

    :goto_b
    invoke-static {v0}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    iget-object v2, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-eqz v2, :cond_23

    if-nez v0, :cond_23

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v2, v1, :cond_20

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_21

    :cond_20
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v5, v0}, LX/0feh;->A02(LX/0SUt;)V

    :cond_21
    if-eq v2, v1, :cond_22

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_23

    :cond_22
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v5, v0}, LX/0feh;->A02(LX/0SUt;)V

    iput-boolean v4, v5, LX/0feh;->A12:Z

    :cond_23
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v5}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v2, v4, v3, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, v6, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :cond_24
    const/4 v0, 0x0

    goto :goto_b

    :cond_25
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0L:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto :goto_a

    :cond_26
    if-eqz v0, :cond_27

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0F:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto :goto_a

    :cond_27
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0G:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto :goto_a

    :pswitch_a
    check-cast v13, LX/0ULk;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RIh;

    iget-object v3, v2, LX/0RIh;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0ZtK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZtK;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0ZtK;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0ZtK;->A01:LX/0ULk;

    iput v4, v2, LX/0ZtK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit16 v3, v5, 0x81

    const/16 v0, 0x80

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x1fb811c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v3, v2, LX/0qtk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_29

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2a

    :cond_29
    const/16 v2, 0x19b

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v4}, LX/0yzo;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2cab1106

    goto/16 :goto_11

    :pswitch_c
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    iget-object v5, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v1, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2b
    iput-object v2, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    if-nez v13, :cond_2d

    iget-object v1, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C74;

    iget-object v1, v1, LX/0C74;->A01:LX/0xyl;

    iget-object v1, v1, LX/0xyl;->A01:LX/0tgN;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0tgN;->A05:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uON;

    if-eqz v1, :cond_2c

    iget-object v3, v1, LX/0uON;->A00:LX/0dA5;

    instance-of v1, v3, LX/0veG;

    if-eqz v1, :cond_2c

    check-cast v3, LX/0veG;

    iget-object v13, v3, LX/0veG;->A01:Ljava/lang/String;

    if-nez v13, :cond_2d

    :cond_2c
    iget-object v1, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C74;

    iget-object v13, v1, LX/0C74;->A05:Ljava/lang/String;

    :cond_2d
    iget-object v7, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    instance-of v1, v7, LX/0ga7;

    if-eqz v1, :cond_2e

    iget-object v3, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    iget-object v1, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v13}, LX/0atR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sx5;

    iget-object v3, v0, LX/0sx5;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0sx5;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YQy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YQy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2f
    move-object v4, v2

    :cond_30
    instance-of v0, v7, LX/0ga6;

    if-eqz v0, :cond_31

    check-cast v7, LX/0ga6;

    if-eqz v7, :cond_31

    iget-object v2, v7, LX/0ga6;->A00:Ljava/lang/String;

    :cond_31
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v15, 0x0

    const/16 v16, 0x4

    new-instance v0, LX/0kau;

    move-object v9, v0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v14

    move-object v14, v2

    invoke-direct/range {v9 .. v16}, LX/0kau;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v13}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    iget-object v3, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G:Ljava/util/Set;

    invoke-static {v4}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v13, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v17, 0x1

    invoke-virtual/range {v12 .. v18}, LX/0atR;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, Ljava/lang/String;

    check-cast v14, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_34

    invoke-static {v1, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v3

    :goto_d
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_32

    invoke-static {v1, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_32
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x1e052566

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    iget-object v0, v2, LX/0qtk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06lS;

    and-int/lit8 v5, v4, 0xe

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v5, v0

    move-object v2, v14

    move-object v4, v13

    invoke-static/range {v1 .. v6}, LX/0sPu;->A00(LX/1aPl;LX/067b;LX/06lS;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x132de908

    goto/16 :goto_11

    :cond_34
    move v4, v3

    goto :goto_d

    :cond_35
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_f
    check-cast v14, LX/0vfi;

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x1fc83f6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    iget-object v5, v14, LX/0vfi;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0yym;->A00:J

    invoke-static {v2, v5}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v9

    invoke-static {v3, v2, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_38

    :cond_37
    const/16 v0, 0x4d

    new-instance v6, LX/0TWr;

    invoke-direct {v6, v14, v2, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v9}, LX/0yym;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x189d86c3

    goto/16 :goto_11

    :pswitch_10
    iget-object v0, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_e

    :pswitch_11
    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, v14, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v4, 0x137a

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v1, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    const-string v1, "journey_id"

    invoke-static {v4, v13, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {v4, v14, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v4, v7, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0pyn;->A00:LX/0pyn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGCIPNativeHelpMintCode"

    const-string/jumbo v6, "xfb_cip_native_help_mint_code"

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v1, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v3, LX/0543;

    invoke-direct {v3, v0, v1}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v1, LX/0moJ;

    invoke-direct {v1, v0, v2}, LX/0moJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast v13, LX/04nw;

    check-cast v14, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v14, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Str;

    invoke-static {v5}, LX/0Str;->A00(LX/0Str;)LX/0F87;

    move-result-object v2

    iget-object v4, v2, LX/0F87;->A01:LX/0a3B;

    invoke-virtual {v2}, LX/0F87;->A1A()Ljava/lang/Long;

    move-result-object v20

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0008;->A1G:Ljava/lang/Integer;

    const/16 v17, 0x0

    move-object/from16 v16, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object v15, v4

    move-object/from16 v23, v17

    invoke-static/range {v15 .. v23}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v3

    iget-object v2, v4, LX/0a3B;->A01:LX/0YMg;

    iget-object v0, v4, LX/0a3B;->A00:LX/0YNQ;

    iget-object v0, v0, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v2, 0x4d7

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v5, LX/0Str;->A09:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/07qZ;->A07:LX/07qZ;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v3, LX/0CmR;

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v18, v17

    move-object/from16 v20, v19

    move/from16 v21, v9

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-direct/range {v15 .. v25}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06zJ;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v0, -0x1

    new-instance v2, LX/06zK;

    invoke-direct {v2, v5, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v10, v0, v8, v2}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v8

    iget-object v0, v5, LX/0Str;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0bOM;

    invoke-direct {v2, v5, v1}, LX/0bOM;-><init>(LX/0Str;Ljava/lang/String;)V

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v14, v2}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    iput-object v0, v8, LX/06zL;->A05:LX/024L;

    invoke-static {v14, v8, v9}, LX/0E7E;->A1L(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/06zL;Z)V

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0TQX;

    invoke-direct {v0, v1, v14}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {v0, v8, v6}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v8, LX/06zL;->A04:LX/024I;

    invoke-static {v4, v3, v8}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v14, LX/0qEA;

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0xc1b956d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_39
    iget-object v5, v14, LX/0qEA;->A03:Ljava/lang/String;

    iget-object v6, v14, LX/0qEA;->A02:Ljava/lang/String;

    if-nez v6, :cond_3a

    const-string v6, ""

    :cond_3a
    iget-object v0, v14, LX/0qEA;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_f
    iget-boolean v11, v14, LX/0qEA;->A04:Z

    iget-object v1, v2, LX/0qtk;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x1b

    new-instance v7, LX/0STq;

    invoke-direct {v7, v1, v14, v0}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/0wbo;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d16f1fc

    goto :goto_11

    :cond_3d
    const v8, 0x7f080f56

    goto :goto_f

    :pswitch_15
    check-cast v14, LX/0XZo;

    check-cast v1, LX/1aPl;

    invoke-static {v0, v14}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x14b52f26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v3, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v14}, LX/09Nn;->A0o(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_10
    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_40

    :cond_3f
    const/4 v0, 0x5

    new-instance v2, LX/0qhF;

    invoke-direct {v2, v14, v3, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v5

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v9, v0, 0xe

    move-object v4, v1

    move-object v6, v14

    move-object v8, v2

    invoke-static/range {v4 .. v10}, LX/0way;->A01(LX/1aPl;LX/067b;LX/0XZo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6539b658

    :goto_11
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_41
    const/4 v7, 0x0

    goto :goto_10

    :pswitch_16
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08C7;

    if-eqz p3, :cond_42

    iget-object v0, v0, LX/08C7;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    add-int/lit8 v0, v5, -0x1

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v2

    add-int/lit8 v0, v4, 0x1

    if-eqz v3, :cond_43

    move v0, v2

    :cond_43
    new-instance v1, LX/0jd0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0jd0;->A00:I

    iput v2, v1, LX/0jd0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v13, v14, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qtk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09HV;

    if-eqz v4, :cond_48

    iget-object v6, v4, LX/09HV;->A0i:LX/0Ohs;

    const/4 v2, 0x0

    if-eqz v6, :cond_47

    iget-object v0, v6, LX/0Ohs;->A0A:LX/08QY;

    invoke-static {v0, v5}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v3, v6, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v3, :cond_45

    iget-object v0, v3, LX/0jOo;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v3, LX/0jOo;->A02:LX/0jMN;

    invoke-static {v0}, LX/0kcQ;->A00(LX/0jMN;)LX/0jJp;

    move-result-object v3

    :goto_13
    iget-object v0, v3, LX/0jJp;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v2, LX/0ibh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ibh;->A01:LX/0jJp;

    iput-object v13, v2, LX/0ibh;->A04:Ljava/lang/String;

    iput-object v14, v2, LX/0ibh;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0ibh;->A02:Ljava/lang/String;

    iput v5, v2, LX/0ibh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iput-object v2, v4, LX/09HV;->A0r:LX/0ibh;

    if-nez v3, :cond_44

    iget-object v0, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    const/4 v0, 0x1

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_45
    iget-object v0, v6, LX/0Ohs;->A08:LX/0iwy;

    if-eqz v0, :cond_47

    iget-object v3, v0, LX/0iwy;->A01:LX/0jJp;

    iget-object v0, v3, LX/0jJp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_13

    :cond_46
    move-object v0, v2

    goto :goto_12

    :cond_47
    move-object v3, v2

    goto :goto_14

    :cond_48
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_18
    check-cast v13, Ljava/lang/String;

    check-cast v14, LX/0VfE;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast v0, LX/0qdH;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v3, LX/0Vkq;->A00:LX/0Vkq;

    iget-object v2, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x2

    if-eqz v1, :cond_49

    const/4 v8, 0x3

    :cond_49
    iget-object v1, v14, LX/0VfE;->A03:LX/0EDr;

    invoke-virtual {v1}, LX/017k;->isEmpty()Z

    move-result v9

    move-object v4, v2

    move-object v5, v0

    move-object v6, v14

    move-object v7, v13

    invoke-virtual/range {v3 .. v9}, LX/0Vkq;->A00(Lcom/instagram/common/session/UserSession;LX/0qdH;LX/0VfE;Ljava/lang/String;IZ)LX/0llh;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v13, LX/04qf;

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v0, LX/07H6;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0luQ;->A00:LX/0luQ;

    iget-object v1, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/0lo2;->A00(Lcom/instagram/common/session/UserSession;LX/04qf;)Z

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v1, LX/0luQ;->A02:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    sget-object v1, LX/0oA5;->A0D:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static {v13}, LX/0oA5;->A01(LX/04qf;)V

    :cond_4a
    :goto_16
    invoke-static {v0, v13}, LX/07H7;->A00(LX/07H6;LX/04qf;)LX/09tp;

    move-result-object v0

    if-eqz v0, :cond_4f

    return-object v0

    :cond_4b
    sget-object v1, LX/0luQ;->A01:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v5, 0x30c014fe

    if-eqz v1, :cond_4c

    if-nez v3, :cond_4c

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/00eO;->A04:LX/00eO;

    const-string v1, "BarcelonaRealtimeSignalProviderFeedImpl: "

    invoke-static {v13, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " dispatched for non-sponsored/non-netego item, itemType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto :goto_16

    :cond_4c
    invoke-static {v0, v13}, LX/07H7;->A00(LX/07H6;LX/04qf;)LX/09tp;

    move-result-object v1

    if-eqz v1, :cond_4e

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v1, "BarcelonaRealtimeSignalProviderFeedImpl: missing IAB logging info in onNewSignal, signalType="

    invoke-static {v13, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_17

    :pswitch_1a
    invoke-static {v14, v13}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    iget-object v1, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04qf;->A2N:LX/04qf;

    if-eq v13, v0, :cond_4d

    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4d
    sget-object v0, LX/04qf;->A0U:LX/04qf;

    if-ne v13, v0, :cond_4e

    if-nez v3, :cond_4e

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4e
    const/4 v0, 0x0

    return-object v0

    :cond_4f
    sget-object v0, LX/09tp;->A0G:LX/09tp;

    return-object v0

    :pswitch_1b
    check-cast v13, LX/0cFV;

    check-cast v14, LX/0hEH;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/util/Map;

    invoke-static {v13, v14, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qtk;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gBn;

    const/4 v5, 0x0

    move-object v3, v14

    move-object v4, v13

    move-object v6, v1

    move-object v7, v5

    move-object v8, v0

    invoke-virtual/range {v2 .. v8}, LX/0gBn;->A01(LX/0hEH;LX/0cFV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v13, LX/0YuW;

    check-cast v14, LX/0fOo;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v13}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qtk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b9E;

    iget-object v3, v13, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    iget-object v4, v14, LX/0fOo;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;-><init>(LX/0b9E;Lcom/instagram/casting/model/DialDevice;Ljava/lang/String;LX/0NAF;JZ)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_1c
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_17
        :pswitch_16
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
