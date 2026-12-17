.class public final LX/0qqf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qqf;->$t:I

    iput-object p1, p0, LX/0qqf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    iget v0, v1, LX/0qqf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65cfe4ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v1, LX/0qqf;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/1Lno;

    invoke-direct {v1, v2, v0}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6ba245c5

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v0}, LX/04md;->A00(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x741297e0

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xff53b84

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fCL;

    iget-object v2, v5, LX/0fCL;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TL5;

    iget-object v0, v0, LX/0TL5;->A09:LX/1aYm;

    const/4 v4, 0x0

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v0

    move v14, v4

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gkJ;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/16 v0, 0x1d

    new-instance v14, LX/0qbj;

    invoke-direct {v14, v5, v0}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TL5;

    iget-object v13, v0, LX/0TL5;->A05:Ljava/lang/String;

    if-nez v13, :cond_5

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "school_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TL5;

    iget-boolean v0, v0, LX/0TL5;->A0A:Z

    if-eqz v0, :cond_10

    const v0, -0x3d71b01e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_7

    :cond_6
    const/16 v0, 0x21

    new-instance v15, LX/0TUR;

    invoke-direct {v15, v5, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, LX/0NhA;

    invoke-static {v10, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v0, 0x16

    new-instance v6, LX/0qqf;

    invoke-direct {v6, v5, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/1aXn;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0x14

    new-instance v3, LX/0qkk;

    invoke-direct {v3, v5, v0}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x26

    new-instance v2, LX/0Su5;

    invoke-direct {v2, v5, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x14e

    invoke-static {v10, v5, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x80

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move/from16 v20, v4

    invoke-static/range {v10 .. v21}, LX/0bOt;->A03(LX/1aPl;LX/067b;LX/0gkJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38b77121

    goto/16 :goto_0

    :cond_10
    const v0, -0x3d7154d1

    invoke-static {v10, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_2

    :pswitch_1
    check-cast v10, LX/0XvI;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fCL;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v2, LX/0fCL;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    iget-object v0, v2, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v0

    invoke-virtual {v0}, LX/01Dc;->A02()LX/0XGk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Xy;->A05(LX/0XGk;)V

    iget-object v0, v2, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, v10, LX/0XvI;->A07:Ljava/lang/String;

    iget-object v9, v10, LX/0XvI;->A04:Ljava/lang/String;

    const-string v10, "SchoolNotes"

    invoke-static {v12, v6, v8, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, LX/0V13;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x37117737

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v12, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    move/from16 v17, v13

    invoke-static/range {v10 .. v17}, LX/0rR8;->A00(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b723f35

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6468ff1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v3, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eIn;

    iget-object v0, v3, LX/0eIn;->A06:LX/0SE1;

    iget-object v0, v0, LX/0SE1;->A0J:LX/1aYm;

    const/4 v15, 0x0

    invoke-static {v10, v0, v15}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    iget-object v11, v3, LX/0eIn;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v2, v3, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2959d4f8

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0xd86

    const-string v12, "ClipsTimelinePuppetsAudioRecordingBottomSheetContentViewController"

    invoke-static/range {v10 .. v16}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e340aef

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7be3ef8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v5, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TLR;

    iget-object v0, v5, LX/0TLR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8B;

    iget-object v0, v0, LX/0S8B;->A04:LX/1aYm;

    const/4 v8, 0x0

    invoke-static {v10, v0}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v4

    iget-object v7, v5, LX/0TLR;->A04:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-static {v10, v0}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v3

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WJC;

    instance-of v0, v9, LX/0UqG;

    if-eqz v0, :cond_19

    check-cast v9, LX/0UqG;

    if-eqz v9, :cond_1a

    iget-object v2, v9, LX/0UqG;->A01:Ljava/lang/String;

    iget-boolean v1, v9, LX/0UqG;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v6, :cond_15

    :goto_4
    const/4 v0, 0x0

    :cond_15
    new-instance v6, LX/0iut;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0iut;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0iut;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_18

    iget-object v2, v9, LX/0UqG;->A00:LX/0Y2M;

    :goto_5
    invoke-static {v10, v2, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v1, 0x8

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v5, v2, v8, v1}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/1aXn;

    invoke-static {v10, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x40007

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0xhu;->A00:LX/0qZr;

    sget-object v0, LX/0ucI;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/0km2;->A00:LX/06Jm;

    invoke-virtual {v0, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/04lM;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v0, v3, v5, v4}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x154e57c6

    invoke-static {v10, v1, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22c577a6

    goto/16 :goto_0

    :cond_18
    move-object v2, v8

    goto :goto_5

    :cond_19
    move-object v9, v8

    :cond_1a
    move-object v2, v8

    goto :goto_4

    :pswitch_5
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6490ad68

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v2, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eIo;

    iget-object v11, v2, LX/0eIo;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v1, LX/0Rwl;

    invoke-direct {v1, v2, v0}, LX/0Rwl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x660e39d1

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0xd86

    const/4 v15, 0x0

    const-string v12, "ClipsTimelineColorAdjustmentViewController"

    invoke-static/range {v10 .. v16}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6e4a8333

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x2bb28463

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v3, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vl3;

    iget-object v0, v3, LX/0Vl3;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v11

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x21

    new-instance v2, LX/0lbj;

    invoke-direct {v2, v3, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v4, :cond_22

    const/16 v0, 0x177

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    :goto_6
    iget-object v0, v3, LX/0Vl3;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_21

    const-string v0, "arg_has_no_insights"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    :goto_7
    iget-object v0, v3, LX/0Vl3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0b8f;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_20

    :cond_1f
    const/16 v0, 0x17

    new-instance v15, LX/0272;

    invoke-direct {v15, v3, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v10 .. v20}, LX/0b4J;->A02(LX/1aPl;LX/0gpk;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd1dbb37

    goto/16 :goto_0

    :cond_21
    const/16 v20, 0x0

    goto :goto_7

    :cond_22
    const/16 v19, 0x0

    goto :goto_6

    :pswitch_7
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x64c09bac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v3, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vl2;

    iget-object v0, v3, LX/0Vl2;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v11

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    const/16 v0, 0x177

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    :goto_8
    iget-object v0, v3, LX/0Vl2;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_26

    const-string v0, "arg_has_no_insights"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    :goto_9
    iget-object v0, v3, LX/0Vl2;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0b8f;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_25

    :cond_24
    const/16 v0, 0x16

    new-instance v15, LX/0272;

    invoke-direct {v15, v3, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-static/range {v10 .. v19}, LX/0b40;->A02(LX/1aPl;LX/0gpk;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7446ee26

    goto/16 :goto_0

    :cond_26
    const/16 v19, 0x0

    goto :goto_9

    :cond_27
    const/16 v18, 0x0

    goto :goto_8

    :pswitch_8
    check-cast v10, Ljava/lang/String;

    check-cast v4, LX/07B9;

    invoke-static {v10, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02SB;

    iget-object v0, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4, v0, v10, v3}, LX/02SB;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x5c53c21d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v11, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    const/4 v12, 0x0

    const/4 v13, 0x3

    move v14, v12

    move v15, v12

    invoke-static/range {v10 .. v15}, LX/04md;->A02(LX/1aPl;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x788c0769

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x6ef23a8b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    iget-object v2, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2a

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    :goto_a
    const/16 v0, 0xb

    new-instance v1, LX/0qqf;

    invoke-direct {v1, v2, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1fce40fb

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0xc06

    const/4 v15, 0x0

    const-string v12, "GalleryFragment"

    invoke-static/range {v10 .. v16}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x666dce96

    goto/16 :goto_0

    :cond_2a
    const/16 v16, 0x1

    goto :goto_a

    :pswitch_b
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x25392d44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v6, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YSw;

    iget-object v0, v6, LX/0YSw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2d

    :cond_2c
    const/4 v0, 0x5

    new-instance v14, LX/0SqR;

    invoke-direct {v14, v6, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v14, LX/0NhA;

    iget-boolean v0, v6, LX/0YSw;->A05:Z

    if-eqz v0, :cond_3a

    const v0, -0x42f8a85c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x7b

    invoke-static {v6, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v0, v10

    check-cast v0, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_30

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_31

    :cond_30
    const-string v13, ""

    :cond_31
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_33

    :cond_32
    new-instance v15, LX/0qkG;

    invoke-direct {v15, v6, v4}, LX/0qkG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_35

    :cond_34
    const/16 v0, 0x3e

    invoke-static {v10, v6, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_37

    :cond_36
    new-instance v2, LX/0qjo;

    invoke-direct {v2, v6, v4}, LX/0qjo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_39

    :cond_38
    const/16 v0, 0x3f

    invoke-static {v10, v6, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x20

    const/4 v11, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v4

    invoke-static/range {v10 .. v21}, LX/10Pf;->A03(LX/1aPl;LX/067b;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c6d3c3a    # 6.21898E7f

    goto/16 :goto_0

    :cond_3a
    const v0, -0x42e8b20d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v10

    check-cast v0, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    goto/16 :goto_b

    :pswitch_c
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x6945851f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v2, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v0, 0x9

    new-instance v1, LX/0qqf;

    invoke-direct {v1, v2, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x39ca99d3

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0xd86

    const/4 v15, 0x0

    const-string v12, "AudioStoragePermissionFragment"

    invoke-static/range {v10 .. v16}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x497170ca

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x1e55682e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v1, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fHr;

    iget-object v0, v1, LX/0fHr;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UTf;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3e

    :cond_3d
    const/4 v0, 0x7

    new-instance v13, LX/0C5G;

    invoke-direct {v13, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_40

    :cond_3f
    const/16 v0, 0x8

    new-instance v14, LX/0C5G;

    invoke-direct {v14, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0rm5;->A00(LX/1aPl;LX/067b;LX/0UTf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e4a7e4a

    goto/16 :goto_0

    :pswitch_e
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0xa5dd2c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_41
    iget-object v2, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v0, 0x7

    new-instance v1, LX/0qqf;

    invoke-direct {v1, v2, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x66e09c95

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0xd86

    const/4 v15, 0x0

    const-string v12, "VideoEffectSubjectSearchFragment"

    invoke-static/range {v10 .. v16}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x24280f6f

    goto/16 :goto_0

    :pswitch_f
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x71cc9489

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_42
    iget-object v1, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fHs;

    iget-object v0, v1, LX/0fHs;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v14, v1, LX/0fHs;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/0fHs;->A00:LX/08NB;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0yhm;->A01(LX/1aPl;LX/067b;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/08NB;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67d3b94e    # 1.9996752E24f

    goto/16 :goto_0

    :pswitch_10
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x5888092d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_43
    iget-object v2, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eHl;

    iget-object v11, v2, LX/0eHl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/0qqf;

    invoke-direct {v1, v2, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1e2c5390

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0xd86

    const/4 v15, 0x0

    const-string/jumbo v12, "transition_customization"

    invoke-static/range {v10 .. v16}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3088145

    goto/16 :goto_0

    :pswitch_11
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x5b095e5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_44
    iget-object v1, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eHl;

    iget-object v3, v1, LX/0eHl;->A00:LX/0SDp;

    iget-object v13, v3, LX/0SDp;->A09:LX/1aYm;

    const/16 v26, 0x0

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v12, v11

    move/from16 v14, v26

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bIn;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_45

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_46

    :cond_45
    const/4 v0, 0x3

    new-instance v2, LX/0qsw;

    invoke-direct {v2, v1, v0}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_47

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_48

    :cond_47
    const/16 v1, 0x19

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v3, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v28, 0x1e7fe

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move/from16 v27, v26

    move/from16 v29, v26

    move/from16 v30, v26

    invoke-static/range {v10 .. v30}, LX/10hf;->A06(LX/1aPl;LX/067b;LX/0mHA;LX/0bIn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f0eaf9

    goto/16 :goto_0

    :pswitch_12
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x44048ac6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_49
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eIx;

    iget-object v11, v2, LX/0eIx;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v1, LX/0qqf;

    invoke-direct {v1, v2, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x444a7a8

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0xd80

    const/4 v15, 0x0

    invoke-static/range {v10 .. v16}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x40c716d9

    goto/16 :goto_0

    :pswitch_13
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x691492c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v1, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eIx;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0eIx;->A04(LX/1aPl;LX/0eIx;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33062927

    goto/16 :goto_0

    :pswitch_14
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x64344480

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v1, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0k35;

    iget-object v4, v1, LX/0k35;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBv;

    iget-object v0, v0, LX/0VBv;->A04:LX/1aYm;

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v0

    move v14, v2

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A05()LX/03xf;

    move-result-object v13

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPa;

    iget-object v0, v0, LX/0aPa;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v5, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_4d

    :cond_4c
    const/16 v3, 0x10

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v1, v11, v3}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v0, LX/1aXn;

    invoke-static {v10, v5, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aPa;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4f

    :cond_4e
    const/16 v0, 0x18

    new-instance v14, LX/0SR4;

    invoke-direct {v14, v1, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_50

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_51

    :cond_50
    const/16 v0, 0x13

    new-instance v15, LX/0D8h;

    invoke-direct {v15, v3, v0}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_52

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_53

    :cond_52
    const/16 v0, 0x14

    new-instance v5, LX/0D8h;

    invoke-direct {v5, v3, v0}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_54

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_55

    :cond_54
    const/16 v0, 0x15

    new-instance v4, LX/0D8h;

    invoke-direct {v4, v3, v0}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_56

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_57

    :cond_56
    const/16 v0, 0x11

    new-instance v13, LX/0SRS;

    invoke-direct {v13, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_58

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_59

    :cond_58
    new-instance v3, LX/0lfm;

    invoke-direct {v3, v1, v2}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5b

    :cond_5a
    const/16 v0, 0x2d

    invoke-static {v10, v1, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_5b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/16 v21, 0x100

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move/from16 v20, v2

    invoke-static/range {v10 .. v22}, LX/0zfa;->A02(LX/1aPl;LX/067b;LX/0aPa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f9fec4c

    goto/16 :goto_0

    :pswitch_15
    check-cast v4, Landroid/os/BaseBundle;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sth;

    iget-object v0, v0, LX/0Sth;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F8D;

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0F8D;->A1G(ZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x6159b1e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v2, v1, LX/0qqf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0bmn;

    invoke-direct {v1, v2, v0}, LX/0bmn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5dba80a4

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v0}, LX/04md;->A00(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2eed0349

    goto/16 :goto_0

    :cond_5d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_17
    check-cast v10, LX/08NB;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v1, LX/0qqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v7, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0S7j;->A0K:LX/0H1M;

    const/4 v8, 0x0

    new-instance v6, LX/0ebU;

    invoke-direct/range {v6 .. v11}, LX/0ebU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;LX/0H1M;LX/08NB;Z)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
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
        :pswitch_17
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
