.class public final LX/0qqv;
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

    iput p2, p0, LX/0qqv;->$t:I

    iput-object p1, p0, LX/0qqv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    iget v0, v4, LX/0qqv;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Landroidx/fragment/app/Fragment;

    invoke-static {v5, v9}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SZY;

    invoke-static {v3}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v0

    iget-object v1, v0, LX/0gf7;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UUD;->A1I(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v1, LX/0cFG;->A0D:LX/0cFG;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v9}, LX/0mIA;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Landroidx/fragment/app/Fragment;

    check-cast v5, LX/0dlc;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SZY;

    iget-object v2, v5, LX/0dlc;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v0

    iget-object v1, v0, LX/0gf7;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0UUD;->A1E(LX/0dlc;)V

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    check-cast v9, LX/01Tb;

    invoke-static {v5, v9}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0fpq;->A00:LX/0fpq;

    iget-object v1, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SZY;

    invoke-virtual {v1}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9, v3}, LX/0fpq;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/01Tb;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    sget-object v1, LX/0cFG;->A0E:LX/0cFG;

    goto :goto_2

    :pswitch_3
    iget-object v2, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    sget-object v1, LX/0cFG;->A0A:LX/0cFG;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRh;

    iget-object v0, v1, LX/0HRh;->A03:LX/0HWJ;

    invoke-virtual {v0, v2}, LX/0HWJ;->A0W(Z)V

    iget-object v4, v1, LX/0HRh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0HRh;->A01:LX/07An;

    iget-object v8, v1, LX/0HRh;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    const-string/jumbo v7, "toggle"

    invoke-static/range {v3 .. v8}, LX/0OH7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qqv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v9, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v0, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    goto :goto_1

    :pswitch_7
    iget-object v0, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    move-result-object v0

    iget-object v0, v0, LX/0TkF;->A00:LX/0lCj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lCj;->A00()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v9, LX/0yef;

    invoke-static {v5, v9}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0yef;->A09:Ljava/lang/String;

    :goto_3
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0yef;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_9
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1785728e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ9;

    iget-object v0, v1, LX/0YQ9;->A00:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v4

    sget-object v3, LX/05YH;->A0f:LX/05YH;

    sget-object v2, LX/0Neu;->A0Q:LX/0Neu;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0}, LX/05Xy;->A0S(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0x45

    new-instance v11, LX/0SqR;

    invoke-direct {v11, v1, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 v0, 0x46

    new-instance v12, LX/0SqR;

    invoke-direct {v12, v1, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v0, 0xa

    new-instance v13, LX/0333;

    invoke-direct {v13, v1, v0}, LX/0333;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0sk9;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f22fbed

    goto/16 :goto_9

    :pswitch_a
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5fc1ebba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v2, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eGf;->A00:LX/0odr;

    invoke-static {v1, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    move-object v13, v3

    :cond_c
    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    const/16 v0, 0x43

    new-instance v14, LX/0SqR;

    invoke-direct {v14, v2, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_10

    :cond_f
    const/16 v0, 0x8

    new-instance v15, LX/0333;

    invoke-direct {v15, v2, v0}, LX/0333;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x9

    new-instance v0, LX/0333;

    invoke-direct {v0, v2, v1}, LX/0333;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x40

    const/4 v10, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, LX/0sjA;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70943632

    goto/16 :goto_9

    :cond_13
    const/4 v12, 0x0

    goto :goto_4

    :pswitch_b
    check-cast v9, Ljava/lang/String;

    invoke-static {v5, v9}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v4

    iget v3, v0, Landroidx/fragment/app/Fragment;->mFragmentId:I

    new-instance v2, LX/0Tuy;

    invoke-direct {v2}, LX/0Tuy;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "promotion_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v2, v3}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00da;->A01()I

    goto/16 :goto_1

    :pswitch_c
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v22, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x39505eec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v11, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v11, LX/0YVQ;

    invoke-static {v11}, LX/0YVQ;->A06(LX/0YVQ;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xd84a4b8

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v11, LX/0YVQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    const v0, 0xd853627

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v11, LX/0YVQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A03:LX/1aYm;

    const/16 v18, 0x0

    const/4 v6, 0x7

    const/4 v12, 0x0

    move-object v1, v9

    move-object v2, v12

    move-object v3, v12

    move-object v4, v0

    move/from16 v5, v18

    invoke-static/range {v1 .. v6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ZUp;

    iget-object v0, v11, LX/0YVQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ynm;

    invoke-static {v11}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0W12;->A00:LX/0odo;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v11, LX/0YVQ;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v20

    iget-object v0, v11, LX/0YVQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v0, 0x21

    new-instance v2, LX/0T8d;

    invoke-direct {v2, v11, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0xc7

    invoke-static {v9, v11, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x10

    move-object v11, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v20}, LX/10Ir;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0ynm;LX/0ZUp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_5
    move-object v6, v9

    check-cast v6, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    :goto_6
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38720a20

    goto/16 :goto_9

    :cond_19
    const v0, 0xd925d68

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    const v0, 0xd93070f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v11, LX/0YVQ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPr;

    iget-object v0, v0, LX/0UPr;->A03:LX/1aYm;

    const/4 v4, 0x0

    invoke-static {v9, v0, v4}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0fZq;

    iget-object v0, v11, LX/0YVQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v10

    iget-object v0, v11, LX/0YVQ;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0yAE;

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x19

    new-instance v3, LX/0SqR;

    invoke-direct {v3, v11, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, v11, LX/0YVQ;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v21

    iget-object v0, v11, LX/0YVQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v11, LX/0YVQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_7
    iget-object v0, v11, LX/0YVQ;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xd9c758c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v11, LX/0YVQ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x1a

    new-instance v2, LX/0SqR;

    invoke-direct {v2, v1, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LX/0NhA;

    move-object v6, v9

    check-cast v6, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_20

    :cond_1f
    const/16 v1, 0xd

    new-instance v0, LX/0FZF;

    invoke-direct {v0, v11, v1}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-static/range {v9 .. v22}, LX/0sep;->A00(LX/1aPl;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0yAE;LX/0fZq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_6

    :cond_21
    const v0, 0xd9cf663

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object v6, v9

    check-cast v6, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    goto :goto_8

    :cond_22
    const/16 v22, 0x0

    goto :goto_7

    :pswitch_d
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x2d5e4ae9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v7, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fEd;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "home_see_all_section_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "home_see_all_section_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A00:Ljava/lang/Integer;

    iput-object v2, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A02:Ljava/lang/String;

    iput-boolean v5, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A04:Z

    iput-boolean v5, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0kp7;

    invoke-direct {v2, v7}, LX/0kp7;-><init>(LX/0fEd;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TkD;

    invoke-direct {v1}, LX/0TkD;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v0, v4}, LX/0Xlg;->A00(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v1, LX/0TkD;->A00:LX/0kp7;

    invoke-static {v9, v1, v5}, LX/0rNO;->A00(LX/1aPl;Landroidx/fragment/app/Fragment;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55a5d891

    goto :goto_9

    :pswitch_e
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x431e119

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    iget-object v8, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fEe;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/0fEe;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0UDb;->A05:LX/0UDb;

    const/high16 v1, 0x3f100000    # 0.5625f

    const/4 v0, 0x4

    new-instance v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:Ljava/lang/Integer;

    iput-object v4, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A06:Ljava/lang/String;

    iput-boolean v7, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A07:Z

    iput-boolean v7, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A08:Z

    iput-object v2, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/0UDb;

    iput v1, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A00:F

    iput v7, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A01:I

    iput v7, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A03:I

    iput v0, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0lCj;

    invoke-direct {v2, v8}, LX/0lCj;-><init>(LX/0fEe;)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TkF;

    invoke-direct {v1}, LX/0TkF;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v0, v6}, LX/0Xlg;->A00(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v1, LX/0TkF;->A00:LX/0lCj;

    invoke-static {v9, v1, v7}, LX/0rNO;->A00(LX/1aPl;Landroidx/fragment/app/Fragment;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a235369    # -2.07521E-35f

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_25
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v9}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2e430824

    if-eq v1, v0, :cond_27

    const v0, -0x11bc5e96

    if-eq v1, v0, :cond_26

    const v0, 0x3b28c098

    if-ne v1, v0, :cond_1

    const/16 v0, 0x134c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0UC7;->A02:LX/0UC7;

    :goto_a
    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_26
    const/16 v0, 0x5c5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0UC7;->A04:LX/0UC7;

    goto :goto_a

    :cond_27
    const-string v0, "redirect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0UC7;->A03:LX/0UC7;

    goto :goto_a

    :pswitch_10
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qqv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v9, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v9, LX/0hHY;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0hHY;->A02:LX/1aXn;

    iget-object v0, v4, LX/0qqv;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
