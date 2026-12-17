.class public final LX/0CTF;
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

    iput p2, p0, LX/0CTF;->$t:I

    iput-object p1, p0, LX/0CTF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0CTF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/01Ij;

    invoke-direct {v3, v0}, LX/01Ij;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_1
    iget-object v3, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iPS;

    iget-object v0, v3, LX/0iPS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    iget-object v2, v0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x8102f4001e0b27L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0iPS;->A0B:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v0, v3, LX/0iPS;->A0F:LX/0VUU;

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iPS;

    iget-object v0, v5, LX/0iPS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    iget-object v2, v0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_1

    const-wide v0, 0x208102f4002c0b2bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0iPS;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v5, LX/0iPS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    iget-object v2, v0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_2

    const-wide v0, 0x208102f4002b0b2aL    # 4.06009053672378E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, v5, LX/0iPS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    iget-object v2, v0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_3

    const-wide v0, 0x8102f4002f0b2eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v5, LX/0iPS;->A0J:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v5, LX/0iPS;->A06:LX/01Mh;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0iPS;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04tG;

    const-string v0, "All"

    goto/16 :goto_4

    :cond_3
    iget-object v0, v5, LX/0iPS;->A0I:LX/0VUU;

    goto :goto_1

    :pswitch_3
    iget-object v1, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iPS;

    iget-object v2, v1, LX/0iPS;->A02:LX/07Yn;

    iget-object v3, v1, LX/0iPS;->A03:LX/0GRM;

    iget-object v4, v1, LX/0iPS;->A04:LX/01Ml;

    iget-object v5, v1, LX/0iPS;->A05:LX/07YY;

    iget-object v6, v1, LX/0iPS;->A01:LX/01My;

    iget-object v7, v1, LX/0iPS;->A00:LX/01Nd;

    filled-new-array/range {v2 .. v7}, [LX/0Lrz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v1, LX/0iPS;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04tG;

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SpY;->A0E:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SpY;->A0C(LX/0SpY;Z)V

    goto :goto_2

    :pswitch_5
    iget-object v3, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpY;

    iget-object v0, v3, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133e00166bffL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {v3, v5}, LX/0SpY;->A0C(LX/0SpY;Z)V

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    iput-boolean v5, v3, LX/0SpY;->A0E:Z

    iget-object v0, v3, LX/0SpY;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzL;

    invoke-static {v3}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A0X:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, v3, LX/0SpY;->A0M:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f136d9f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f136d9e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f136d9d

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x5

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v3, v2}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    new-instance v9, LX/0lb9;

    move-object v13, v9

    move-object/from16 v16, v0

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f136d93

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    new-instance v6, LX/0ckz;

    invoke-direct {v6, v3, v2}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/0ckz;

    invoke-direct {v4, v3, v0}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v6, v4, v1}, LX/0TYY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v10, LX/0lb9;

    move-object v13, v10

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x44

    new-instance v13, LX/0S87;

    invoke-direct {v13, v3, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0C2d;

    invoke-direct {v14, v2}, LX/0C2d;-><init>(I)V

    invoke-static/range {v7 .. v14}, LX/0dXb;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_6
    iget-object v1, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AoJ;

    iget-object v2, v1, LX/0AoJ;->A02:LX/0Lrz;

    iget-object v3, v1, LX/0AoJ;->A05:LX/0GRM;

    iget-object v4, v1, LX/0AoJ;->A06:LX/01Ml;

    iget-object v5, v1, LX/0AoJ;->A07:LX/07YY;

    iget-object v6, v1, LX/0AoJ;->A04:LX/01My;

    iget-object v7, v1, LX/0AoJ;->A03:LX/01Nd;

    iget-object v0, v1, LX/0AoJ;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lrz;

    iget-object v0, v1, LX/0AoJ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Lrz;

    filled-new-array/range {v2 .. v9}, [LX/0Lrz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    const-string v0, "System"

    :goto_4
    new-instance v3, LX/01Na;

    invoke-direct {v3, v1, v0, v4}, LX/01Na;-><init>(LX/04tG;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_7
    iget-object v2, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qz5;

    iget-object v0, v2, LX/0Qz5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    iget-object v0, v2, LX/0Qz5;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0CRB;

    invoke-direct {v3, v1, v0}, LX/0CRB;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_8
    iget-object v3, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QwT;

    iget-object v0, v3, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/0QwT;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saved_collections_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/0QwT;->A08:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    sget-object v0, LX/0Sof;->A06:LX/0Sof;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810171000005c7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Sof;->A08:LX/0Sof;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/0Sof;->A07:LX/0Sof;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd001a6e93L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Sof;->A09:LX/0Sof;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/0Sne;->values()[LX/0Sne;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v6, :cond_8

    sget-object v0, LX/0VwN;->A00:LX/0VwN;

    invoke-virtual {v0, v5}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0RLJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0RLJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0RLJ;->A01:Ljava/util/List;

    iput-object v2, v3, LX/0RLJ;->A02:Ljava/util/List;

    iput-boolean v0, v3, LX/0RLJ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0VwN;->A00:LX/0VwN;

    iget-object v0, v3, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VwN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QxQ;

    iget-object v1, v2, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-eq v1, v0, :cond_b

    iget-object v0, v2, LX/0QxQ;->A0X:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    goto :goto_6

    :pswitch_a
    iget-object v0, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuL;

    iget-object v1, v0, LX/0QuL;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VwN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    :cond_b
    :goto_6
    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v2, v1, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDV;

    iget-object v0, v2, LX/0fDV;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v2, LX/0fDV;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0fDV;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0fDV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0fDV;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0fDV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v6, LX/06GE;

    invoke-direct {v6, v0, v1}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811404000d6ffbL    # 4.075997777419357E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    const/16 v0, 0x16ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x16ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v3, LX/0kWe;

    invoke-direct/range {v3 .. v15}, LX/0kWe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
