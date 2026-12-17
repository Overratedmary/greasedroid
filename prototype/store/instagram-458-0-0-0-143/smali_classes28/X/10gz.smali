.class public abstract LX/10gz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7fb

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10gz;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0d6F;Lkotlin/jvm/functions/Function0;IZ)LX/0oIX;
    .locals 27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xbd8dc05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    invoke-static {v3}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d68;

    sget-object v0, LX/0xgm;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xso;

    invoke-static {v3}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v3}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v7

    move-object/from16 v5, p1

    iget-object v8, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v0, "media-actions:"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v4, p4

    and-int/lit8 v16, p4, 0xe

    xor-int/lit8 v6, v16, 0x6

    const/4 v10, 0x4

    if-le v6, v10, :cond_1

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p4, 0x6

    const/4 v0, 0x0

    if-ne v1, v10, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v3, v7, v9, v2, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    move/from16 v26, p5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    new-instance v11, LX/0lW9;

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v26}, LX/0lW9;-><init>(Landroid/content/Context;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0xso;Z)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0cIl;

    invoke-static {v3}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v10

    if-eqz v10, :cond_46

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v9

    const-class v0, LX/0B93;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v11, v10, v9, v12, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0B93;

    iget-object v9, v0, LX/0B93;->A05:LX/1aYm;

    const/16 v23, 0x7

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    move/from16 v22, v1

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0HNa;

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_7

    :cond_6
    const/16 v9, 0x12

    invoke-static {v3, v0, v9}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v13

    :cond_7
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_9

    :cond_8
    const/16 v9, 0x44

    invoke-static {v3, v0, v9}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v11

    :cond_9
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_b

    :cond_a
    const/16 v9, 0x13

    invoke-static {v3, v0, v9}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v10

    :cond_b
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_c

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v14, :cond_d

    :cond_c
    const/16 v9, 0x14

    invoke-static {v3, v0, v9}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v9

    :cond_d
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    or-int/lit8 v14, v16, 0x8

    or-int/lit8 v25, v14, 0x40

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v19, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    invoke-static/range {v18 .. v25}, LX/10gz;->A0A(LX/1aPl;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0HNa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HNa;

    iget-boolean v9, v9, LX/0HNa;->A04:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v9, v4, 0x380

    xor-int/lit16 v9, v9, 0x180

    move/from16 p0, v9

    const/16 v11, 0x100

    move-object/from16 p1, p3

    if-le v9, v11, :cond_e

    move-object/from16 v9, p1

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    and-int/lit16 v13, v4, 0x180

    const/4 v9, 0x0

    if-ne v13, v11, :cond_10

    :cond_f
    const/4 v9, 0x1

    :cond_10
    or-int/2addr v14, v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_12

    :cond_11
    const/16 v13, 0x4d

    new-instance v11, LX/0SQ2;

    move-object/from16 v9, p1

    invoke-direct {v11, v12, v9, v13}, LX/0SQ2;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3, v12, v11, v10}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HNa;

    iget v9, v9, LX/0HNa;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v12, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_13

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_14

    :cond_13
    const/16 v9, 0x10

    invoke-static {v3, v7, v12, v9}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v10

    :cond_14
    invoke-static {v3, v10, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    const v9, 0x7f134686

    invoke-static {v3, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HNa;

    iget-boolean v9, v9, LX/0HNa;->A03:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3, v13, v15, v11, v9}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v3, v0, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_15

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v14, :cond_16

    :cond_15
    const/16 v24, 0x16

    new-instance v9, LX/0qqa;

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v24}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v3, v12, v9, v10}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HNa;

    iget-boolean v9, v9, LX/0HNa;->A02:Z

    if-eqz v9, :cond_45

    const v9, 0x57be537b

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    iget-object v11, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    const/4 v13, 0x4

    if-le v6, v13, :cond_17

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    :cond_17
    and-int/lit8 v10, p4, 0x6

    const/4 v9, 0x0

    if-ne v10, v13, :cond_19

    :cond_18
    const/4 v9, 0x1

    :cond_19
    invoke-static {v3, v0, v9, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1b

    :cond_1a
    const/16 v19, 0xd

    new-instance v10, LX/0qea;

    move-object/from16 v18, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v23, v26

    invoke-direct/range {v18 .. v23}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    if-le v6, v13, :cond_1c

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    :cond_1c
    and-int/lit8 v12, p4, 0x6

    const/4 v9, 0x0

    if-ne v12, v13, :cond_1e

    :cond_1d
    const/4 v9, 0x1

    :cond_1e
    invoke-static {v3, v0, v9, v14}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1f

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_20

    :cond_1f
    const/16 v19, 0xe

    new-instance v9, LX/0qea;

    move-object/from16 v18, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v23, v26

    invoke-direct/range {v18 .. v23}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x8

    move-object/from16 v16, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v21, v1

    invoke-static/range {v16 .. v22}, LX/0szA;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v3, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    const-string v11, "content://"

    const/4 v9, 0x0

    invoke-static {v8, v11, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_21

    const-string v11, "file://"

    invoke-static {v8, v11, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_21

    const-string v11, "https://"

    invoke-static {v8, v11, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const/16 v19, 0x1

    if-eqz v8, :cond_22

    :cond_21
    const/16 v19, 0x0

    :cond_22
    invoke-static {v3, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    const/4 v11, 0x4

    if-le v6, v11, :cond_23

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    :cond_23
    and-int/lit8 v12, p4, 0x6

    const/4 v8, 0x0

    if-ne v12, v11, :cond_25

    :cond_24
    const/4 v8, 0x1

    :cond_25
    invoke-static {v3, v0, v13, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_26

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_27

    :cond_26
    const/16 v21, 0xa

    new-instance v8, LX/0qea;

    move-object/from16 v20, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move/from16 v25, v26

    invoke-direct/range {v20 .. v25}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v19, :cond_44

    const v12, 0x57c7af71

    invoke-static {v3, v2, v12}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v14

    if-le v6, v11, :cond_28

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_29

    :cond_28
    and-int/lit8 v13, p4, 0x6

    const/4 v12, 0x0

    if-ne v13, v11, :cond_2a

    :cond_29
    const/4 v12, 0x1

    :cond_2a
    invoke-static {v3, v0, v15, v14, v12}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_2b

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_2c

    :cond_2b
    const/16 v21, 0x1a

    new-instance v12, LX/0UYF;

    move-object/from16 v20, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v26}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v10, v12, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    :goto_1
    invoke-static {v5}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v12

    if-nez v12, :cond_43

    iget-object v13, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v13, :cond_3c

    const-string v12, "audio/"

    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    const/4 v12, 0x1

    if-ne v13, v12, :cond_3d

    :goto_2
    const v13, 0x57ccfbcf

    invoke-interface {v3, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v16, v9

    :goto_3
    if-eqz v19, :cond_3b

    const v13, 0x57cdbd71

    invoke-static {v3, v2, v13}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v15

    if-le v6, v11, :cond_2d

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2e

    :cond_2d
    and-int/lit8 v14, p4, 0x6

    const/4 v13, 0x0

    if-ne v14, v11, :cond_2f

    :cond_2e
    const/4 v13, 0x1

    :cond_2f
    invoke-static {v3, v0, v15, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_30

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_31

    :cond_30
    const/16 v20, 0xc

    new-instance v13, LX/0qea;

    move-object/from16 v19, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 v24, v26

    invoke-direct/range {v19 .. v24}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v10, v13, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    :goto_4
    move-object/from16 v13, p2

    if-nez p2, :cond_33

    const v0, 0x57d071bb

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0oIX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0oIX;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0oIX;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0oIX;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0oIX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0oIX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x583d47af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_32
    return-object v1

    :cond_33
    const v0, 0x57d071bc

    invoke-static {v3, v2, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    if-le v6, v11, :cond_34

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    and-int/lit8 v6, p4, 0x6

    const/4 v0, 0x0

    if-ne v6, v11, :cond_36

    :cond_35
    const/4 v0, 0x1

    :cond_36
    invoke-static {v3, v7, v13, v9, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    const/16 v6, 0x100

    move/from16 v0, p0

    if-le v0, v6, :cond_37

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    invoke-static {v4}, LX/0U4R;->A1W(I)Z

    move-result v12

    :cond_38
    or-int/2addr v11, v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3a

    :cond_39
    const/16 v25, 0xe

    new-instance v9, LX/0C1b;

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, p1

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v26}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_3b
    const v0, 0x57cfc0ef

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_3c
    const/4 v12, 0x1

    :cond_3d
    const v13, 0x57cb219c

    invoke-static {v3, v2, v13}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v15

    if-le v6, v11, :cond_3e

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3f

    :cond_3e
    and-int/lit8 v14, p4, 0x6

    const/4 v13, 0x0

    if-ne v14, v11, :cond_40

    :cond_3f
    const/4 v13, 0x1

    :cond_40
    invoke-static {v3, v0, v15, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_41

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_42

    :cond_41
    const/16 v21, 0xb

    new-instance v13, LX/0qea;

    move-object/from16 v20, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move/from16 v25, v26

    invoke-direct/range {v20 .. v25}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v10, v13, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    goto/16 :goto_3

    :cond_43
    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_44
    const v12, 0x57c9b2ef

    invoke-interface {v3, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v18, v9

    goto/16 :goto_1

    :cond_45
    const v9, 0x57c2ea74

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_46
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "video"

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "audio/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "audio"

    return-object v0

    :cond_1
    const-string v0, "image"

    return-object v0
.end method

.method public static final A02(LX/1aPl;IZ)V
    .locals 6

    const v0, 0x6d6ec7c4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v5, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p1

    :goto_0
    and-int/lit8 v0, v4, 0x3

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x40187ca1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v5}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xd

    new-instance v0, LX/0qpA;

    invoke-direct {v0, v1, v3, p2}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v3, v2}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6eab6a8a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x12

    invoke-static {v1, p1, v0, p2}, LX/1NvA;->A01(LX/04kY;IIZ)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v4, p1

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentAudio;II)V
    .locals 29

    move-object/from16 v12, p1

    const v0, -0x4b769161

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_e

    invoke-static {v1, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_1

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x14778b42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v3, Lcom/meta/hatch/model/HatchAttachmentAudio;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4595ba75

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v1, 0xe9

    move/from16 v0, v20

    invoke-static {v3, v12, v2, v0, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v6

    invoke-static {v1}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v18

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0xf

    invoke-static {v1, v6, v0}, LX/1Lmb;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lmb;

    move-result-object v4

    :cond_7
    invoke-static {v5, v4}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0r(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v1, v8, v9, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0V9V;->A0K(LX/067b;)LX/067b;

    move-result-object v14

    iget-wide v4, v6, LX/10il;->A0p:J

    invoke-static {v14, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    iget-object v4, v3, Lcom/meta/hatch/model/HatchAttachmentAudio;->A04:Ljava/lang/String;

    if-nez v4, :cond_a

    const v4, 0xf60ba79

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    move-object/from16 v5, v16

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v1, v8, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const p2, 0x7fffffff

    const/16 p3, 0x4b0

    sget-object v28, LX/0SS1;->A00:LX/0rAz;

    const/high16 p1, 0x41f00000    # 30.0f

    move-object/from16 p0, v16

    move/from16 p4, p3

    invoke-static/range {v28 .. v33}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object v22

    move-object/from16 v4, v18

    iget-object v8, v4, LX/10Xy;->A04:LX/04nX;

    iget-wide v4, v6, LX/10il;->A0Q:J

    invoke-static {v8, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v23

    const v26, 0x180030

    const/16 v27, 0x3b8

    const/4 v9, 0x1

    move-object/from16 v24, v19

    move/from16 v25, v9

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v27}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    iget-object v6, v3, Lcom/meta/hatch/model/HatchAttachmentAudio;->A01:Ljava/lang/String;

    if-nez v6, :cond_9

    const v4, 0x54de56d6

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v7, v9}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x28d1f7ae

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_9
    const v8, 0x54de56d7

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v28 .. v33}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object v22

    move-object/from16 v8, v18

    iget-object v8, v8, LX/10Xy;->A02:LX/04nX;

    invoke-static {v8, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v23

    move-object/from16 v24, v6

    invoke-static/range {v21 .. v27}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    goto :goto_4

    :cond_a
    const v14, 0xf61f1af

    invoke-interface {v1, v14}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v14

    iget-object v14, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v23, LX/04tJ;->A00:LX/0qPH;

    const/16 v27, 0x180

    const/16 v28, 0x2fe8

    const/16 v26, 0x6000

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v28}, LX/10Sa;->A01(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_c
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v1, 0xe8

    move/from16 v0, v20

    invoke-static {v3, v12, v2, v0, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V
    .locals 25

    move-object/from16 v7, p1

    const/16 p1, 0x0

    const v0, -0x2ea8f3e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_c

    invoke-static {v6, v8, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p4, 0x4

    move/from16 v4, p5

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/16 v20, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-nez v3, :cond_3

    move/from16 v20, v4

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6813dded

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/16 v0, 0x7fa

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 p0, 0xdb8

    and-int/lit8 v0, v1, 0xe

    or-int p0, p0, v0

    const/4 v10, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v26}, LX/10gz;->A00(LX/1aPl;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0d6F;Lkotlin/jvm/functions/Function0;IZ)LX/0oIX;

    move-result-object v9

    if-eqz v20, :cond_8

    const-string v11, "slides"

    :goto_3
    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v2, v0, 0x30

    const/16 v0, 0x1000

    or-int/2addr v2, v0

    invoke-static {v1, v2}, LX/0T75;->A0L(II)I

    move-result v12

    const/16 v13, 0x20

    const/4 v14, 0x1

    invoke-static/range {v6 .. v14}, LX/10gz;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0oIX;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14c9d270

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v17, 0x5d

    new-instance v14, LX/0eUF;

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v20}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    iget-object v11, v8, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move/from16 v20, v4

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v15

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0d6F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v19, p1

    const v1, -0x8f4ea00

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_12

    invoke-static {v0, v6, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 p2, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 p1, p5

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v29, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v7, v2, 0x2493

    const/16 v3, 0x2492

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {v7, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v8, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x45f81383

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    sget-object v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v7, 0xc08

    and-int/lit8 v3, v2, 0xe

    or-int/2addr v7, v3

    and-int/lit8 v3, v2, 0x70

    invoke-static {v7, v3, v2}, LX/0V63;->A09(III)I

    move-result v11

    move-object v7, v0

    move-object v8, v6

    move-object/from16 v9, p3

    move-object/from16 v10, p1

    move v12, v5

    invoke-static/range {v7 .. v12}, LX/10gz;->A00(LX/1aPl;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0d6F;Lkotlin/jvm/functions/Function0;IZ)LX/0oIX;

    move-result-object v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x2e6417a6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v6}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_7

    iget-object v3, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const-string v7, "image/"

    if-eqz v3, :cond_10

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v5, :cond_10

    :cond_7
    :goto_2
    iget-object v3, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-eqz v3, :cond_e

    iget-boolean v3, v3, Lcom/meta/hatch/model/HatchAttachmentKind;->A01:Z

    if-ne v3, v5, :cond_e

    :cond_8
    const v3, 0xed869ed

    invoke-static {v0, v3, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    :cond_9
    const v7, 0xed94fa4

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, 0x6b036d5e

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_a
    if-eqz v9, :cond_c

    const v7, -0x4ce53581

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_b
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v7, 0x609dc915

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-eqz v7, :cond_d

    iget-boolean v7, v7, Lcom/meta/hatch/model/HatchAttachmentKind;->A01:Z

    if-ne v7, v5, :cond_d

    const v7, 0x609dd496

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0uUl;->A00:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aGm;

    invoke-interface {v7}, LX/1aGm;->DOX()Z

    move-result v7

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_b

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    const v7, -0x4ce33d01

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x0

    goto :goto_5

    :cond_e
    iget-object v7, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v3, "://"

    invoke-static {v7, v3, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "sandbox://"

    invoke-static {v7, v3, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_f
    const v3, 0x7a97e8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0uUl;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aGm;

    invoke-interface {v3}, LX/1aGm;->DOX()Z

    move-result v7

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eqz v7, :cond_9

    const v7, 0x7a9f51

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v7

    iget-boolean v9, v7, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    goto/16 :goto_3

    :cond_10
    iget-object v3, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0zce;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_12
    move v2, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v13, LX/04sO;->A00:LX/04sO;

    sget-object v22, LX/0nAi;->A0R:LX/0nAi;

    const v12, 0x7f1345fd

    invoke-static {v0, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    and-int/lit16 v12, v2, 0x380

    or-int/lit8 v25, v12, 0x6

    const/16 v26, 0x38

    const/16 v21, 0x0

    move-object/from16 v24, p2

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v28}, LX/10Wv;->A03(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v0, v12}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    if-eqz v9, :cond_14

    const v9, -0x289b0f55

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v9

    invoke-static {v9, v0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v0, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v7, 0x1030

    invoke-static {v2, v7}, LX/0T75;->A0L(II)I

    move-result v26

    const/16 v27, 0x14

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v18

    move-object/from16 v25, v21

    invoke-static/range {v20 .. v28}, LX/10gz;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0oIX;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    const v2, 0x7f13482f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v14, LX/0oIX;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    move-object v10, v2

    move v11, v1

    move-object v7, v0

    move-object/from16 v8, v21

    invoke-static/range {v7 .. v12}, LX/0szE;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v3, v1, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x1e31a368

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_14
    const v8, -0x28959609

    move-object/from16 v7, v18

    invoke-static {v0, v7, v8}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v7

    if-eq v7, v1, :cond_15

    const v7, -0x6ca9d14c

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v22, LX/0nAi;->A1F:LX/0nAi;

    const v7, 0x7f13482f

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    iget-object v7, v14, LX/0oIX;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x6

    move-object/from16 v24, v7

    invoke-static/range {v20 .. v28}, LX/10Wv;->A03(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    const/16 v7, 0x1030

    invoke-static {v2, v7}, LX/0T75;->A0L(II)I

    move-result v15

    const/16 v16, 0x14

    move-object v9, v0

    move-object/from16 v10, v21

    move-object v11, v6

    move-object v12, v14

    move-object/from16 v13, v18

    move-object v14, v10

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, LX/10gz;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0oIX;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    goto :goto_6

    :cond_15
    const v7, -0x28943224

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v8, v14, LX/0oIX;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_16

    const v7, -0x28943225

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_16
    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v22, LX/0nAi;->A08:LX/0nAi;

    const v7, 0x7f134733

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x6

    move-object/from16 v24, v8

    invoke-static/range {v20 .. v28}, LX/10Wv;->A03(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p0, 0x5b

    new-instance v0, LX/1Nya;

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, p2

    move-object/from16 v25, v6

    move-object/from16 v26, p1

    move-object/from16 v27, p3

    move/from16 v28, v4

    invoke-direct/range {v22 .. v30}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0oIX;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 45

    move-object/from16 v22, p1

    move-object/from16 v40, p4

    move-object/from16 v44, p5

    const v1, -0x6b2c2039

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v3, p6, 0x6

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v6, p3

    if-nez v3, :cond_2c

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v4, p8

    if-nez v3, :cond_0

    invoke-static {v0, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_2b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v42, p2

    if-nez v3, :cond_2

    move-object/from16 v3, v42

    invoke-static {v0, v3, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0C3B;->A01(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_2a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v5, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, p6, v3

    if-nez v3, :cond_5

    invoke-static/range {v40 .. v40}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v0, v3}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz v8, :cond_6

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v11, 0x0

    if-eqz v7, :cond_7

    move-object/from16 v44, v11

    :cond_7
    if-eqz v5, :cond_8

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    const/4 v3, 0x0

    if-eqz v5, :cond_9

    const v5, 0x60285665

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v20, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v20

    invoke-static {v7, v5, v0, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0uUl;->A00:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aGm;

    invoke-interface {v7}, LX/1aGm;->DOX()Z

    move-result v5

    if-nez v5, :cond_a

    if-eqz p8, :cond_27

    invoke-interface {v7}, LX/1aGm;->DOB()Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_a
    const/4 v8, 0x1

    :goto_3
    iget-object v5, v6, LX/0oIX;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_b

    if-nez p8, :cond_b

    invoke-static {v5, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v11

    :cond_b
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v19, 0x1

    if-eq v7, v3, :cond_24

    move/from16 v5, v19

    if-ne v7, v5, :cond_2d

    iget-object v5, v6, LX/0oIX;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_23

    invoke-static {v12, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    :goto_4
    const/16 v18, 0x1

    :goto_5
    iget-object v5, v6, LX/0oIX;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_22

    if-nez p8, :cond_22

    const/4 v8, 0x2

    invoke-static {v5, v8}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    :goto_6
    iget-object v5, v6, LX/0oIX;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x3

    if-eqz v5, :cond_21

    if-nez p8, :cond_21

    invoke-static {v5, v13}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    :goto_7
    iget-object v5, v6, LX/0oIX;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_20

    if-eqz p8, :cond_20

    invoke-static {v12, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    :goto_8
    filled-new-array {v11, v10, v9, v7, v5}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x1b286679

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x22

    new-instance v0, LX/1NuA;

    move-object/from16 v41, v6

    move-object/from16 v43, v22

    move/from16 p0, v2

    move/from16 p3, v4

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v48}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    :goto_9
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v5, -0x50a466d5

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v12}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v5

    if-eqz v5, :cond_12

    const/4 v9, 0x1

    if-eq v5, v9, :cond_11

    if-eq v5, v8, :cond_10

    if-eq v5, v13, :cond_f

    const v11, 0x7f134733

    sget-object v9, LX/0nAi;->A08:LX/0nAi;

    const v10, 0x7f0809c3

    :goto_b
    invoke-static {v10}, LX/0AtB;->A03(I)I

    move-result v10

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0, v9}, LX/1aKl;->A00(LX/1aPl;LX/0nAi;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v10}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v9

    invoke-static {v0, v9, v3, v8, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v24

    invoke-static {v5, v13}, LX/0020;->A1Q(II)Z

    move-result v31

    const/16 v25, 0x0

    new-instance v9, LX/0vog;

    move-object/from16 v23, v9

    move-object/from16 v26, v25

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v32, v19

    invoke-direct/range {v23 .. v32}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const v11, 0x7f134730

    sget-object v9, LX/0nAi;->A1N:LX/0nAi;

    const v10, 0x7f080a01

    goto :goto_b

    :cond_10
    const v11, 0x7f134657

    sget-object v9, LX/0nAi;->A0U:LX/0nAi;

    const v10, 0x7f0809d1

    goto :goto_b

    :cond_11
    const v11, 0x7f13482f

    sget-object v9, LX/0nAi;->A1F:LX/0nAi;

    const v10, 0x7f0809fd

    goto :goto_b

    :cond_12
    const v11, 0x7f134820

    sget-object v9, LX/0nAi;->A1A:LX/0nAi;

    const v10, 0x7f0809f8

    goto :goto_b

    :cond_13
    move-object v13, v0

    check-cast v13, LX/04iO;

    invoke-static {v13, v7, v3}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v16

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v8, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v5, v22

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v13, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v26, LX/0nAi;->A0w:LX/0nAi;

    const v5, 0x7f134736

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    and-int/lit8 v7, v1, 0x70

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v5, v21

    invoke-static {v0, v5, v9}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    and-int/lit16 v15, v1, 0x1c00

    const/16 v14, 0x800

    if-eq v15, v14, :cond_15

    and-int/lit16 v5, v1, 0x1000

    if-eqz v5, :cond_1f

    move-object/from16 v5, v42

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_15
    const/4 v5, 0x1

    :goto_c
    or-int/2addr v9, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_16

    move-object/from16 v9, v20

    if-ne v5, v9, :cond_17

    :cond_16
    const/16 v29, 0x9

    new-instance v5, LX/0qea;

    move-object/from16 v28, v5

    move-object/from16 v30, v21

    move-object/from16 v31, p3

    move-object/from16 v32, v42

    move/from16 v33, v4

    invoke-direct/range {v28 .. v33}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x6

    const/16 v30, 0x38

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v28, v5

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-static/range {v24 .. v32}, LX/10Wv;->A03(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static/range {p3 .. p3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v5, v21

    invoke-static {v0, v5, v9}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    const v5, 0xe000

    and-int v11, v1, v5

    const/16 v10, 0x4000

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v5, v17

    invoke-static {v0, v5, v12, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_18

    move-object/from16 v9, v20

    if-ne v5, v9, :cond_19

    :cond_18
    new-instance v5, LX/0qpi;

    move-object/from16 p2, v5

    move-object/from16 p4, v17

    move-object/from16 p5, v21

    move-object/from16 p6, v44

    move/from16 p7, v29

    invoke-direct/range {p2 .. p8}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    move-object/from16 v7, v21

    invoke-static {v0, v7, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v8, v7

    if-eq v15, v14, :cond_1a

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1e

    move-object/from16 v1, v42

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1a
    :goto_d
    or-int v8, v8, v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1b

    move-object/from16 v7, v20

    if-ne v1, v7, :cond_1c

    :cond_1b
    const/16 v29, 0xb

    new-instance v1, LX/0qib;

    move-object/from16 v24, v1

    move-object/from16 v25, p3

    move-object/from16 v26, v21

    move-object/from16 v27, v42

    move-object/from16 v28, v44

    move/from16 v30, v4

    invoke-direct/range {v24 .. v30}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v7, 0x34

    if-eqz p8, :cond_1d

    const/4 v7, 0x4

    :cond_1d
    int-to-float v7, v7

    invoke-static {v8, v7}, LX/0D9f;->A0C(FF)J

    move-result-wide v35

    const/16 v9, 0x23

    new-instance v8, LX/0ePl;

    move-object/from16 v7, v16

    invoke-direct {v8, v7, v9}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x7e4

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v23

    move-object/from16 v30, v8

    move-object/from16 v31, v23

    move/from16 v33, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move-object/from16 v24, v0

    invoke-static/range {v23 .. v39}, LX/0zja;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIJZZZ)V

    move/from16 v1, v19

    invoke-static {v13, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x344a90fc

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_e

    :cond_1e
    const/16 v18, 0x0

    goto :goto_d

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v8, 0x2

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_24
    iget-object v7, v6, LX/0oIX;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_25

    const/4 v7, 0x0

    :cond_25
    const/16 v18, 0x1

    if-eqz v7, :cond_26

    move/from16 v5, v19

    invoke-static {v7, v5}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    goto/16 :goto_5

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_29
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v15, 0x23

    new-instance v0, LX/1NuA;

    move-object v7, v0

    move-object/from16 v8, v40

    move-object v9, v6

    move-object/from16 v10, v42

    move-object/from16 v11, v22

    move-object/from16 v12, v44

    move v13, v2

    move/from16 v14, p1

    move/from16 v16, v4

    invoke-direct/range {v7 .. v16}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    goto/16 :goto_9

    :cond_2a
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_2b
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_2c
    move v1, v2

    goto/16 :goto_0

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0ybh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V
    .locals 57

    move-object/from16 v33, p1

    const v0, -0x41570cf

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v40, p2

    if-nez v0, :cond_2c

    move-object/from16 v0, v40

    invoke-static {v5, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v30, p13

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v51, p14

    if-nez v0, :cond_1

    move/from16 v0, v51

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v52, p15

    if-nez v0, :cond_2

    move/from16 v0, v52

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v50, p16

    if-nez v0, :cond_3

    move/from16 v0, v50

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    move-object/from16 v56, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v56

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v29, 0x180000

    and-int v0, p10, v29

    move-object/from16 p2, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 p1, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 v32, p3

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v31, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v55, p8

    if-nez v0, :cond_2b

    move-object/from16 v0, v55

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    move/from16 v54, p9

    if-nez v0, :cond_9

    move/from16 v0, v54

    invoke-static {v5, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    move/from16 v53, p12

    move/from16 v0, v53

    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_2a

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit16 v2, v11, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v3, :cond_d

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x24d4902f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v5}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v28

    const/16 v27, 0x0

    const/16 v26, 0x1

    const/4 v9, 0x0

    move/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v5, v0, v9, v1}, LX/0wrk;->A00(LX/1aPl;Ljava/lang/Float;II)LX/0DKf;

    move-result-object v8

    move-object/from16 v0, v40

    iget-object v2, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_10

    :cond_f
    invoke-static {v5, v9}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_10
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_12

    :cond_11
    invoke-static {v5, v9}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_12
    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_13

    invoke-static {}, LX/0V87;->A0z()LX/03Il;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_13
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_14

    move-object/from16 v0, v23

    if-ne v0, v6, :cond_15

    :cond_14
    invoke-static {}, LX/0V87;->A0z()LX/03Il;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_15
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static/range {v23 .. v23}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-interface {v5, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v6, :cond_1a

    :cond_16
    invoke-static/range {v23 .. v23}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v10}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const/16 v17, 0x20

    shr-long v14, v2, v17

    long-to-int v13, v14

    if-lez v13, :cond_29

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    long-to-int v12, v2

    if-lez v12, :cond_29

    shr-long v2, v0, v17

    long-to-int v14, v2

    if-lez v14, :cond_29

    and-long/2addr v0, v15

    long-to-int v2, v0

    if-lez v2, :cond_29

    int-to-float v13, v13

    int-to-float v3, v12

    div-float v12, v13, v3

    invoke-static {v12}, LX/0syP;->A00(F)F

    move-result v1

    cmpg-float v0, v1, v12

    if-gez v0, :cond_28

    mul-float v13, v3, v1

    :cond_17
    :goto_3
    int-to-float v1, v14

    div-float/2addr v1, v13

    int-to-float v0, v2

    invoke-static {v0, v3, v1}, LX/0Rv3;->A08(FFF)F

    move-result v1

    mul-float/2addr v13, v1

    float-to-int v2, v13

    move/from16 v0, v26

    if-ge v2, v0, :cond_18

    const/4 v2, 0x1

    :cond_18
    mul-float/2addr v3, v1

    float-to-int v1, v3

    if-ge v1, v0, :cond_19

    const/4 v1, 0x1

    :cond_19
    invoke-static {v2, v1}, LX/0D59;->A0B(II)J

    move-result-wide v0

    :goto_4
    new-instance v2, LX/03Il;

    invoke-direct {v2, v0, v1}, LX/03Il;-><init>(J)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/03Il;

    iget-wide v0, v2, LX/03Il;->A00:J

    invoke-static {v5}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d4D;

    new-instance v13, LX/03Il;

    invoke-direct {v13, v0, v1}, LX/03Il;-><init>(J)V

    invoke-static {v5, v8, v0, v1}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1b

    if-ne v2, v6, :cond_1c

    :cond_1b
    const/16 v3, 0x1d

    new-instance v2, LX/1Llo;

    invoke-direct {v2, v0, v1, v8, v3}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v5, v2, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit8 v22, v7, 0x70

    const/16 v14, 0x20

    move/from16 v2, v22

    invoke-static {v2, v14}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v5, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v6, :cond_1e

    :cond_1d
    const/16 v15, 0x1c

    new-instance v3, LX/0qps;

    move/from16 v2, v30

    invoke-direct {v3, v15, v8, v2}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v5, v3, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v22

    invoke-static {v2, v14}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v5, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    and-int/lit8 v2, v11, 0xe

    const/4 v11, 0x4

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1f

    if-ne v2, v6, :cond_20

    :cond_1f
    const/16 v18, 0x12

    new-instance v2, LX/0253;

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v55

    move-object/from16 v17, v27

    move/from16 v19, v30

    invoke-direct/range {v14 .. v19}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v5, v2, v8, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v6, :cond_22

    :cond_21
    const/16 v2, 0x5c

    invoke-static {v5, v10, v8, v2}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v3

    :cond_22
    move-object/from16 v2, v33

    invoke-static {v2, v3}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v26

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p13, :cond_23

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v3, 0x12

    new-instance v2, LX/0Doh;

    invoke-direct {v2, v8, v3}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v10}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    :cond_23
    invoke-static/range {v40 .. v40}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v13, v15, v10, v3, v2}, [Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v2, v7, 0xe

    if-eq v2, v11, :cond_24

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_27

    move-object/from16 v2, v40

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_24
    const/4 v2, 0x1

    :goto_5
    or-int/2addr v10, v2

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v11

    move-object/from16 v3, v25

    move-object/from16 v2, v28

    invoke-static {v5, v3, v2, v10, v11}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v7}, LX/0D9f;->A1D(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_25

    if-ne v2, v6, :cond_26

    :cond_25
    new-instance v2, LX/11ee;

    move-object/from16 v42, v2

    move/from16 v43, v9

    move-object/from16 v44, v25

    move-object/from16 v45, v28

    move-object/from16 v46, v8

    move-object/from16 v47, p0

    move-object/from16 v48, v40

    move-object/from16 v49, v56

    invoke-direct/range {v42 .. v51}, LX/11ee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v14, v2, v13}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    const/16 v21, 0x20

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_2e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v2, 0x0

    goto :goto_5

    :cond_28
    cmpl-float v0, v1, v12

    if-lez v0, :cond_17

    div-float v3, v13, v1

    goto/16 :goto_3

    :cond_29
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_2a
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_2b
    move/from16 v11, v31

    goto/16 :goto_1

    :cond_2c
    move v7, v4

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_2e
    move-object/from16 v3, v20

    invoke-static {v5, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v19

    invoke-static {v5, v10, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v5, v13, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v15, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz p3, :cond_2f

    invoke-virtual/range {v32 .. v32}, LX/0ybh;->A03()Z

    move-result v13

    if-eqz v13, :cond_2f

    move-object/from16 v13, v32

    iget-object v13, v13, LX/0ybh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const/16 v47, 0x1

    if-nez v13, :cond_36

    :cond_2f
    const/16 v47, 0x0

    invoke-static/range {v40 .. v40}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v13

    if-nez v13, :cond_36

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    if-eqz v13, :cond_36

    sget-object v16, LX/067b;->A00:LX/04fZ;

    shr-long v13, v0, v21

    long-to-int v15, v13

    invoke-interface {v12, v15}, LX/0d4D;->Hqp(I)F

    move-result v13

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-interface {v12, v0}, LX/0d4D;->Hqp(I)F

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v13, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v38

    :goto_6
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_30

    if-ne v0, v6, :cond_31

    :cond_30
    const/16 v0, 0x4c

    invoke-static {v5, v8, v0}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v0

    :cond_31
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v5, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v5, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v3, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v54 .. v54}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v9

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-ne v1, v6, :cond_33

    :cond_32
    const/16 v3, 0xe

    new-instance v1, LX/0D6h;

    move/from16 v0, v30

    invoke-direct {v1, v0, v3}, LX/0D6h;-><init>(ZI)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/1NA6;

    move-object/from16 v34, v3

    move-object/from16 v35, v23

    move-object/from16 v36, v25

    move-object/from16 v37, v24

    move-object/from16 v39, v28

    move-object/from16 v42, v8

    move-object/from16 v43, v32

    move-object/from16 v44, p1

    move-object/from16 v45, v56

    move/from16 v46, v30

    move/from16 v48, v52

    move/from16 v49, v51

    invoke-direct/range {v34 .. v50}, LX/1NA6;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0DKf;LX/0ybh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    const v0, -0x563188a5

    invoke-static {v5, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v3, v0, 0xe

    or-int v3, v3, v29

    shr-int/lit8 v0, v7, 0xc

    invoke-static {v0, v3}, LX/0D59;->A06(II)I

    move-result v15

    const/16 v16, 0x24

    move-object v7, v5

    move-object/from16 v8, v27

    move-object/from16 v10, v32

    move-object v11, v8

    move-object/from16 v12, p2

    move-object v13, v1

    invoke-static/range {v7 .. v16}, LX/10Uc;->A02(LX/1aPl;LX/067b;LX/0glW;LX/0ybh;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x7d7e95af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/1NA7;

    move-object v5, v0

    move-object/from16 v6, v33

    move-object/from16 v7, v40

    move-object/from16 v8, v32

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v56

    move-object/from16 v13, v55

    move/from16 v14, v54

    move v15, v4

    move/from16 v16, v31

    move/from16 v17, v53

    move/from16 v18, v30

    move/from16 v19, v51

    move/from16 v20, v52

    move/from16 v21, v50

    invoke-direct/range {v5 .. v21}, LX/1NA7;-><init>(LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0ybh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void

    :cond_36
    sget-object v38, LX/04pY;->A01:LX/04pZ;

    goto/16 :goto_6
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0d6F;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V
    .locals 68

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move-object/from16 v20, p5

    move-object/from16 v17, p7

    const/4 v5, 0x0

    const/4 v14, 0x1

    const/16 v38, 0x3

    move-object/from16 p7, p4

    move/from16 v1, v38

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2d2d72d0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_52

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 p4, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1, v13}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v13, 0x180

    move/from16 p6, p8

    if-nez v1, :cond_1

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v21, p10

    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_51

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    const/high16 v2, 0x40000

    move-object/from16 v1, v18

    invoke-static {v0, v1, v13, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6E;->A03(I)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    and-int/lit8 v3, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    move/from16 v1, v21

    and-int/lit16 v2, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    invoke-static {v4}, LX/0D9f;->A17(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    if-eqz v7, :cond_a

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v6, :cond_b

    const/16 v18, 0x0

    :cond_b
    if-eqz v3, :cond_c

    sget-object v17, LX/02bT;->A01:LX/02bT;

    :cond_c
    if-eqz v2, :cond_d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v2, :cond_d

    const/16 v1, 0x159

    invoke-static {v0, v1}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v20

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x6527e73a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x37abfdcc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Mok;

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, p1

    move-object/from16 v26, p7

    move-object/from16 v27, v20

    move-object/from16 v28, p4

    move-object/from16 v29, v17

    move/from16 v30, p6

    move/from16 v31, v13

    move/from16 v32, v21

    move/from16 v33, v5

    invoke-direct/range {v22 .. v33}, LX/1Mok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v2

    and-int/lit8 v3, v4, 0x70

    const/16 v1, 0x20

    if-eq v3, v1, :cond_12

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_46

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_12
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_14

    :cond_13
    const/16 v3, 0xb7

    move-object/from16 v1, p4

    invoke-static {v0, v1, v3}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v9, v4, 0x6

    and-int/lit8 v6, v9, 0xe

    const/16 v43, 0x2

    const/16 v34, 0x0

    move/from16 v3, v43

    move/from16 v1, p6

    invoke-static {v0, v7, v1, v6, v3}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v0, v5}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v5}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v14}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v6

    move-object/from16 v3, p4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v3}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v11

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_15

    if-ne v7, v1, :cond_16

    :cond_15
    const/16 v6, 0x24

    new-instance v7, LX/0STR;

    move-object/from16 v3, v41

    invoke-direct {v7, v3, v6, v11}, LX/0STR;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v7, v10, v8}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0D9f;->A1I(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    if-ne v7, v1, :cond_18

    :cond_17
    const/16 v7, 0x40

    move-object/from16 v6, v20

    move-object/from16 v3, v30

    invoke-static {v0, v6, v3, v7}, LX/0W84;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0326;

    move-result-object v7

    :cond_18
    move-object/from16 v6, v32

    move-object/from16 v3, v30

    invoke-static {v0, v6, v7, v3}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/high16 v47, 0x42280000    # 42.0f

    if-eqz v3, :cond_1a

    :cond_19
    const/16 v47, 0x0

    :cond_1a
    const/16 v48, 0x180

    const/16 v49, 0xa

    const/16 v44, 0x0

    move-object/from16 v45, v0

    move-object/from16 v46, v44

    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v42

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/high16 v47, 0x41900000    # 18.0f

    if-eqz v3, :cond_1c

    :cond_1b
    const/16 v47, 0x0

    :cond_1c
    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v40

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/high16 v47, 0x41a00000    # 20.0f

    if-eqz v3, :cond_1d

    const/16 v47, 0x0

    :cond_1d
    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v67

    const v3, 0x68649f5d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v7

    const/16 v33, 0x6

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/062H;->BDM(LX/0d4D;)I

    move-result v6

    invoke-interface {v7, v6}, LX/0d4D;->Hqp(I)F

    move-result v47

    move-object v6, v0

    check-cast v6, LX/04iO;

    move-object/from16 v7, v32

    invoke-static {v6, v7, v5}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_1e
    const/16 v47, 0x0

    :cond_1f
    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v39

    const v7, 0x6864c37a

    invoke-static {v0, v3, v7}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d4D;

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/062H;->Dkj(LX/0d4D;)I

    move-result v7

    invoke-interface {v8, v7}, LX/0d4D;->Hqp(I)F

    move-result v47

    move-object/from16 v7, v32

    invoke-static {v6, v7, v5}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v7

    if-nez v7, :cond_45

    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_45

    const/high16 v7, 0x42800000    # 64.0f

    add-float v47, v47, v7

    :goto_4
    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v37

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_44

    const v7, 0x6864f235

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v7, LX/04eQ;->A01:J

    :goto_5
    move-object/from16 v22, v44

    move-object/from16 v23, v0

    move/from16 v24, v48

    move/from16 v25, v49

    move-wide/from16 v26, v7

    invoke-static/range {v22 .. v27}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v36

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    invoke-static {v0, v5, v7}, LX/10gz;->A02(LX/1aPl;IZ)V

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v8

    move-object/from16 v7, p4

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v0, v2, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v7, :cond_20

    move-object/from16 v7, v35

    if-ne v7, v1, :cond_21

    :cond_20
    const/16 v10, 0xc

    move-object/from16 v7, v32

    invoke-static {v0, v8, v7, v2, v10}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v35

    :cond_21
    check-cast v35, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v10, :cond_22

    move-object/from16 v7, v23

    if-ne v7, v1, :cond_23

    :cond_22
    const/16 v10, 0x15

    move-object/from16 v7, p7

    invoke-static {v0, v8, v2, v7, v10}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v23

    :cond_23
    invoke-static {v0, v2, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_24

    if-ne v12, v1, :cond_25

    :cond_24
    const/16 v7, 0x1d

    new-instance v12, LX/0dzj;

    invoke-direct {v12, v8, v2, v7}, LX/0dzj;-><init>(LX/0RU1;LX/0d68;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v4, v9}, LX/0T75;->A06(II)I

    move-result v7

    move/from16 v2, v43

    invoke-static {v2, v12}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x631d289

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v0, v1}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aA8;

    invoke-static {v0, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v10

    and-int/lit8 v16, v7, 0x7e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x2fae9bf6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    invoke-static {v0}, LX/0xbi;->A00(LX/1aPl;)LX/1a1l;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2}, LX/1a1l;->Ceg()LX/01uM;

    move-result-object v9

    :goto_6
    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gq0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_28

    new-instance v3, LX/0HBu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LX/0HBu;

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v0, v9, v3, v8}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    and-int/lit8 v2, v16, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v7, 0x4

    if-le v2, v7, :cond_29

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    and-int/lit8 v2, v16, 0x6

    const/16 v16, 0x0

    if-ne v2, v7, :cond_2b

    :cond_2a
    const/16 v16, 0x1

    :cond_2b
    or-int v22, v22, v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v22, :cond_2c

    if-ne v7, v1, :cond_2d

    :cond_2c
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v38

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0qLo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0qLo;->A01:LX/0HBu;

    iput-object v9, v7, LX/0qLo;->A02:LX/01uM;

    iput-object v15, v7, LX/0qLo;->A00:LX/0RU1;

    iput-object v8, v7, LX/0qLo;->A04:LX/0gq0;

    move-object/from16 v2, p1

    iput-object v2, v7, LX/0qLo;->A03:LX/1aXm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, LX/0qLo;

    filled-new-array {v9, v3, v7, v8}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v8, v9, v3, v2}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_2e

    if-ne v2, v1, :cond_2f

    :cond_2e
    const/16 v25, 0xb

    new-instance v2, LX/0eCO;

    move-object/from16 v24, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v29}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v0, v2, v15}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x16bdda49

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_30
    const/high16 v2, 0x42c00000    # 96.0f

    invoke-interface {v10, v2}, LX/0d4D;->Hr2(F)F

    move-result v9

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-interface {v10, v2}, LX/0d4D;->Hr2(F)F

    move-result v8

    const/high16 v2, 0x44610000    # 900.0f

    invoke-interface {v10, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    const/high16 v3, 0x43a00000    # 320.0f

    invoke-interface {v10, v3}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-static {v0, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v9, v8, v12, v3}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v3

    invoke-static {v0, v2, v10, v3}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_31

    if-ne v3, v1, :cond_32

    :cond_31
    const/16 v3, 0x48d

    invoke-static {v15, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0ybh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0ybh;->A0E:LX/1aA8;

    iput-object v7, v3, LX/0ybh;->A0C:LX/0qLo;

    iput v9, v3, LX/0ybh;->A00:F

    iput v8, v3, LX/0ybh;->A01:F

    iput v2, v3, LX/0ybh;->A02:F

    iput v10, v3, LX/0ybh;->A03:F

    iput-object v12, v3, LX/0ybh;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0mc3;->A05:LX/0mc3;

    sget-object v8, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v8, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, LX/0ybh;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v2

    invoke-static {v8, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, LX/0ybh;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v34 .. v34}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    iput-object v2, v3, LX/0ybh;->A07:LX/0QQA;

    invoke-static/range {v34 .. v34}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    iput-object v2, v3, LX/0ybh;->A04:LX/0QQA;

    invoke-static/range {v34 .. v34}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    iput-object v2, v3, LX/0ybh;->A06:LX/0QQA;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    iput-object v2, v3, LX/0ybh;->A05:LX/0QQA;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, LX/0ybh;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, LX/0ybh;->A0A:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/0ybh;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x5a515ac7

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_33
    invoke-static {v0}, LX/10Uc;->A06(LX/1aPl;)Z

    move-result v11

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v0, v11}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_34

    const/16 v2, 0x67

    new-instance v7, LX/0SVW;

    invoke-direct {v7, v8, v9, v2}, LX/0SVW;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0ybh;->A03()Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    move-object/from16 v2, v35

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_35

    if-ne v9, v1, :cond_36

    :cond_35
    const/16 v10, 0x46

    new-instance v9, LX/0SR7;

    move-object/from16 v8, v32

    move-object/from16 v2, v35

    invoke-direct {v9, v8, v7, v2, v10}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v0, v9, v5, v12}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    move-object/from16 v2, p1

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_37

    if-ne v8, v1, :cond_39

    :cond_37
    if-eqz v9, :cond_42

    filled-new-array {v5}, [I

    move-result-object v2

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    aget v2, v2, v5

    if-nez v2, :cond_53

    sget-object v2, LX/0xqk;->A00:LX/0xqk;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_38
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A00:Ljava/lang/String;

    const/16 v2, 0x1798

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_38

    if-eqz v10, :cond_42

    const/16 v2, 0x19

    new-instance v8, LX/1Oqf;

    invoke-direct {v8, v2, v9, v10, v7}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x2b800daa

    invoke-static {v8, v2, v14}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v8

    :goto_7
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_3a

    if-ne v2, v1, :cond_3b

    :cond_3a
    const/16 v9, 0xc

    new-instance v2, LX/0eU7;

    invoke-direct {v2, v3, v9}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v0, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v2

    if-nez v2, :cond_41

    if-eqz v11, :cond_3c

    invoke-virtual {v3}, LX/0ybh;->A03()Z

    move-result v2

    if-eqz v2, :cond_41

    :cond_3c
    sget-object v2, LX/0W4N;->A02:LX/0W4N;

    :goto_8
    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3d

    const/16 v1, 0x47d

    invoke-static {v0, v2, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_3d
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v14, :cond_40

    move-object/from16 v1, p4

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_3f

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_3e
    const/16 v29, 0x1

    :goto_9
    sget-object v11, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v19

    invoke-interface {v1, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v28, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_47

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-eqz v1, :cond_40

    iget-boolean v1, v1, Lcom/meta/hatch/model/HatchAttachmentKind;->A00:Z

    if-ne v1, v14, :cond_40

    goto :goto_a

    :cond_40
    const/16 v29, 0x0

    goto :goto_9

    :cond_41
    const/4 v2, 0x0

    goto :goto_8

    :cond_42
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_43
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_44
    const v7, 0x6864f6ba

    invoke-static {v0, v7}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v7

    iget-wide v7, v7, LX/10il;->A03:J

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_45
    const/16 v47, 0x0

    goto/16 :goto_4

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_47
    move-object/from16 v1, v28

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v27, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v27

    invoke-static {v0, v12, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v26

    move-object/from16 v1, v26

    invoke-static {v0, v9, v1, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v24, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v24

    invoke-static {v0, v2, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-interface/range {v36 .. v36}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    iget-wide v15, v1, LX/04eQ;->A00:J

    const/16 v2, 0x50

    new-instance v1, LX/1Lmh;

    invoke-direct {v1, v3, v2}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    move-wide v1, v15

    invoke-static {v0, v12, v5, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v38

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bmI;

    move/from16 v1, v43

    invoke-direct {v2, v1, v10, v3, v7}, LX/0bmI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v3, v7}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static/range {v37 .. v37}, LX/0D59;->A00(LX/0RU1;)F

    move-result v11

    invoke-static/range {v39 .. v39}, LX/0D59;->A00(LX/0RU1;)F

    move-result v10

    move/from16 v2, v34

    move v1, v2

    invoke-static {v12, v2, v11, v2, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v52

    invoke-static/range {v42 .. v42}, LX/0D59;->A00(LX/0RU1;)F

    move-result v2

    invoke-static {v2, v1}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v47

    invoke-static/range {v40 .. v40}, LX/0D59;->A00(LX/0RU1;)F

    move-result v56

    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-virtual {v3}, LX/0ybh;->A03()Z

    move-result v1

    const/16 v61, 0x1

    if-eqz v1, :cond_49

    :cond_48
    const/16 v61, 0x0

    :cond_49
    new-instance v1, LX/1Oyj;

    move-object/from16 v62, v1

    move-object/from16 v63, v30

    move-object/from16 v64, v32

    move-object/from16 v65, v41

    move-object/from16 v66, v31

    move-object/from16 p0, v18

    move-object/from16 p2, v3

    move-object/from16 p3, v35

    move/from16 p5, v14

    invoke-direct/range {v62 .. v73}, LX/1Oyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x3d5c1789

    invoke-static {v0, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v55

    const/16 v58, 0x6000

    const/16 v60, 0x3ec8

    move-object/from16 v45, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v30

    move-object/from16 v50, v0

    move-object/from16 v51, v44

    move-object/from16 v53, v44

    move-object/from16 v54, v44

    move/from16 v57, v5

    move/from16 v59, v58

    move/from16 v62, v5

    invoke-static/range {v44 .. v62}, LX/10Ze;->A01(LX/0NAI;LX/0uac;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdo;LX/067b;LX/0NDz;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V

    if-eqz v29, :cond_4e

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4e

    const v2, -0x6926ea76

    move-object/from16 v1, p4

    invoke-static {v0, v1, v2}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v43

    move-object/from16 v1, v22

    invoke-static {v1, v9}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static/range {v39 .. v39}, LX/0D59;->A00(LX/0RU1;)F

    move-result v11

    const/high16 v1, 0x42800000    # 64.0f

    add-float/2addr v11, v1

    const/4 v1, 0x0

    if-eqz v8, :cond_4a

    const/high16 v1, 0x41a00000    # 20.0f

    :cond_4a
    add-float/2addr v11, v1

    move/from16 v10, v34

    invoke-static {v12, v10, v10, v10, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1, v3}, LX/1Lmh;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v42

    move-object/from16 v40, v30

    move-object/from16 v41, v0

    move/from16 v44, v5

    move/from16 v45, v5

    invoke-static/range {v40 .. v45}, LX/0wri;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;III)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4d

    const v2, -0x6921401f

    move-object/from16 v1, v22

    invoke-static {v1, v0, v9, v2}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static/range {v39 .. v39}, LX/0D59;->A00(LX/0RU1;)F

    move-result v2

    add-float/2addr v2, v11

    move/from16 v1, v34

    invoke-static {v12, v11, v1, v11, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1, v3}, LX/1Lmh;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v11

    move/from16 v1, v33

    invoke-static {v11, v0, v1}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v27

    invoke-static {v0, v15, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v26

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v25

    move-object/from16 v1, v24

    invoke-static {v0, v1, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xv8;

    const/16 v1, 0x30

    invoke-static {v0, v10, v2, v1, v5}, LX/10gz;->A09(LX/1aPl;LX/067b;LX/0Xv8;II)V

    if-nez v8, :cond_4c

    const v1, 0x4c7cab80    # 6.6235904E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    move-object/from16 v1, v31

    invoke-static {v6, v1, v5}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4b

    const v1, -0x6918486d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    move-object/from16 v1, p4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v1, v22

    invoke-static {v1, v9}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v1

    invoke-static {v1, v2}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v3}, LX/1Lmh;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v23

    const/16 v1, 0xd88

    invoke-static {v4, v1}, LX/0T75;->A0D(II)I

    move-result v28

    move-object/from16 v22, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v29, v5

    invoke-static/range {v22 .. v29}, LX/10gz;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0d6F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_e
    invoke-static {v6, v5, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, 0x494bd5c8    # 834908.5f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_f

    :cond_4b
    const v1, -0x69138468

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_4c
    const v1, 0x659068a1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v33

    invoke-static {v10, v0, v8, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_c

    :cond_4d
    const v1, -0x6918efa8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_4e
    const v1, -0x692204a8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_4f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_50
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Mok;

    move-object v2, v0

    move-object/from16 v3, v19

    move-object/from16 v4, v18

    move-object/from16 v5, p1

    move-object/from16 v6, p7

    move-object/from16 v7, v20

    move-object/from16 v8, p4

    move-object/from16 v9, v17

    move/from16 v10, p6

    move v11, v13

    move/from16 v12, v21

    move v13, v14

    invoke-direct/range {v2 .. v13}, LX/1Mok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_2

    :cond_51
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_52
    move v4, v13

    goto/16 :goto_0

    :cond_53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0Xv8;II)V
    .locals 7

    move-object v4, p1

    const v0, -0x4754d70a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x39fa7f6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_3

    const/16 v0, 0xd3

    invoke-static {v3, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object p0

    :cond_3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object p1, LX/0ua1;->A00:LX/01yc;

    and-int/lit8 v1, v2, 0xe

    const v0, 0x186180

    invoke-static {v1, v0, v2}, LX/0D4I;->A07(III)I

    move-result p2

    const-string v6, "pageAccessory"

    invoke-static/range {v3 .. v9}, LX/049n;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x32f79b96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xea

    invoke-static {v4, v5, p3, p4, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0HNa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p6

    invoke-static {v9, v10, v12}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    invoke-static {v14, v13}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    const v0, -0x53ea02aa

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_14

    invoke-static {v2, v11, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_0

    invoke-static {v2, v9, v15}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v2, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v2, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-static {v2, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    if-nez v1, :cond_4

    invoke-static {v2, v13}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v0

    const v1, 0x12492

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x76e48353

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v4, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, "application/octet-stream"

    :cond_6
    new-instance v1, LX/005h;

    invoke-direct {v1, v4}, LX/005h;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v12}, LX/002r;->A00(LX/004p;LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/003h;

    move-result-object v6

    iget-object v5, v9, LX/0HNa;->A01:Ljava/io/File;

    iget-boolean v1, v9, LX/0HNa;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v1, v0, 0x70

    if-eq v1, v3, :cond_7

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_12

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_7
    const/4 v8, 0x1

    :goto_1
    invoke-static {v0}, LX/0D75;->A13(I)Z

    move-result v3

    invoke-static {v2, v6, v8, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v7, :cond_8

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_11

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_8
    const/4 v7, 0x1

    :goto_2
    or-int/2addr v7, v8

    invoke-static {v0}, LX/0D9f;->A1K(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_a

    :cond_9
    const/16 p6, 0x0

    const/16 p7, 0x3

    new-instance v3, LX/0Aqa;

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v14

    move-object/from16 p0, v3

    invoke-direct/range {p0 .. p7}, LX/0Aqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v3, v5, v4}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    const v3, 0x7f13468a

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v9, LX/0HNa;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v7, 0x20

    if-eq v1, v7, :cond_b

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_10

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_b
    const/4 v1, 0x1

    :goto_3
    invoke-static {v2, v5, v6, v4, v1}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0}, LX/0V95;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 p6, 0x15

    new-instance v0, LX/0qqa;

    move-object/from16 p2, v13

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p5, v4

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    invoke-direct/range {p0 .. p6}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v0, v3}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x475e89da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0xf

    new-instance v8, LX/1Npc;

    invoke-direct/range {v8 .. v16}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    move v0, v15

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0nB8;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V
    .locals 6

    if-eqz p3, :cond_0

    sget-object v4, LX/0mk3;->A07:LX/0mk3;

    sget-object v3, LX/0nAw;->A0L:LX/0nAw;

    sget-object v2, LX/0nB1;->A0k:LX/0nB1;

    const-string v1, "media_type"

    invoke-static {p2}, LX/10gz;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    const-string v3, "mov"

    const-string v2, "m4v"

    const-string v1, "mp4"

    const-string v0, "webm"

    invoke-static {v1, v0, v3, v2}, LX/0V45;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5
.end method
