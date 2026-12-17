.class public abstract LX/0zmd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7e4

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zmd;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V
    .locals 35

    move-object/from16 v26, p1

    move-object/from16 v25, p5

    move-object/from16 v24, p2

    const/4 v2, 0x0

    move-object/from16 v15, p3

    move-object/from16 p5, p4

    move-object/from16 v0, p5

    invoke-static {v2, v15, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x3d654b1d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_40

    invoke-static {v4, v15, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v13, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_3f

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_5

    invoke-static/range {v24 .. v24}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/16 v27, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_3b

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v4, v13, v7}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    invoke-static {v13, v0}, LX/0TU7;->A0K(II)I

    move-result v7

    :cond_8
    :goto_2
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x422a08e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    new-instance v9, LX/0lT9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v34, 0x8

    invoke-static {v4}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v8

    invoke-static {v4, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v23

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v5

    const-class v0, LX/0gZ7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v6, 0x3

    const/4 v1, 0x0

    invoke-static {v9, v8, v5, v1, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0gZ7;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0lHb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0lHb;->A02:LX/0gZ7;

    move-object/from16 v0, p5

    iput-object v0, v8, LX/0lHb;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v15, v8, LX/0lHb;->A01:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0lHb;->A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v4}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v5

    const-class v0, LX/0gVU;

    invoke-static {v8, v6, v5, v0, v1}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0gVU;

    iget-object v6, v0, LX/0gVU;->A00:Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    const/16 v33, 0x7

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move/from16 v32, v2

    invoke-static/range {v28 .. v33}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v22

    invoke-static {v4}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v5

    invoke-static {v4, v6, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-interface {v5}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v9

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/1aXm;

    sget-object v0, LX/0uPj;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v21

    const v0, 0x7f134645

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_d

    :cond_c
    const/16 v11, 0x12

    new-instance v10, LX/0SSf;

    invoke-direct {v10, v6, v11}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v10

    move/from16 p0, v27

    invoke-static/range {v30 .. v35}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const/16 p1, 0x4

    filled-new-array {v6, v8, v5, v0}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v6, v8, v0}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4, v5, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_f

    :cond_e
    const/16 v34, 0xe

    new-instance v10, LX/0kba;

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v34}, LX/0kba;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0gq0;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v10, v11}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v4, v6, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_11

    :cond_10
    const/16 v11, 0x43

    new-instance v10, LX/0kbc;

    invoke-direct {v10, v6, v5, v1, v11}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v4, v10, v6, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v5, v0}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4, v5, v8, v0, v10}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_12

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_13

    :cond_12
    const/16 v34, 0xf

    new-instance v10, LX/0kba;

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v34}, LX/0kba;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0gq0;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4, v10, v11}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v4, v6, v5, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_15

    :cond_14
    const/16 v33, 0x34

    new-instance v11, LX/0D5C;

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v28, v11

    invoke-direct/range {v28 .. v33}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v4, v11, v6, v5, v9}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x5

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v25

    move-object/from16 v32, v8

    move-object/from16 v33, v0

    filled-new-array/range {v28 .. v33}, [Ljava/lang/Object;

    move-result-object v16

    invoke-static {v4, v6, v5, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v10, v7, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v12, 0x800

    if-le v10, v12, :cond_16

    move-object/from16 v10, v25

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    :cond_16
    and-int/lit16 v11, v7, 0xc00

    const/4 v10, 0x0

    if-ne v11, v12, :cond_18

    :cond_17
    const/4 v10, 0x1

    :cond_18
    invoke-static {v4, v8, v0, v10, v14}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_19

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_1a

    :cond_19
    new-instance v10, LX/0ifj;

    move-object/from16 v29, v25

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move-object/from16 p0, v1

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v36}, LX/0ifj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v16

    invoke-static {v4, v10, v0}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v11, v0, LX/0yer;->A00:LX/0oWQ;

    if-eqz v11, :cond_1b

    iget-object v10, v11, LX/0oWQ;->A04:Ljava/lang/String;

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v10, v15, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    if-nez v10, :cond_1c

    :cond_1b
    iget-object v10, v15, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    :cond_1c
    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yer;

    iget-object v0, v1, LX/0yer;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1d
    :pswitch_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    const/4 v0, 0x3

    if-eq v1, v0, :cond_31

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2c

    const v1, -0x512180f5

    move-object/from16 v0, v22

    invoke-static {v4, v0, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    invoke-virtual {v0}, LX/0yer;->A01()LX/0voj;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-boolean v1, v0, LX/0voj;->A08:Z

    move/from16 v0, v17

    if-ne v1, v0, :cond_2b

    const v0, 0x794109e4

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0unM;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const v0, 0x7f13463c

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0yer;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-object/from16 v22, v0

    if-eqz v11, :cond_2a

    iget-object v0, v11, LX/0oWQ;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_2a

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    :goto_5
    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1f

    :cond_1e
    new-instance v12, LX/0dkb;

    move/from16 v0, v20

    invoke-direct {v12, v6, v0}, LX/0dkb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, LX/0NhA;

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_21

    :cond_20
    const/16 v1, 0x36

    new-instance v9, LX/0dlh;

    move-object/from16 v0, v21

    invoke-direct {v9, v0, v1}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, LX/0NhA;

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0x37

    invoke-static {v4, v6, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v1

    :cond_23
    check-cast v1, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    invoke-static {v4, v6, v5, v0, v8}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, v18

    invoke-static {v4, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_24

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_25

    :cond_24
    const/16 p2, 0x1a

    new-instance v0, LX/0qiv;

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v17

    move-object/from16 v34, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v18

    invoke-direct/range {v31 .. v37}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v19

    invoke-static {v4, v11, v6, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_26

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_27

    :cond_26
    new-instance v8, LX/0qdm;

    move/from16 v14, v27

    move-object/from16 v5, v19

    invoke-direct {v8, v14, v5, v11, v6}, LX/0qdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v6, v7, 0x15

    const/high16 v5, 0x70000000

    and-int/2addr v6, v5

    or-int/lit8 p3, v6, 0x8

    move-object/from16 v32, v16

    move-object/from16 v33, v12

    move-object/from16 v34, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move/from16 p4, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v26

    move-object/from16 v29, v22

    move-object/from16 v31, v10

    invoke-static/range {v27 .. v39}, LX/10Rf;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0yer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_6
    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x13b0f8a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v12, 0x53

    new-instance v0, LX/1Nya;

    move-object v4, v0

    move-object/from16 v5, v26

    move-object/from16 v6, v25

    move-object v7, v15

    move-object/from16 v8, v24

    move-object/from16 v9, p5

    move v10, v3

    move v11, v13

    invoke-direct/range {v4 .. v12}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    iget-object v0, v15, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    goto/16 :goto_5

    :cond_2b
    const v0, -0x511f74a0

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_2c
    const v0, -0x5129479e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0unM;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vim;

    invoke-static {v4}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_30

    check-cast v1, LX/000X;

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    :goto_8
    if-eqz v11, :cond_2f

    iget-object v0, v11, LX/0oWQ;->A06:Ljava/lang/String;

    :goto_9
    filled-new-array {v5, v9, v0, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v5, v11, v9, v8}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2e

    :cond_2d
    const/16 v17, 0x10

    new-instance v0, LX/0e9i;

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v4, v0, v7}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2f
    const/4 v0, 0x0

    goto :goto_9

    :cond_30
    const/4 v8, 0x0

    goto :goto_8

    :cond_31
    const v0, 0x79407798

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0unM;->A02:LX/06Jm;

    invoke-static {v4, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x5130d883

    invoke-static {v4, v5, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_32
    const/16 v0, 0x4a

    invoke-static {v4, v5, v0}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v1

    :cond_33
    invoke-static {v4, v1, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_34
    const v0, -0x512e9d50

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v11, :cond_35

    iget-object v5, v11, LX/0oWQ;->A06:Ljava/lang/String;

    if-nez v5, :cond_36

    :cond_35
    iget-object v5, v15, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    :cond_36
    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    shl-int/lit8 v34, v7, 0x9

    const v0, 0x7e000

    and-int v34, v34, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v26

    move-object/from16 v29, v1

    move-object/from16 v30, p5

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move/from16 p0, v2

    invoke-static/range {v27 .. v35}, LX/0zmd;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0oWQ;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_a

    :cond_37
    const v0, 0x79406895

    invoke-static {v4, v6, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_39

    :cond_38
    const/4 v0, 0x6

    invoke-static {v4, v6, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v5

    :cond_39
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v26

    invoke-static {v4, v0, v5, v1, v2}, LX/10Rf;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_6

    :cond_3a
    const v0, 0x79405e69

    invoke-static {v4, v0, v7}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v1

    move-object/from16 v0, v26

    invoke-static {v4, v0, v1, v2}, LX/10Rf;->A00(LX/1aPl;LX/067b;II)V

    goto/16 :goto_6

    :pswitch_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_5
    iget-boolean v0, v1, LX/0yer;->A05:Z

    if-eqz v0, :cond_1d

    :pswitch_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3b
    if-eqz v5, :cond_3c

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_3c
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3d

    sget-object v0, LX/0zmd;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lkotlin/jvm/functions/Function3;

    and-int/lit16 v7, v7, -0x1c01

    :cond_3d
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_8

    sget-object v0, LX/0umL;->A02:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    and-int/2addr v7, v1

    goto/16 :goto_2

    :cond_3e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_3f
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_40
    move v7, v3

    goto/16 :goto_0

    :cond_41
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0oWQ;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v4, p1

    const v0, -0x397b79f3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p5

    if-nez v0, :cond_10

    invoke-static {v10, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p7, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v8, p3

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v17, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_6

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4cf640b0    # 1.2910733E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "connectorSettingsDestination:"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0Vwh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Vwh;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v10}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0TF8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v12, v2, v1, v14, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0TF8;

    iget-object v0, v2, LX/0TF8;->A04:LX/1aYm;

    const/16 p4, 0x7

    const/4 v12, 0x0

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v0

    move/from16 p3, v9

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-static {v10, v2, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v14, :cond_8

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_9

    :cond_8
    const/16 v14, 0x42

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v13, v2, v12, v14}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v0, v2, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/0oWQ;->A05:Ljava/lang/String;

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result p6

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-static {v10, v7, v2, v12, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v11, v9}, LX/0V88;->A1M(IZ)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 p5, 0x13

    new-instance v0, LX/0qis;

    move-object/from16 v18, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, p7

    move-object/from16 p3, v3

    move-object/from16 p4, v6

    invoke-direct/range {v18 .. v24}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v11, 0xe

    shr-int/lit8 v2, v11, 0x3

    invoke-static {v2, v3}, LX/0D59;->A06(II)I

    move-result p4

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move/from16 p5, v9

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v25}, LX/10Rf;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6c1c6156

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v18, 0x10

    new-instance v9, LX/1NxA;

    move/from16 v16, v5

    move-object v14, v15

    move-object v15, v6

    move-object v12, v4

    move-object v13, v8

    move-object/from16 v10, p7

    move-object v11, v7

    invoke-direct/range {v9 .. v18}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v11, v5

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;II)V
    .locals 14

    move-object v2, p1

    const/4 v12, 0x0

    const v0, -0x2dd72a07

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5a5c1f21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    new-instance v9, LX/0lT9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v7

    invoke-static {p0, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gZ7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v9, v7, v1, p0, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0gZ7;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;->A00:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0gZ7;->A00:Ljava/util/Map;

    monitor-enter v1

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    const v0, 0x7e236829

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    const/4 v7, 0x7

    move-object p1, p0

    move/from16 p4, v7

    move/from16 p3, v12

    move-object/from16 p2, v0

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-static {v13}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_8

    :cond_7
    const/16 v6, 0x11

    new-instance v0, LX/0SSf;

    invoke-direct {v0, v10, v6}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v13, v0, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v13, v12, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v12

    invoke-static {v13, v1, v10, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/16 v0, 0xb

    invoke-static {v13, v1, v10, v9, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v6

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1Oqg;

    invoke-direct {v1, v7, v11, v10, v9}, LX/1Oqg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x257fa626

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 p3, v0, 0xe

    move-object p1, v6

    move-object p0, v2

    invoke-static/range {v12 .. v17}, LX/10Zr;->A03(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xe6bbfef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xb2

    goto :goto_5

    :goto_4
    monitor-exit v1

    invoke-static {v13}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_6

    const v0, 0x7e21621f

    invoke-static {v13, v9, v5, v0}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x30

    invoke-static {v13, v9, v5, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v1

    :cond_d
    invoke-static {v13, v1, v5, v9}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x32cf2d38

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xb1

    :goto_5
    invoke-static {v2, v5, v4, v3, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
