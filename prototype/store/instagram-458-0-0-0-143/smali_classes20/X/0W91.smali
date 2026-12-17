.class public final LX/0W91;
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

    iput p2, p0, LX/0W91;->$t:I

    iput-object p1, p0, LX/0W91;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    iget v0, v4, LX/0W91;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x778bf97d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fCL;

    const-string v3, "ig_school_note_pogs"

    iget-object v0, v4, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0qqf;

    invoke-direct {v1, v4, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, 0xcbba9ae

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x28a2cce

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7ad566d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v3, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v3, LX/0StW;

    invoke-static {v3}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0W91;

    invoke-direct {v1, v3, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x69815467

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x1774

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2048ab76

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5685d291

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v1, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v1, LX/0StW;

    invoke-static {v1}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v0

    iget-object v0, v0, LX/0Stf;->A06:LX/0H8Z;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0H8Z;->A06:LX/1aYm;

    if-eqz v0, :cond_11

    const/4 v14, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v0

    move v10, v14

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Plb;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x9

    new-instance v9, LX/0qap;

    invoke-direct {v9, v1, v0}, LX/0qap;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0x24

    new-instance v10, LX/0qcF;

    invoke-direct {v10, v1, v0}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    const/16 v0, 0x1a

    new-instance v11, LX/0qkn;

    invoke-direct {v11, v1, v0}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const/16 v0, 0x13

    new-instance v12, LX/0qkk;

    invoke-direct {v12, v1, v0}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    const/16 v0, 0x7a

    new-instance v13, LX/0W7J;

    invoke-direct {v13, v1, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x20

    invoke-static/range {v6 .. v15}, LX/0yro;->A00(LX/1aPl;LX/067b;LX/1Plb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40262fb3

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a8608f9

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1d43209

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v3, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v3, LX/0StW;

    invoke-static {v3}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0W91;

    invoke-direct {v1, v3, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, -0x446952e8

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "NoteComments"

    invoke-static {v6, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4d9599bb    # 3.13735E8f

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v0, v3, :cond_14

    const/4 v1, 0x1

    :cond_14
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2085d798

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v2, v4, LX/0W91;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x23

    new-instance v1, LX/0qcF;

    invoke-direct {v1, v2, v0}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v5, v3}, LX/0sDs;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x254d784

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v0, v2, :cond_18

    const/4 v1, 0x1

    :cond_18
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x66c7d31d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v1, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1358e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v3, v2}, LX/0yrm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x183f090d

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x77ab4ce7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TMt;

    iget-object v3, v4, LX/0TMt;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0TMt;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    const/16 v0, 0x23

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x31e22c19

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x21c2dbb

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3521e3ca    # -7278107.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v1, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMt;

    invoke-static {v1}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget-object v0, v0, LX/0SE2;->A0M:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZf;

    iget-object v2, v0, LX/0bZf;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v2, v0, :cond_1e

    const/4 v12, 0x1

    :cond_1e
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZf;

    iget-object v2, v0, LX/0bZf;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1f

    invoke-static {v1}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0SE2;->A0N:Z

    const/4 v13, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/4 v13, 0x0

    :cond_20
    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_22

    :cond_21
    const/16 v0, 0x29

    new-instance v8, LX/0os5;

    invoke-direct {v8, v1, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_24

    :cond_23
    const/16 v0, 0x17

    new-instance v9, LX/0qch;

    invoke-direct {v9, v1, v0}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x10

    invoke-static/range {v6 .. v13}, LX/0taO;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xde4a3f5

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_25

    const/4 v1, 0x1

    :cond_25
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x55c50b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    iget-object v0, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMt;

    iget-object v2, v0, LX/0TMt;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0TMt;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    sget-object v0, LX/0km6;->A00:LX/1aXn;

    invoke-static {v6, v1, v2, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x644c2821

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_27

    const/4 v1, 0x1

    :cond_27
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x5f1d22e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TI2;

    iget-object v0, v4, LX/0TI2;->A0E:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1c8c4263

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ca0092a

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x0

    if-eq v0, v5, :cond_29

    const/4 v1, 0x1

    :cond_29
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x7ab46b9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TI2;

    iget-object v0, v4, LX/0TI2;->A0w:LX/0TPq;

    iget-object v9, v0, LX/0TPq;->A08:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TP3;

    iget-boolean v2, v0, LX/0TP3;->A0A:Z

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2c

    :cond_2b
    const/16 v1, 0xb

    new-instance v0, LX/0Tu6;

    invoke-direct {v0, v3, v4, v1}, LX/0Tu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move v9, v10

    move v10, v5

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/0eU9;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x381e4f6f

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2d

    const/4 v1, 0x1

    :cond_2d
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x5bfa633e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XPb;

    iget-object v0, v4, LX/0XPb;->A01:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    const/16 v0, 0x1e

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7730028c

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x561ab330

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x5816b2f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    iget-object v2, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XPb;

    iget-object v0, v2, LX/0XPb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8y;

    iget-object v9, v0, LX/0S8y;->A01:LX/1aYm;

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U0z;

    iget-object v0, v2, LX/0XPb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v0, v10, v10}, LX/0yyb;->A00(LX/1aPl;LX/0U0z;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x378efc2

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_31

    const/4 v1, 0x1

    :cond_31
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0xf2b8857

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1c

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4ea4ef4b

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x103f2b5e

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_33

    const/4 v1, 0x1

    :cond_33
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x32c64e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    iget-object v1, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8v;

    iget-object v0, v0, LX/0S8v;->A01:LX/1aYm;

    const/4 v12, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v0

    move v10, v12

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bGi;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_36

    :cond_35
    const/4 v0, 0x6

    new-instance v9, LX/0qba;

    invoke-direct {v9, v1, v0}, LX/0qba;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x46

    const/16 v11, 0x8

    invoke-static/range {v6 .. v12}, LX/0YSK;->A00(LX/1aPl;LX/067b;LX/0bGi;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40dae425

    goto/16 :goto_0

    :pswitch_e
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_37

    const/4 v1, 0x1

    :cond_37
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x3c3ba4cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_38
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3282d36a

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x739f69c2

    goto/16 :goto_0

    :pswitch_f
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_39

    const/4 v1, 0x1

    :cond_39
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0xf418eeb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v1, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8v;

    iget-object v0, v0, LX/0S8v;->A01:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bGi;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3c

    :cond_3b
    const/4 v0, 0x5

    new-instance v9, LX/0qba;

    invoke-direct {v9, v1, v0}, LX/0qba;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x46

    const/16 v11, 0x8

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/0YSK;->A00(LX/1aPl;LX/067b;LX/0bGi;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x159439a6

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3d

    const/4 v1, 0x1

    :cond_3d
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x41c5d89b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3f1aff6d

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x530a0989

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v0, v3, :cond_3f

    const/4 v1, 0x1

    :cond_3f
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x2f0d5d05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_40
    iget-object v0, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S9h;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v6, v1, v2, v0, v3}, LX/0tNs;->A00(LX/1aPl;LX/067b;LX/0S9h;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2fc7cf46

    goto/16 :goto_0

    :pswitch_12
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_41

    const/4 v1, 0x1

    :cond_41
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x78682fa5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_42
    iget-object v1, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dtq;

    iget-object v0, v1, LX/0Dtq;->A0J:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0km0;->A00:LX/1aXn;

    invoke-static {v6, v1, v2, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x144bb1a0

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A0X:Landroid/app/Activity;

    invoke-static {v0}, LX/0jyL;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_43

    const/4 v1, 0x1

    :cond_43
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x729c3709

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_44
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SWc;

    iget-object v0, v4, LX/0SWc;->A0l:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x561d8e3f

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3361726e

    goto/16 :goto_0

    :pswitch_15
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v0, v2, :cond_45

    const/4 v1, 0x1

    :cond_45
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x176c5229

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_46
    iget-object v0, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v1, v0, LX/0SWc;->A0Y:Landroid/content/Context;

    const v0, 0x7f1342a7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v3, v2}, LX/0s3M;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d9c6001

    goto/16 :goto_0

    :pswitch_16
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_47

    const/4 v1, 0x1

    :cond_47
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x5526a80f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_48
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ECE;

    iget-object v0, v4, LX/0ECE;->A07:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0ECE;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x58bddd79

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x316292b4

    goto/16 :goto_0

    :pswitch_17
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_49

    const/4 v1, 0x1

    :cond_49
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x5d39b93d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v0, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECE;

    iget-object v0, v0, LX/0ECE;->A0D:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v6, v2}, LX/0tPd;->A00(Landroid/graphics/Bitmap;LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e8737c7

    goto/16 :goto_0

    :pswitch_18
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4b

    const/4 v1, 0x1

    :cond_4b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x242a6fd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4c
    sget-object v7, LX/0XPj;->A00:LX/0XPj;

    iget-object v0, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQB;

    iget-object v8, v0, LX/0RQB;->A01:Landroid/app/Activity;

    iget-object v4, v0, LX/0RQB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0RQB;->A02:LX/0C6e;

    iget-object v2, v0, LX/0RQB;->A05:LX/0Pgt;

    iget-object v1, v0, LX/0RQB;->A04:LX/08VS;

    iget v0, v0, LX/0RQB;->A00:I

    const v15, 0x188000

    move-object v9, v6

    move-object v10, v3

    move-object v11, v4

    move-object v12, v1

    move-object v13, v2

    move v14, v0

    invoke-virtual/range {v7 .. v15}, LX/0XPj;->A00(Landroid/app/Activity;LX/1aPl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08VS;LX/0Pgt;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33f2d80c

    goto/16 :goto_0

    :pswitch_19
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4d

    const/4 v1, 0x1

    :cond_4d
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x7ac17425

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEZ;

    iget-object v0, v4, LX/0fEZ;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWF;

    iget-object v9, v0, LX/0XWF;->A02:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v0, v4, LX/0fEZ;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    const/16 v0, 0x26

    new-instance v1, LX/0Rs7;

    invoke-direct {v1, v4, v3, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x77c12c0a

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "clips_pip_fragment"

    invoke-static {v6, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6dd2e6c4

    goto/16 :goto_0

    :pswitch_1a
    check-cast v6, LX/0UEk;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v2, v0, LX/0TlR;->A02:LX/0GWf;

    if-nez v2, :cond_4f

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v0}, LX/0TlR;->A00(LX/0TlR;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0TlR;->A01(LX/0TlR;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_1b
    check-cast v6, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v1, v0, LX/0TlR;->A02:LX/0GWf;

    if-nez v1, :cond_50

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1c
    check-cast v6, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Tl7;->A02(Landroidx/fragment/app/Fragment;)LX/0Tl7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tl7;->A0U()LX/0GWf;

    move-result-object v1

    :cond_50
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v6, v2}, LX/0GWf;->A1E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v6, LX/0UEk;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:LX/0rxo;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0rxo;->FtT(LX/0UEk;)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast v6, LX/0UEk;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlP;

    iget-object v0, v1, LX/0TlP;->A00:LX/0dA3;

    if-eqz v0, :cond_51

    invoke-interface {v0, v6}, LX/0dA3;->F7S(LX/0UEk;)V

    :cond_51
    iget-object v2, v1, LX/0TlP;->A04:LX/0GWf;

    if-nez v2, :cond_52

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    iget-object v0, v1, LX/0TlP;->A02:LX/0Wg0;

    iget-object v1, v0, LX/0Wg0;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Wg0;->A07:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v6, v1, v0}, LX/0GWf;->A1D(LX/0UEk;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_53

    const/4 v1, 0x1

    :cond_53
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x69ffc16c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_54
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VkU;

    iget-object v0, v4, LX/0VkU;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0VkU;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v1, LX/1Lnj;

    invoke-direct {v1, v4, v0}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3bfdf810

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ee23f9

    goto/16 :goto_0

    :pswitch_20
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_55

    const/4 v1, 0x1

    :cond_55
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0xac2fafa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_56
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lDC;

    iget-object v0, v4, LX/0lDC;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0lDC;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/1Nma;

    invoke-direct {v1, v4, v0}, LX/1Nma;-><init>(Ljava/lang/Object;I)V

    const v0, 0x64fe43f5

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14044b57

    goto/16 :goto_0

    :pswitch_21
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_57

    const/4 v1, 0x1

    :cond_57
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x68275c71    # -1.3999961E-24f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_58
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ilg;

    iget-object v0, v4, LX/0ilg;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0ilg;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, -0xc2e4714

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6bd729d5

    goto/16 :goto_0

    :pswitch_22
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_59

    const/4 v1, 0x1

    :cond_59
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x140a65a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5a
    iget-object v2, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ilg;

    iget-object v0, v2, LX/0ilg;->A04:LX/02S5;

    iget-object v9, v0, LX/02S5;->A0C:LX/1aYm;

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WQf;

    iget-object v0, v2, LX/0ilg;->A03:LX/0W5e;

    invoke-static {v6, v1, v0, v10}, LX/0YP4;->A00(LX/1aPl;LX/0WQf;LX/0W5e;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8b42443

    goto/16 :goto_0

    :pswitch_23
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5b

    const/4 v1, 0x1

    :cond_5b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x73890e92

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v4, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v0, v4, LX/0ggb;->A0G:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x337d9c54

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x61e13d9c

    goto/16 :goto_0

    :pswitch_24
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5d

    const/4 v1, 0x1

    :cond_5d
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x3ddabbbd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5e
    iget-object v1, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v2, v1, LX/0ggb;->A0O:LX/0UTd;

    iget-object v0, v2, LX/0UTd;->A04:LX/1aYm;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v9

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-object v0, v2, LX/0UTd;->A02:LX/1aYm;

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    iget-object v0, v2, LX/0UTd;->A03:LX/1aYm;

    move-object v13, v6

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v0

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gg1;

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, LX/0apH;->A00(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;LX/0gg1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6019b8ee

    goto/16 :goto_0

    :pswitch_25
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v0, v3, :cond_5f

    const/4 v1, 0x1

    :cond_5f
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x77e1e057

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_60
    iget-object v2, v4, LX/0W91;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_61

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_62

    :cond_61
    const/16 v0, 0x21

    new-instance v1, LX/0U0t;

    invoke-direct {v1, v2, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v5, v3}, LX/0sDs;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x51701f29

    goto/16 :goto_0

    :pswitch_26
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x0

    if-eq v0, v5, :cond_63

    const/4 v1, 0x1

    :cond_63
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x20d2ee47

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_64
    iget-object v3, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cXA;

    sget-object v0, LX/0SHW;->A00:Ljava/util/List;

    iget-object v2, v3, LX/0cXA;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0W91;

    invoke-direct {v1, v3, v5}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3efe66

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ComposeTtsVoiceItemViewHolder"

    invoke-static {v6, v2, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x58ebeb8c

    goto/16 :goto_0

    :pswitch_27
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_65

    const/4 v1, 0x1

    :cond_65
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x198ea451

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_66
    iget-object v1, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cXA;

    sget-object v0, LX/0SHW;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0cXA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0i8o;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_67

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_68

    :cond_67
    const/16 v0, 0xc7

    new-instance v9, LX/0ctg;

    invoke-direct {v9, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0s1N;->A00(LX/1aPl;LX/067b;LX/0i8o;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x59f4b36d

    goto/16 :goto_0

    :pswitch_28
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_69

    const/4 v1, 0x1

    :cond_69
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, -0x178f5dfd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6a
    iget-object v3, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cX9;

    sget-object v0, LX/0SHW;->A00:Ljava/util/List;

    iget-object v2, v3, LX/0cX9;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0W91;

    invoke-direct {v1, v3, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, -0x347fecb5    # -1.6787094E7f

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ComposeClipsAudioEffectItemViewHolder"

    invoke-static {v6, v2, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x513c187e

    goto/16 :goto_0

    :pswitch_29
    check-cast v6, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6b

    const/4 v1, 0x1

    :cond_6b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x7ab2a918

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6c
    iget-object v1, v4, LX/0W91;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cX9;

    sget-object v0, LX/0SHW;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0cX9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ydj;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6e

    :cond_6d
    const/16 v0, 0xc6

    new-instance v9, LX/0ctg;

    invoke-direct {v9, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0s1J;->A00(LX/1aPl;LX/067b;LX/0ydj;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a00734c

    goto/16 :goto_0

    :cond_6f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
