.class public final LX/0pzd;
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

    iput p2, p0, LX/0pzd;->$t:I

    iput-object p1, p0, LX/0pzd;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    iget v0, v4, LX/0pzd;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7020ba8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v4, LX/0pzd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YSs;

    iget-object v4, v2, LX/0YSs;->A04:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v0, v0, LX/0HPI;->A07:LX/1aYm;

    const/16 v17, 0x0

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v0

    move/from16 v14, v17

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v0, v0, LX/0HPI;->A05:LX/1aYm;

    move-object v13, v0

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    iget-object v1, v2, LX/0YSs;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    iget-boolean v0, v2, LX/0YSs;->A00:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/0YSs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Smf;->A02:LX/0Smf;

    if-ne v3, v0, :cond_2

    iget-object v0, v2, LX/0YSs;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-static {v0, v5}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v5}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v12

    invoke-virtual {v7}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, LX/05rF;->EJr()Z

    move-result v16

    new-instance v3, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v13, v11

    move-object v11, v3

    move-object v15, v6

    invoke-direct/range {v11 .. v16}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    invoke-virtual {v0, v3}, LX/0HPI;->A1B(Lcom/instagram/model/direct/DirectShareTarget;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YSs;->A00:Z

    :cond_2
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v11, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/16 v0, 0x18

    new-instance v14, LX/0BND;

    invoke-direct {v14, v2, v0}, LX/0BND;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/16 v0, 0x13

    new-instance v15, LX/0S1W;

    invoke-direct {v15, v2, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v16

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v12, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    invoke-static/range {v10 .. v17}, LX/0yrp;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x3cdcd056

    goto/16 :goto_b

    :pswitch_0
    check-cast v10, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x669fba54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v3, v4, LX/0pzd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106e4000a2389L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    sget-object v6, LX/06NC;->A00:LX/06NC;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v18, :cond_10

    sget-object v4, LX/06ND;->A0F:LX/06ND;

    :goto_1
    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v15

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x17

    new-instance v12, LX/0kbw;

    invoke-direct {v12, v3, v0}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/4 v0, 0x6

    invoke-static {v10, v3, v0}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v13

    :cond_b
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_d

    :cond_c
    const/4 v0, 0x7

    invoke-static {v10, v3, v0}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v14

    :cond_d
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x9c

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v3, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v2, v0}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    move/from16 v17, v16

    invoke-static/range {v10 .. v18}, LX/0tak;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x578ed801

    goto/16 :goto_b

    :cond_10
    sget-object v4, LX/06ND;->A0E:LX/06ND;

    goto/16 :goto_1

    :pswitch_1
    check-cast v10, LX/0fEM;

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v10, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, LX/0pzd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LEW;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0gTp;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a0000a687aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0eeE;->A00:LX/019u;

    invoke-virtual {v0, v7, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_11

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v8, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_13
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_14
    const/16 v0, 0x21

    invoke-static {v7, v0}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :goto_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_15

    invoke-virtual {v6}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a00013687cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0gTp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gTp;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0gTp;->A04:LX/0fEM;

    iput-boolean v5, v1, LX/0gTp;->A09:Z

    iput-object v3, v1, LX/0gTp;->A05:Ljava/util/List;

    iput-boolean v0, v1, LX/0gTp;->A08:Z

    new-instance v0, LX/0gkc;

    invoke-direct {v0, v1}, LX/0gkc;-><init>(LX/0gTp;)V

    iput-object v0, v1, LX/0gTp;->A02:LX/0gkc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    return-object v1

    :pswitch_2
    check-cast v10, Ljava/lang/String;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pzd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iget-object v0, v0, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ghe;

    iget-object v2, v3, LX/0ghe;->A09:LX/0gXk;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0gXk;->A00(LX/0gXk;)LX/0rlt;

    move-result-object v0

    if-eqz v0, :cond_19

    instance-of v0, v0, LX/0llV;

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0gXk;->A00:LX/0dGO;

    invoke-virtual {v0}, LX/0dGO;->A00()V

    :cond_18
    iget-object v0, v2, LX/0gXk;->A02:LX/0em9;

    invoke-static {v0, v10}, LX/0em9;->A00(LX/0em9;Ljava/lang/String;)V

    new-instance v1, LX/0llT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0llT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0gXk;->A02(LX/0gXk;LX/0rlt;)V

    :cond_19
    invoke-static {v3}, LX/0ghe;->A06(LX/0ghe;)V

    goto/16 :goto_c

    :pswitch_3
    check-cast v10, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x360f3538    # -1972569.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v4, v4, LX/0pzd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YTC;

    iget-object v1, v4, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    iget-object v0, v0, LX/0TH6;->A0F:LX/1aYm;

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v0

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yap;

    iget-object v15, v4, LX/0YTC;->A05:LX/0Z7L;

    new-instance v2, LX/0em5;

    invoke-direct {v2, v4}, LX/0em5;-><init>(LX/0YTC;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TH6;

    iget-object v0, v4, LX/0YTC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0neM;

    iget-object v0, v4, LX/0YTC;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v21

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    iget-boolean v0, v0, LX/0TH6;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106e4000a2389L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v3, LX/06NC;->A00:LX/06NC;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/06ND;->A0C:LX/06ND;

    invoke-virtual {v3, v1, v0, v11}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v18

    :goto_5
    const v19, 0x9008

    const/16 v20, 0x100

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v21}, LX/0ypm;->A00(LX/1aPl;LX/067b;LX/0neM;LX/0yap;LX/0TH6;LX/0Z7L;LX/0em5;Ljava/lang/Boolean;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x67135bd1

    goto/16 :goto_b

    :cond_1b
    const v18, 0x7f080903

    goto :goto_5

    :pswitch_4
    check-cast v10, LX/0FO0;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0pzd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v9, v0, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const/4 v4, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v10, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_1c
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    iget-object v5, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x49c165c0

    if-eq v6, v0, :cond_1e

    const v0, -0x22ebccd2

    if-eq v6, v0, :cond_1d

    const v0, 0x16b95b1

    if-eq v6, v0, :cond_1f

    const v0, 0x4fa9ac63    # 5.693294E9f

    if-ne v6, v0, :cond_1c

    const-string v0, "fb_internal_sticker_vibrant"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v11, v4, v12, v2}, LX/0oXZ;->A00(Landroid/content/Context;Ljava/util/List;III)V

    :goto_7
    const/4 v1, 0x1

    goto :goto_6

    :cond_1d
    const-string v0, "fb_internal_sticker_subtle"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v11, v4, v4, v2}, LX/0oXZ;->A00(Landroid/content/Context;Ljava/util/List;III)V

    goto :goto_7

    :cond_1e
    const/16 v0, 0x12b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v11, v12, v12, v2}, LX/0oXZ;->A00(Landroid/content/Context;Ljava/util/List;III)V

    goto :goto_8

    :cond_1f
    const/16 v0, 0x12a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v11, v12, v4, v2}, LX/0oXZ;->A00(Landroid/content/Context;Ljava/util/List;III)V

    :goto_8
    const/4 v3, 0x1

    goto :goto_6

    :cond_20
    const/4 v10, 0x0

    new-instance v7, LX/0KIw;

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v0, LX/0ZZI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0ZZI;->A00:I

    iput-boolean v3, v0, LX/0ZZI;->A01:Z

    iput-boolean v1, v0, LX/0ZZI;->A02:Z

    iput-object v0, v7, LX/0KIw;->A03:LX/0LgC;

    return-object v7

    :pswitch_5
    check-cast v10, Ljava/lang/String;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pzd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v5, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v2, v5, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A03:LX/0a3g;

    iget-object v0, v2, LX/0a3g;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0a3g;->A00:J

    const-string v4, ""

    const-string v3, "bioEntitySearchResultProvider"

    if-nez v10, :cond_21

    iget-object v2, v5, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/089r;

    if-nez v2, :cond_25

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "@"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v5, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/089r;

    if-nez v0, :cond_22

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v0, v4}, LX/0G1E;->HUz(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02ix;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xt0;->A01:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_23
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v5, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/089r;

    const/4 v0, 0x2

    if-ge v1, v0, :cond_26

    if-nez v2, :cond_25

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v2, v4}, LX/0G1E;->HUz(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_26
    if-nez v2, :cond_27

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v2, v10}, LX/0G1E;->HUz(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_6
    check-cast v10, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x6cfcd1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v1, v4, LX/0pzd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYN;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2a

    :cond_29
    const/16 v0, 0xc

    new-instance v8, LX/0dka;

    invoke-direct {v8, v1, v0}, LX/0dka;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0UYN;->A0N:LX/0VUU;

    invoke-static {v6}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106e4000a2389L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v5, LX/06NC;->A00:LX/06NC;

    invoke-static {v6}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    sget-object v3, LX/06ND;->A0C:LX/06ND;

    invoke-static {v6}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    :goto_a
    invoke-static {v10, v8, v0, v7}, LX/0wja;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x153149e8

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    const v0, 0x7f08106b

    goto :goto_a

    :cond_2d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
