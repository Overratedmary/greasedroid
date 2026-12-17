.class public final LX/0qmZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qmZ;->$t:I

    iput-object p1, p0, LX/0qmZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qmZ;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0qmZ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0qmZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0qmZ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v8, LX/0lr3;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0lr3;->A02:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v8, LX/0lr3;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0lr3;->A01:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0lr3;->A06:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_1
    move-object v4, v8

    check-cast v4, LX/01a0;

    invoke-static {v4}, LX/0E7E;->A1C(LX/01a0;)V

    iget-object v2, v0, LX/0qmZ;->A03:Ljava/lang/String;

    const-string v1, "collection_id"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x258

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "current_module"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qmZ;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/0D79;->A1E(LX/01a0;Ljava/util/List;)V

    iget-object v0, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v4

    :pswitch_2
    check-cast v8, Landroid/app/Activity;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, LX/02wT;

    iget-boolean v1, v1, LX/02wT;->A18:Z

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05xH;

    sget-object v2, LX/0haO;->A02:LX/0haO;

    iget-object v1, v0, LX/05xH;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    check-cast v8, LX/0jCQ;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0c1X;

    iget-object v10, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0983;

    iget-object v11, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0qmZ;->A02:Ljava/lang/String;

    new-instance v7, LX/0ppt;

    invoke-direct/range {v7 .. v12}, LX/0ppt;-><init>(LX/0jCQ;LX/0c1X;LX/0983;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_4
    check-cast v8, LX/0teQ;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gr1;

    iget-object v1, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    invoke-interface {v1}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0qmZ;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v7 .. v13}, LX/0gr1;->GRf(LX/0teQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/05FA;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qmZ;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nY;

    iget-object v1, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v8}, LX/05FA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v3}, LX/0ywl;->A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v1, v0, LX/0qmZ;->A02:Ljava/lang/String;

    invoke-static {v8, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v4, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v3, v2, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/0Uqy;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v8, LX/0Uqy;->A00:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    iget-object v2, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QPa;

    iget-object v1, v0, LX/0qmZ;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0QPa;->E6b(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QPa;

    iget-object v1, v0, LX/0qmZ;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0QPa;->E79(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0QPa;->E7B()V

    goto :goto_1

    :cond_4
    iget-object v2, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QPa;

    iget-object v1, v0, LX/0qmZ;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0QPa;->E2H(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v3, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QPa;

    iget-object v2, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qmZ;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0QPa;->E8F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0QPa;->E8G(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    check-cast v8, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/hatch/IgHatchSession;

    iget-object v9, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0qmZ;->A03:Ljava/lang/String;

    sget-object v0, LX/074n;->A02:LX/074n;

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, LX/01hX;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0nMK;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0hGP;->A0B:LX/0hGP;

    const/4 v8, 0x0

    const-string v9, "muse_handoff"

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v6, v7}, LX/0Dye;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0DyJ;->A00:LX/0DyJ;

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8314c800060761L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_8

    const-string v11, "hatch://chat"

    :cond_8
    const-string v8, "ig4a"

    invoke-static {v7}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    invoke-virtual/range {v5 .. v12}, LX/0DyJ;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/0Mqj;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qmZ;->A02:Ljava/lang/String;

    invoke-static {v8, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_9

    invoke-static {v8, v3}, LX/04ro;->A07(LX/0Mqj;I)V

    const/16 v1, 0x3e7

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-static {v8, v1}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v1, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0qmZ;->A03:Ljava/lang/String;

    const/16 v0, 0x3f

    new-instance v2, LX/0S26;

    invoke-direct {v2, v1, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_b
    check-cast v8, LX/0Mqj;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qmZ;->A03:Ljava/lang/String;

    invoke-static {v8, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v1, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qKA;

    iget-object v1, v1, LX/0qKA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f2

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :goto_2
    new-instance v0, LX/07RB;

    invoke-direct {v0, v3, v2}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v8}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, v0, LX/0qmZ;->A03:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v2, LX/1Nzc;

    invoke-direct {v2, v3, v1}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v1, 0x25347996

    invoke-static {v4, v2, v3, v1}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0qmZ;->A02:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v2, LX/1Nzc;

    invoke-direct {v2, v3, v1}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v1, -0x7126d981

    invoke-static {v4, v2, v3, v1}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v9, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    const/16 v1, 0x56

    new-instance v6, LX/0TsR;

    invoke-direct {v6, v1}, LX/0TsR;-><init>(I)V

    const/16 v1, 0x42

    new-instance v7, LX/09t2;

    invoke-direct {v7, v1}, LX/09t2;-><init>(I)V

    iget-object v2, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, v2, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x692e29fa

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const-string/jumbo v5, "waist_section"

    invoke-virtual/range {v4 .. v9}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v4, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dAN;

    iget-object v3, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qmZ;->A02:Ljava/lang/String;

    const-string v1, "DEEPLINK_VPN_CHECK_FAILED"

    invoke-static {v4, v1, v3, v2}, LX/0Zo3;->A00(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v8, LX/0nkR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0eVX;

    iget v1, v9, LX/0eVX;->A00:I

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, v9, LX/0eVX;->A00:I

    iget-object v13, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    const/4 v15, 0x0

    const-string v11, "operation_end"

    const-string v12, "onboarding_start"

    invoke-static/range {v8 .. v15}, LX/0eVX;->A01(LX/0nkR;LX/0eVX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v8, LX/0vbm;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v4, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v5, v0, LX/0qmZ;->A03:Ljava/lang/String;

    const/16 v6, 0x9

    new-instance v1, LX/1Osa;

    invoke-direct/range {v1 .. v6}, LX/1Osa;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x115bdad4

    invoke-static {v8, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ecu;

    iget-object v3, v1, LX/0Ecu;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v8, Ljava/lang/Throwable;

    iget-object v2, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0qmZ;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KVP;

    iget-object v3, v1, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0KVP;->A04:LX/0Mar;

    iget-object v4, v0, LX/0qmZ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v5

    const-string v6, "meta_ai"

    move-object v7, v8

    invoke-static/range {v2 .. v7}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v2

    iget-object v7, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ed1;

    iget-object v1, v7, LX/0Ed1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0lhB;->A00(Lcom/instagram/common/session/UserSession;LX/01IQ;)LX/0hpT;

    move-result-object v2

    iget-boolean v1, v2, LX/0hpT;->A00:Z

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/0qmZ;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-boolean v3, v2, LX/0hpT;->A01:Z

    iget-object v2, v7, LX/0Ed1;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "direct_thread_event_chat"

    iget-object v0, v7, LX/0Ed1;->A00:LX/0C6e;

    invoke-static {v5, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D4F;->A1U(LX/08KF;Ljava/lang/String;)V

    iput-object v4, v0, LX/08KF;->A0g:Ljava/lang/String;

    iput-boolean v3, v0, LX/08KF;->A1T:Z

    invoke-virtual {v0}, LX/08KD;->A0B()V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v8}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v4

    iget-object v3, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x6c4

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x6c5

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/04ro;->A0E(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_14
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07Dc;

    iget-object v6, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v1, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0qmZ;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82132500042019L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v3, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_c

    sget-object v3, LX/0W5a;->A03:LX/0W5a;

    :goto_4
    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string/jumbo v1, "threads_author_badge_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x60d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v6}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    const-string/jumbo v0, "variant"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_b
    const/16 v0, 0x27

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v4

    return-object v4

    :cond_c
    sget-object v3, LX/0W5a;->A02:LX/0W5a;

    goto :goto_4

    :cond_d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_15
    check-cast v8, Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v4, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v4, v8, v10, v13}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v1, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0ogq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v1, v10, v0, v7}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/03Nx;->A0g:Z

    invoke-virtual {v3, v2}, LX/03Nx;->A0k(Z)V

    new-instance v1, LX/011G;

    invoke-direct {v1, v6, v13}, LX/011G;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/03Ne;->A00:LX/0MAA;

    const/4 v12, -0x1

    new-instance v8, LX/03Nh;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v2

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    invoke-direct/range {v8 .. v31}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    const/16 v21, 0x0

    new-instance v0, LX/05Di;

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move/from16 v22, v12

    move/from16 v24, v2

    move/from16 v25, v13

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v27}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v3, v0}, LX/03Nx;->A0a(LX/05Di;)V

    const-string/jumbo v0, "user_preview_video"

    invoke-virtual {v3, v0, v13}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v4

    :pswitch_16
    check-cast v8, LX/051H;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0RuM;

    invoke-direct {v0, v3, v2, v1}, LX/0RuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v0}, LX/056s;->A0A(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v4

    return-object v4

    :pswitch_17
    check-cast v8, LX/051H;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0RuM;

    invoke-direct {v0, v3, v2, v1}, LX/0RuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v0}, LX/056s;->A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v4

    return-object v4

    :pswitch_18
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qPp;

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    const-string v3, "LOADING"

    iget-object v4, v0, LX/0qmZ;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, LX/0qPp;->FU1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_e
    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v4

    return-object v4

    :pswitch_19
    iget-object v4, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jPM;

    iget-object v3, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v1, v4, LX/0jPM;->A04:LX/02bR;

    if-eqz v1, :cond_f

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    iget-object v5, v4, LX/0jPM;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/0jPM;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v2, v4, LX/0jPM;->A05:LX/02bR;

    iget-object v1, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0qmZ;->A03:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0jPM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0jPM;->A04:LX/02bR;

    iput-object v5, v4, LX/0jPM;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0jPM;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object v2, v4, LX/0jPM;->A05:LX/02bR;

    iput-object v1, v4, LX/0jPM;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0jPM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1a
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-wide v1, LX/0A1F;->A00:J

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v4

    return-object v4

    :pswitch_1b
    check-cast v8, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v4, v8}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, LX/0qmZ;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qmZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x65

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, v3, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iiW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iiW;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AndroidBridge"

    invoke-virtual {v4, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    new-instance v0, LX/0vyd;

    invoke-direct {v0}, LX/0vyd;-><init>()V

    invoke-virtual {v0}, LX/0vyd;->A00()LX/0vtj;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0vtj;

    new-instance v0, LX/0GrY;

    invoke-direct {v0}, LX/0GrY;-><init>()V

    invoke-virtual {v4, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A02(LX/0GrY;)V

    const/4 v1, 0x2

    new-instance v0, LX/0m7P;

    invoke-direct {v0, v5, v1}, LX/0m7P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Grg;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v3, 0x0

    const v0, -0x57852019

    invoke-static {v3, v4, v1, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const v0, -0x557f6220

    invoke-static {v4, v6, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    if-eqz v7, :cond_10

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/0zar;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v7}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v4

    :catch_0
    :cond_10
    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0zar;->A00:Ljava/util/List;

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v1, "data:"

    const-string v0, "blob:"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "<meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'unsafe-inline\'; style-src \'unsafe-inline\'; img-src "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xef3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0zar;->A01:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_5
    invoke-static {v5, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    const-string v8, "UTF-8"

    const-string/jumbo v7, "text/html"

    move-object v9, v3

    move-object v5, v3

    move-object v6, v2

    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_12
    sget-object v0, LX/0zar;->A02:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<head>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_13
    iget-object v3, v0, LX/0qmZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qmZ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qmZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0, v3, v2, v1}, LX/0haO;->A00(Landroid/app/Activity;LX/0raB;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_7
        :pswitch_18
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_19
        :pswitch_11
        :pswitch_12
        :pswitch_1a
        :pswitch_13
        :pswitch_1b
    .end packed-switch
.end method
