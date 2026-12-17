.class public final LX/0WbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aGk;LX/0rQX;I)V
    .locals 1

    iput p3, p0, LX/0WbQ;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0WbQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WbQ;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0WbQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WbQ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0WbQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0WbQ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0WbQ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, p2, p3, p1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, LX/0WbQ;->$t:I

    move-object/from16 v3, p1

    packed-switch v1, :pswitch_data_0

    const v1, 0x50a6d03c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vop;

    iget-object v0, v3, LX/0Vop;->A0A:LX/0QT6;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x595f10ad

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Vop;->A00(LX/08lS;LX/0Vop;)V

    const v0, -0x3c0245e7

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0xea07bf9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QyZ;

    iget-object v7, v5, LX/0QyZ;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v5, LX/0QyZ;->A07:LX/0VwA;

    if-nez v4, :cond_0

    const-string v0, "collectionsManagementDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "Required value was null."

    iget-object v6, v5, LX/0QyZ;->A06:LX/06oj;

    if-eqz v6, :cond_59

    iget v9, v5, LX/0QyZ;->A00:I

    iget v10, v5, LX/0QyZ;->A02:I

    iget v11, v5, LX/0QyZ;->A03:I

    iget-object v8, v5, LX/0QyZ;->A09:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0VwA;->A04(Landroidx/fragment/app/Fragment;LX/06oj;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/0QyZ;->A06:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0jjb;->A00(LX/06oj;)LX/0FxD;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const v0, 0x2cb1d431

    goto :goto_0

    :pswitch_1
    const v1, -0x4ef1a58e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_2

    const v0, 0x11e8a07b

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, -0x4ac5ae9b

    goto :goto_0

    :pswitch_2
    const v1, -0x2eeef0e3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UFM;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Soz;

    invoke-virtual {v2, v0}, LX/0UFM;->A02(LX/0Soz;)V

    const v0, -0x69c16e97

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x27ec7e77

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    :goto_1
    instance-of v2, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_3

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RQa;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rjx;

    iget-object v5, v2, LX/0RQa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Rjx;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0SBT;

    invoke-direct {v6}, LX/0SBT;-><init>()V

    const-string v0, "serp_session_id"

    invoke-static {v0, v7}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const-string v0, "Search Ads Events"

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v8, 0x2

    new-instance v3, LX/0Xzg;

    invoke-direct/range {v3 .. v8}, LX/0Xzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v4, v6, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_3
    const v0, -0x6a30ff0b

    goto/16 :goto_0

    :cond_4
    instance-of v2, v4, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_3

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    const v1, 0x7e5c3be

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    :goto_2
    instance-of v2, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_6

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_5

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RQa;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rjx;

    sget-object v3, LX/0Vsp;->A01:LX/0Vsp;

    iget-object v2, v2, LX/0RQa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rjx;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0}, LX/0Vsp;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_5
    const v0, 0xd82e56d

    goto/16 :goto_0

    :cond_6
    instance-of v2, v4, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_5

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    const v1, -0x5cb1f005

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ROh;

    iget-object v2, v2, LX/0ROh;->A01:LX/0a9v;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WlU;

    invoke-interface {v2, v0}, LX/0a9v;->FRL(LX/0WlU;)V

    const v0, 0x1e8bd30

    goto/16 :goto_0

    :pswitch_6
    const v1, -0x1068a3fd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    :try_start_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v5, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0SWs;->A07:LX/0SWs;

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/0JBl;->A00(LX/02gl;)LX/036i;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v2, v5, v0}, LX/0SWv;->A03(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v2, LX/036j;->A00:LX/036j;

    invoke-static {v3}, LX/0JBl;->A00(LX/02gl;)LX/036i;

    move-result-object v0

    invoke-virtual {v2, v6, v4, v0, v5}, LX/036j;->A02(Landroidx/fragment/app/Fragment;LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, -0x13409831

    goto/16 :goto_0

    :pswitch_7
    const v1, -0x34fe452

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EZ9;

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x7d

    invoke-static {v2, v0}, LX/0ArC;->A0h(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0EZ9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FU7;->A00(Lcom/instagram/common/session/UserSession;)LX/0FU7;

    move-result-object v2

    iget-object v0, v2, LX/0FU7;->A02:LX/02IZ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0a6x;->cancel()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0FU7;->A04:LX/0TLM;

    iget-object v0, v2, LX/0FU7;->A05:LX/0FUU;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0FUU;->A00()V

    :cond_8
    iget-object v3, v3, LX/0EZ9;->A04:LX/0IPo;

    iget-object v2, v3, LX/0IPo;->A06:LX/02kA;

    const-string v0, "similar_user_unit_dismissed"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v3, v3, LX/0IPo;->A00:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "view_module"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    const-string v0, "chaining_profile_id"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    const v0, 0x57e5cc08

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x4e47806

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aEf;

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F0q;

    iget-object v0, v0, LX/0F0q;->A01:LX/0F1T;

    invoke-interface {v2, v0}, LX/0aEf;->GFh(LX/0F1T;)V

    const v0, -0x3b63eb24

    goto/16 :goto_0

    :pswitch_9
    const v1, -0x2b8e71ae

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aEf;

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F0q;

    iget-object v0, v0, LX/0F0q;->A01:LX/0F1T;

    invoke-interface {v2, v0}, LX/0aEf;->GFh(LX/0F1T;)V

    const v0, 0x547f5514

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x28c77b17

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uqa;

    iget-object v4, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WmU;

    const/4 v3, 0x0

    iget-object v8, v2, LX/0Uqa;->A00:LX/0C15;

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v0, v2, LX/0G4Z;

    if-eqz v0, :cond_d

    check-cast v2, LX/0G4Z;

    if-eqz v2, :cond_d

    invoke-static {v8}, LX/0C1I;->A0B(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v2, LX/0G4Z;->A0p:LX/0R2M;

    iget-object v0, v6, LX/0R2M;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0R2M;->A00:LX/0C6e;

    invoke-static {v7, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_serp_upsell_click"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x51a

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0R2M;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v0, v6, LX/0R2M;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WmU;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v6, LX/0R2M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v5, v0}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    iget-object v2, v4, LX/0WmU;->A03:Ljava/lang/String;

    const-string v0, "prompt_text"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_a
    iget-object v5, v4, LX/0WmU;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0R2M;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0R2M;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0R2M;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v2, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Rxz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Rxz;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0Rxz;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0Rxz;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0Rxz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0R2M;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0R2M;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, LX/0Rti;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Rti;->A00:LX/0T0N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v2

    :cond_b
    invoke-virtual {v8, v3}, LX/0BrB;->A1K(LX/0T0N;)V

    :cond_c
    :goto_3
    const v0, -0x672b4ce7

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v8}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v8, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_serp_upsell_click"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x51a

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v8}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WmU;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-static {v3, v0}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    iget-object v2, v4, LX/0WmU;->A03:Ljava/lang/String;

    const-string v0, "prompt_text"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_f
    invoke-static {v8}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v7

    iget-object v6, v4, LX/0WmU;->A02:Ljava/lang/String;

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1X()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0BZI;->A06(LX/0BrB;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v6, v5, v4, v2}, LX/0ETG;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v0, v2, LX/0G4Z;

    if-eqz v0, :cond_10

    check-cast v2, LX/0G4Z;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0G4Z;->A1X:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8}, LX/0AqB;->A0F(LX/0BrB;)LX/01xO;

    move-result-object v0

    invoke-virtual {v0}, LX/01xO;->A0T()V

    goto/16 :goto_3

    :pswitch_b
    const v1, 0x5b7c12de

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aKN;

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/036i;

    invoke-interface {v2, v0}, LX/0aKN;->F3L(LX/036i;)V

    const v0, 0x3fa3b72b

    goto/16 :goto_0

    :pswitch_c
    const v1, -0x2ea1cc54

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    :try_start_1
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v4, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0SWs;->A07:LX/0SWs;

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/036i;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0}, LX/0SWv;->A03(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v0, LX/036j;->A00:LX/036j;

    invoke-virtual {v0, v5, v3, v2, v4}, LX/036j;->A02(Landroidx/fragment/app/Fragment;LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const v0, 0x31a807a8

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x25d84b11

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uqi;

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rkr;

    const/16 v16, 0x0

    iget-object v0, v3, LX/0Uqi;->A00:LX/0C15;

    move-object/from16 v53, v0

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    move-object/from16 v0, v53

    iget-boolean v0, v0, LX/0C15;->A06:Z

    if-nez v0, :cond_12

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0C15;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4Z;

    if-eqz v0, :cond_15

    iget-object v13, v0, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0G4Z;->A0C:LX/0Mar;

    iget-wide v4, v2, LX/0Rkr;->A02:J

    iget-object v11, v2, LX/0Rkr;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0Rkr;->A04:LX/0BuZ;

    iget-object v9, v2, LX/0Rkr;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0Rkr;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0Rkr;->A03:LX/0SuL;

    iget-object v6, v2, LX/0Rkr;->A06:Ljava/lang/String;

    iget-wide v2, v2, LX/0Rkr;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/4 v14, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-wide/from16 v26, v4

    invoke-static/range {v17 .. v27}, LX/0BuX;->A02(LX/0SuL;LX/0BuZ;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v0, LX/0G4Z;->A0m:LX/0UKz;

    if-eqz v2, :cond_5a

    iget-object v15, v0, LX/0G4Z;->A0s:Ljava/lang/String;

    invoke-static {v0}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v3

    iget-object v3, v3, LX/0BVD;->A0G:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v0, LX/0G4Z;->A08:LX/03lx;

    iget-object v13, v3, LX/03lx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v2, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    iget-object v10, v2, LX/0UKz;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0UKz;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0UKz;->A00:LX/05ZT;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v7, v2, LX/0UKz;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0UKz;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_11

    iget-object v14, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_11
    iget-boolean v5, v2, LX/0UKz;->A0A:Z

    iget-object v4, v2, LX/0UKz;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0UKz;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move/from16 v2, v16

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0Ryj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Ryj;->A0A:Ljava/lang/String;

    move-object/from16 v15, v17

    iput-object v15, v2, LX/0Ryj;->A0B:Ljava/lang/String;

    iput-object v13, v2, LX/0Ryj;->A08:Ljava/lang/String;

    iput-object v12, v2, LX/0Ryj;->A09:Ljava/lang/String;

    iput-object v11, v2, LX/0Ryj;->A02:Ljava/lang/Long;

    iput-object v10, v2, LX/0Ryj;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0Ryj;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0Ryj;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/0Ryj;->A0C:Ljava/lang/String;

    iput-object v6, v2, LX/0Ryj;->A0D:Ljava/lang/String;

    iput-object v14, v2, LX/0Ryj;->A00:Lcom/instagram/search/common/analytics/VisualSearchContext;

    iput-boolean v5, v2, LX/0Ryj;->A0E:Z

    iput-object v4, v2, LX/0Ryj;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/0Ryj;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0Ryj;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v53

    invoke-virtual {v0, v2}, LX/0BrB;->A1K(LX/0T0N;)V

    :cond_12
    :goto_6
    const v0, -0x6d48799

    goto/16 :goto_0

    :cond_13
    move-object v8, v14

    goto :goto_5

    :cond_14
    move-object v11, v14

    goto :goto_4

    :cond_15
    invoke-virtual/range {v53 .. v53}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-wide v3, v2, LX/0Rkr;->A02:J

    iget-object v11, v2, LX/0Rkr;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0Rkr;->A04:LX/0BuZ;

    iget-object v9, v2, LX/0Rkr;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0Rkr;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0Rkr;->A03:LX/0SuL;

    iget-object v0, v2, LX/0Rkr;->A06:Ljava/lang/String;

    iget-wide v5, v2, LX/0Rkr;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v17, 0x0

    move-object/from16 v21, v53

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-wide/from16 v27, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v28}, LX/0BuX;->A02(LX/0SuL;LX/0BuZ;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual/range {v53 .. v53}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    const/16 v50, 0x1

    if-eq v0, v3, :cond_17

    :cond_16
    const/16 v50, 0x0

    :cond_17
    invoke-virtual/range {v53 .. v53}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, LX/0G0q;->A0B()LX/0ETG;

    move-result-object v2

    invoke-virtual {v5}, LX/0G0q;->A0N()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v53 .. v53}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    instance-of v0, v4, LX/0G4Z;

    if-eqz v0, :cond_18

    check-cast v4, LX/0G4Z;

    iget-object v0, v4, LX/0G4Z;->A0G:LX/0VnS;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/0VnS;->A0C:Ljava/lang/String;

    if-nez v4, :cond_19

    :cond_18
    iget-object v4, v5, LX/0G0q;->A0k:Ljava/lang/String;

    :cond_19
    iget-object v6, v5, LX/0G0q;->A0q:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v6, :cond_1c

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_7
    invoke-virtual/range {v53 .. v53}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v6

    invoke-virtual {v6}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v47

    invoke-static/range {v53 .. v53}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v25

    const-string v24, "serp_top"

    iget-object v13, v5, LX/0G0q;->A0o:Ljava/lang/String;

    iget-object v12, v5, LX/0G0q;->A0n:Ljava/lang/String;

    iget-object v6, v5, LX/0G0q;->A0C:LX/05ZT;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v33

    :goto_8
    iget-object v11, v5, LX/0G0q;->A0r:Ljava/lang/String;

    invoke-virtual/range {v53 .. v53}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v6

    iget-object v10, v6, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    invoke-virtual/range {v53 .. v53}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v6

    invoke-virtual {v6}, LX/0BZI;->A1I()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v0, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_1a
    iget-boolean v9, v5, LX/0G0q;->A0x:Z

    iget-object v8, v5, LX/0G0q;->A0t:Ljava/lang/String;

    iget-object v7, v5, LX/0G0q;->A0p:Ljava/lang/String;

    iget-object v6, v5, LX/0G0q;->A0m:Ljava/lang/String;

    const-string v27, "ig_shopping_pivots"

    const-string v28, "ig_visual_discovery_serp"

    const-string v48, "search_result"

    iget-object v5, v2, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-object/from16 v21, v17

    move-object/from16 v26, v23

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move/from16 v41, v16

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v9

    move/from16 v45, v16

    move/from16 v46, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    invoke-static/range {v17 .. v46}, LX/0ETG;->A01(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0ETG;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0G0q;

    move-result-object v44

    move-object/from16 v45, v2

    move-object/from16 v46, v23

    move/from16 v49, v16

    move/from16 v51, v16

    move/from16 v52, v16

    invoke-static/range {v44 .. v52}, LX/0ETG;->A02(Landroidx/fragment/app/Fragment;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    if-eqz v50, :cond_1d

    :goto_9
    move-object/from16 v0, v53

    iput-boolean v3, v0, LX/0C15;->A06:Z

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v33, v0

    goto :goto_8

    :cond_1c
    move-object/from16 v22, v0

    goto/16 :goto_7

    :cond_1d
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_e
    const v1, 0x6a29ffb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IDE;

    iget-object v4, v2, LX/0IDE;->A03:Lcom/instagram/model/direct/DirectSearchPrompt;

    if-eqz v4, :cond_1e

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UoJ;

    iget v3, v2, LX/0IDE;->A00:I

    iget-object v2, v0, LX/0UoJ;->A00:LX/0kOK;

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v0}, LX/0kOK;->A00(Lcom/instagram/model/direct/DirectSearchPrompt;LX/0kOK;IZ)V

    :cond_1e
    const v0, -0x301de5d8

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x40038c7

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VkW;

    iget-object v2, v4, LX/0VkW;->A03:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v2, -0x3ccc0000    # -180.0f

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aGw;

    const/4 v2, 0x2

    new-instance v0, LX/0c2d;

    invoke-direct {v0, v4, v3, v2}, LX/0c2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0aGw;->Hpj(LX/0f0B;)V

    const v0, 0x6e09fd9b

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x5d43c4b3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rQX;

    iget-object v2, v2, LX/0rQX;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_20

    const/4 v2, 0x4

    if-eq v3, v2, :cond_20

    :cond_1f
    :goto_a
    const v0, 0x7c0960e4

    goto/16 :goto_0

    :cond_20
    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGk;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0aGk;->Fjh()V

    goto :goto_a

    :pswitch_11
    const v1, 0x2364317

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aGk;

    if-eqz v2, :cond_21

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/0aGk;->Fr3(Landroid/view/View;)V

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rQX;

    iget-object v0, v0, LX/0rQX;->A01:LX/02gl;

    invoke-interface {v2, v0}, LX/0aGk;->Fr4(LX/02gl;)V

    :cond_21
    const v0, 0x5473a537

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x3160d461

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aGk;

    if-eqz v2, :cond_22

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rQX;

    iget-object v0, v0, LX/0rQX;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0aGk;->GZf(Ljava/lang/String;)V

    :cond_22
    const v0, 0xf2db80d

    goto/16 :goto_0

    :pswitch_13
    const v1, 0x674bd0c6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ROd;

    iget-object v2, v2, LX/0ROd;->A01:LX/0Unc;

    if-eqz v2, :cond_23

    iget-object v4, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wlf;

    iget-object v3, v2, LX/0Unc;->A00:LX/0sUk;

    iget-object v2, v4, LX/0Wlf;->A01:Ljava/lang/String;

    const/16 v0, 0x108a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v6, v3, LX/0sUk;->A0B:LX/0SWA;

    if-eqz v6, :cond_23

    iget-object v3, v4, LX/0Wlf;->A00:Ljava/lang/String;

    sget-object v0, LX/0So0;->A05:LX/0So0;

    :goto_b
    iget-object v2, v0, LX/0So0;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "igtv_channel_title_arg"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "igtv_topic_channel_id"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0SWA;->A08:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v5, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "igtv_live_channel"

    invoke-static {v2, v5, v4, v3, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_23
    const v0, -0x5c445327

    goto/16 :goto_0

    :cond_24
    const/16 v0, 0x108b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v6, v3, LX/0sUk;->A0B:LX/0SWA;

    if-eqz v6, :cond_23

    iget-object v3, v4, LX/0Wlf;->A00:Ljava/lang/String;

    sget-object v0, LX/0So0;->A07:LX/0So0;

    goto :goto_b

    :pswitch_14
    const v1, -0x570b9f3b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ung;

    iget-object v6, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, v2, LX/0Ung;->A00:LX/0Unf;

    iget-object v0, v0, LX/0Unf;->A00:LX/0sUk;

    iget-object v0, v0, LX/0sUk;->A0B:LX/0SWA;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0SWA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H9j;

    const v2, -0x7acc50b

    const-string v0, "itas-android"

    invoke-static {v6, v0, v2}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v6}, LX/0mUe;->A03(Lcom/instagram/user/model/UpcomingEvent;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v5, LX/0H9j;->A03:Lcom/instagram/common/session/UserSession;

    const-string v2, ""

    iget-object v0, v5, LX/0H9j;->A02:LX/0C6e;

    new-instance v4, LX/08Ir;

    invoke-direct {v4, v0, v3, v2}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x913314c

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0eZO;

    invoke-direct {v3, v0}, LX/0eZO;-><init>(LX/08lS;)V

    const v0, -0xe909f8c

    invoke-interface {v8, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x2e9

    :goto_c
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "live_explore"

    invoke-virtual {v4, v3, v7, v2, v0}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v6, v5, v2, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_25
    const v0, 0x3f60ab4b

    goto/16 :goto_0

    :cond_26
    const/16 v0, 0x2ea

    goto :goto_c

    :pswitch_15
    const v1, -0x53930222

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Une;

    if-eqz v3, :cond_2a

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rQ2;

    iget-object v0, v2, LX/0rQ2;->A04:LX/037a;

    move-object/from16 v18, v0

    iget v6, v2, LX/0rQ2;->A00:I

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Une;->A00:LX/0sUk;

    iget-object v0, v2, LX/0sUk;->A0B:LX/0SWA;

    if-eqz v0, :cond_2a

    iget-object v5, v2, LX/0sUk;->A0D:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SWA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H9j;

    iget-object v0, v4, LX/0H9j;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v9, v4, LX/0H9j;->A09:Ljava/lang/String;

    if-eqz v9, :cond_29

    iget-object v7, v4, LX/0H9j;->A05:LX/0TPn;

    iget-object v0, v2, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_28

    :cond_27
    const-string v17, ""

    :cond_28
    iget-object v14, v2, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v13, v2, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    invoke-virtual/range {v18 .. v18}, LX/037a;->A0D()LX/02gl;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x681163b2

    invoke-static {v3, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const-string v8, "post_live"

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0TPn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v7, LX/0TPn;->A00:LX/0C6e;

    invoke-static {v15, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "ig_live_suggested_live_click"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v12, 0xd1b

    invoke-interface {v11, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0AqB;->A1G(LX/01AY;J)V

    invoke-virtual/range {v18 .. v18}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v11, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "suggested_a_pk"

    invoke-interface {v7, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v18 .. v18}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v2

    const-string v0, "suggested_m_pk"

    invoke-interface {v7, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v15}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "live_position"

    invoke-interface {v7, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "suggested_live_count"

    invoke-interface {v7, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v18 .. v18}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "b_pk"

    invoke-interface {v7, v0, v15}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "suggested_count"

    invoke-interface {v7, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "parent_a_pk"

    invoke-interface {v7, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "parent_b_pk"

    invoke-interface {v7, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "parent_m_pk"

    invoke-interface {v7, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "suggested_live_position"

    invoke-interface {v7, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v10

    invoke-interface {v11, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v2

    const/16 v0, 0x225

    invoke-static {v11, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v10, v0, v2, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "suggested_live_follow_status"

    invoke-interface {v7, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_session_id"

    invoke-interface {v7, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_29
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v0, LX/0Zgu;

    move-object v7, v4

    move-object v8, v5

    move v10, v6

    move-object v5, v0

    move-object/from16 v6, v18

    invoke-direct/range {v5 .. v10}, LX/0Zgu;-><init>(LX/037a;LX/0H9j;Ljava/util/List;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2a
    const v0, 0x775ca675

    goto/16 :goto_0

    :pswitch_16
    const v1, -0x7abea2ee

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RPO;

    iget-object v5, v2, LX/0RPO;->A02:LX/0SWl;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMB;

    iget-object v4, v0, LX/0IMB;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, v0, LX/0IMB;->A00:Landroid/view/View;

    iget-object v2, v0, LX/0IMB;->A02:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, v0, LX/0IMB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0SWl;->A0H(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v0, -0x43a4c400

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x4516d872

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RPO;

    iget-object v5, v2, LX/0RPO;->A02:LX/0SWl;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMB;

    iget-object v4, v0, LX/0IMB;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, v0, LX/0IMB;->A00:Landroid/view/View;

    iget-object v2, v0, LX/0IMB;->A02:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, v0, LX/0IMB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0SWl;->A0H(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v0, 0x7277bdfc

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x1050d3cc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RPO;

    iget-object v2, v2, LX/0RPO;->A02:LX/0SWl;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMB;

    iget-object v0, v0, LX/0IMB;->A02:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v2, v0}, LX/0SWl;->A0J(Landroid/widget/TextView;)V

    const v0, 0x4547d8f4

    goto/16 :goto_0

    :pswitch_19
    const v1, -0x70cd7ef9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qyx;

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wli;

    iget-wide v4, v0, LX/0Wli;->A02:J

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0WBa;

    invoke-direct {v3, v2, v4, v5}, LX/0WBa;-><init>(LX/0Qyx;J)V

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13545c

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13545b

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f13545a

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0T94;->A06()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const v0, -0x64cfcbec

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x5656800f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qyx;

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wli;

    iget-wide v2, v0, LX/0Wli;->A02:J

    iget-object v7, v0, LX/0Wli;->A04:LX/02gl;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v5, v4, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v5, :cond_2c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0GiU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0iI8;->A0i:LX/0iI8;

    sget-object v12, LX/0iI3;->A0T:LX/0iI3;

    invoke-static/range {v8 .. v13}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v4

    sget-object v0, LX/0hKw;->A07:LX/0hKw;

    iput-object v0, v4, LX/0mOa;->A02:LX/0hKw;

    if-eqz v7, :cond_2b

    iput-object v7, v4, LX/0mOa;->A01:LX/02gl;

    :cond_2b
    new-instance v0, LX/0SiU;

    invoke-direct {v0, v5, v2, v3}, LX/0SiU;-><init>(LX/0GiU;J)V

    iput-object v0, v4, LX/0mOa;->A03:LX/0rzr;

    invoke-static {v6, v4}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    :cond_2c
    const v0, -0x6d690ed

    goto/16 :goto_0

    :pswitch_1b
    const v1, 0x1e96af93

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0QyI;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    iget-object v0, v3, LX/0QyI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSV;

    iget-object v3, v0, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-object v0, v2, LX/0VvN;->A04:LX/0UAW;

    if-nez v0, :cond_2f

    iget-boolean v0, v2, LX/0VvN;->A0C:Z

    if-nez v0, :cond_2f

    :cond_2e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/0VvN;

    const/16 v15, 0x7f7f

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v17, v16

    invoke-static/range {v4 .. v18}, LX/0VvN;->A00(LX/02fl;LX/0W9B;LX/0ZRi;LX/0UAW;LX/0UAW;LX/0VvN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZZZ)LX/0VvN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2f
    const v0, -0x76a44ef5

    goto/16 :goto_0

    :pswitch_1c
    const v1, -0x6ac8e85d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IRU;

    iget-object v13, v2, LX/0IRU;->A00:LX/0YbC;

    if-eqz v13, :cond_32

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXS;

    iget-object v0, v0, LX/0HXS;->A06:LX/0aFx;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0SSk;

    iget-object v14, v0, LX/0SSk;->A05:LX/0Sci;

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    invoke-static {v14}, LX/0Sci;->A01(LX/0Sci;)LX/0WgD;

    move-result-object v9

    if-eqz v9, :cond_31

    iget-object v6, v14, LX/0Sci;->A0C:LX/0VwP;

    iget-object v0, v13, LX/0YbC;->A05:Ljava/lang/String;

    sget-object v10, LX/0Suy;->A04:LX/0Suy;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v13, LX/0YbC;->A0C:Ljava/lang/String;

    if-nez v2, :cond_30

    const-string v2, ""

    :cond_30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, v13, LX/0YbC;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v4, v13, LX/0YbC;->A00:I

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    iget-object v5, v6, LX/0VwP;->A01:LX/02kA;

    const-string v4, "ig_live_gift_chip_tapped"

    invoke-virtual {v5, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v4, 0x278

    invoke-static {v5, v4}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_31

    iget-wide v4, v9, LX/0WgD;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget-wide v4, v9, LX/0WgD;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "broadcast_id"

    invoke-virtual {v6, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v9, LX/0WgD;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v4, v9, LX/0WgD;->A02:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v4, "gift_id"

    invoke-virtual {v6, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0WgD;->A04:Ljava/lang/String;

    invoke-static {v6, v0}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    const-string v0, "gift_chip_surface"

    invoke-virtual {v6, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v11}, LX/0ArC;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "chip_version"

    invoke-virtual {v6, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/0WgD;->A05:Ljava/util/List;

    const-string v0, "current_guest_ids"

    invoke-virtual {v6, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "sender_id"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "quantity"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0xbb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_31
    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x1a

    new-instance v11, LX/0CT4;

    invoke-direct/range {v11 .. v16}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_32
    const v0, -0x6cee0ab3

    goto/16 :goto_0

    :pswitch_1d
    const v1, -0x546f3d7d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aFx;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbD;

    invoke-interface {v2, v0}, LX/0aFx;->FzR(LX/0YbD;)V

    const v0, -0x6db4df25

    goto/16 :goto_0

    :pswitch_1e
    const v1, -0x3ab4f270

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IQH;

    iget-object v7, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v5, v6, LX/0IQH;->A01:Ljava/lang/String;

    if-eqz v5, :cond_33

    iget-object v4, v6, LX/0IQH;->A00:LX/0QvT;

    iget-object v3, v4, LX/0QvT;->A03:Ljava/lang/String;

    if-eqz v3, :cond_33

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0QvT;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2, v3, v5}, LX/0WB4;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_33
    iget-object v0, v6, LX/0IQH;->A03:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v0, "\ud83d\udc4b"

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    const/4 v2, 0x6

    new-instance v0, LX/0GV6;

    invoke-direct {v0, v3, v2}, LX/0GV6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0VxP;->A01(Landroid/view/View;LX/0Mvu;)V

    iget-object v0, v6, LX/0IQH;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/04HJ;->A0C(F)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/04HJ;->A0O(FF)V

    const/16 v0, 0x8

    iput v0, v3, LX/04HJ;->A08:I

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    const v0, -0xb4ab532

    goto/16 :goto_0

    :pswitch_1f
    const v1, -0xf2a98c1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/0WoB;

    iget-object v3, v8, LX/0WoB;->A04:LX/0HSG;

    if-eqz v3, :cond_34

    iget-object v2, v3, LX/0HSG;->A02:LX/0GhS;

    sget-object v4, LX/0GhS;->A03:LX/0GhS;

    if-ne v2, v4, :cond_37

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vmu;

    invoke-virtual {v3, v0}, LX/0HSG;->A1A(LX/0Vmu;)LX/0VkP;

    move-result-object v3

    :goto_d
    if-eqz v3, :cond_34

    iget-object v2, v8, LX/0WoB;->A0T:LX/0Bea;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x0

    if-eq v4, v0, :cond_36

    sget-object v11, LX/0SoJ;->A08:LX/0SoJ;

    sget-object v12, LX/0Sng;->A04:LX/0Sng;

    const-string v10, "viewer"

    :goto_e
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v3, LX/0VkP;->A03:Ljava/lang/Long;

    if-eqz v13, :cond_34

    iget-object v9, v3, LX/0VkP;->A02:Ljava/lang/Long;

    if-eqz v9, :cond_34

    iget-object v7, v3, LX/0VkP;->A06:Ljava/lang/String;

    if-eqz v7, :cond_34

    iget-object v6, v3, LX/0VkP;->A04:Ljava/lang/String;

    if-eqz v6, :cond_34

    iget-object v5, v3, LX/0VkP;->A05:Ljava/lang/String;

    if-eqz v5, :cond_34

    iget-object v0, v3, LX/0VkP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v3, LX/0VkP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_badge_tap"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x27a

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v2, v13}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0Sng;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/0ArC;->A1C(LX/06ua;Ljava/lang/String;I)V

    invoke-static {v2, v6, v5, v7, v4}, LX/0ArC;->A1D(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v10}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v11, LX/0SoJ;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0AqB;->A1P(LX/06ua;Ljava/lang/String;)V

    :cond_34
    iget-object v3, v8, LX/0WoB;->A04:LX/0HSG;

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v3, v2, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_35
    const v0, 0x6fbb05c

    goto/16 :goto_0

    :cond_36
    sget-object v11, LX/0SoJ;->A06:LX/0SoJ;

    sget-object v12, LX/0Sng;->A03:LX/0Sng;

    const-string v10, "host"

    goto :goto_e

    :cond_37
    sget-object v4, LX/0GhS;->A05:LX/0GhS;

    if-ne v2, v4, :cond_34

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vmu;

    invoke-virtual {v3, v0}, LX/0HSG;->A1B(LX/0Vmu;)LX/0VkP;

    move-result-object v3

    goto/16 :goto_d

    :pswitch_20
    const v1, 0x485dcc03

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VBL;

    invoke-static {v2}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v5

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBM;

    check-cast v0, LX/0Sew;

    iget-boolean v4, v0, LX/0Sew;->A08:Z

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0UX9;

    invoke-direct {v0, v5, v2, v4}, LX/0UX9;-><init>(LX/0HSH;LX/0NAF;Z)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x6b7ab875

    goto/16 :goto_0

    :pswitch_21
    const v1, 0x43cfe523

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VBL;

    invoke-static {v2}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v6

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBM;

    check-cast v0, LX/0Sew;

    iget-boolean v0, v0, LX/0Sew;->A0A:Z

    xor-int/lit8 v5, v0, 0x1

    const/4 v4, 0x1

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0Zgg;

    invoke-direct {v0, v6, v2, v5, v4}, LX/0Zgg;-><init>(LX/0HSH;LX/0NAF;ZZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x426ee489

    goto/16 :goto_0

    :pswitch_22
    const v1, 0x250c009e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VBL;

    invoke-static {v2}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v5

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBM;

    check-cast v0, LX/0Sew;

    iget-boolean v4, v0, LX/0Sew;->A06:Z

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0BUb;

    invoke-direct {v0, v5, v2, v4}, LX/0BUb;-><init>(LX/0HSH;LX/0NAF;Z)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x70fbd351

    goto/16 :goto_0

    :pswitch_23
    const v1, -0x47069405

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VBL;

    invoke-static {v2}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v6

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBM;

    check-cast v0, LX/0Sew;

    iget-boolean v5, v0, LX/0Sew;->A09:Z

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/0ZgA;

    invoke-direct {v0, v6, v3, v2, v5}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x40d8ecf6

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x69ea9861

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ybc;

    iget-object v2, v4, LX/0Ybc;->A09:LX/0G9R;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v4, LX/0Ybc;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v2, -0x3ccc0000    # -180.0f

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aGw;

    const/4 v2, 0x3

    new-instance v0, LX/0c2d;

    invoke-direct {v0, v4, v3, v2}, LX/0c2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0aGw;->Hpj(LX/0f0B;)V

    :cond_38
    const v0, -0x7c2fb270

    goto/16 :goto_0

    :pswitch_25
    const v1, 0x1b564c02

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vfs;

    invoke-virtual {v2}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v6

    instance-of v2, v6, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    if-eqz v2, :cond_3a

    check-cast v6, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    if-eqz v6, :cond_3a

    iget-object v5, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A05:LX/01uh;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_39

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A05:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x46

    new-instance v0, LX/0FPc;

    invoke-direct {v0, v6, v3, v2}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A05:LX/01uh;

    :cond_39
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v5, v6, v2, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_3a
    const v0, -0x30cf1d58

    goto/16 :goto_0

    :pswitch_26
    const v1, -0x1b8b1c14

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vyz;

    invoke-static {v2}, LX/0Vyz;->A01(LX/0Vyz;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v4

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aFM;

    instance-of v0, v3, LX/0YbD;

    const/4 v6, 0x0

    if-eqz v0, :cond_3b

    if-eqz v3, :cond_3b

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v5, v0, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v7, 0x17

    new-instance v2, LX/0Zgb;

    invoke-direct/range {v2 .. v7}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3b
    const v0, -0x78cbf3ee

    goto/16 :goto_0

    :pswitch_27
    const v1, -0x1ca5e317

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vyz;

    invoke-static {v2}, LX/0Vyz;->A01(LX/0Vyz;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v4

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aFM;

    instance-of v0, v3, LX/0YbD;

    const/4 v6, 0x0

    if-eqz v0, :cond_3c

    if-eqz v3, :cond_3c

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v5, v0, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v7, 0x15

    new-instance v2, LX/0Zgb;

    invoke-direct/range {v2 .. v7}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3c
    const v0, -0x2896968b

    goto/16 :goto_0

    :pswitch_28
    const v1, 0x5c271134

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vyz;

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v0, -0x23dfe9a3

    invoke-static {v3, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Vyz;->A02(LX/08lS;LX/0Vyz;)V

    const v0, 0x2ff5cc55

    goto/16 :goto_0

    :pswitch_29
    const v1, 0x68e2660c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vyz;

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v0, -0x23dfe9a3

    invoke-static {v3, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Vyz;->A02(LX/08lS;LX/0Vyz;)V

    const v0, -0x7b7ce75c

    goto/16 :goto_0

    :pswitch_2a
    const v1, 0x41a65ebd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VBh;

    iget-object v0, v0, LX/0VBh;->A02:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x71add3ce

    goto/16 :goto_0

    :pswitch_2b
    const v1, -0x2d9b21e6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0Vyz;->A00(Ljava/lang/Object;)LX/00gq;

    move-result-object v4

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aFM;

    instance-of v0, v3, LX/0YbD;

    const/4 v2, 0x1

    if-nez v0, :cond_3d

    instance-of v0, v3, LX/0YbC;

    if-eqz v0, :cond_3f

    move-object v0, v3

    check-cast v0, LX/0YbC;

    iget-object v0, v0, LX/0YbC;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3f

    :cond_3d
    :goto_f
    if-eqz v3, :cond_3e

    if-eqz v2, :cond_3e

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v3, v4, v2, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_3e
    const v0, -0x46454b33

    goto/16 :goto_0

    :cond_3f
    const/4 v2, 0x0

    goto :goto_f

    :pswitch_2c
    const v1, 0x56841b3f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SWl;

    iget-object v4, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v5, LX/0SWl;->A00:Landroid/view/View;

    iget-object v2, v5, LX/0SWl;->A01:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, v5, LX/0SWl;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0SWl;->A0H(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v0, -0x1c32bfa2

    goto/16 :goto_0

    :pswitch_2d
    const v1, -0x23b77f44

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TjJ;

    iget-object v2, v4, LX/0TjJ;->A09:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_40

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_40
    iget-object v2, v4, LX/0TjJ;->A09:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_41

    const v2, 0x6b51536a

    invoke-static {v3, v2}, LX/05ja;->A0L(Landroid/view/View;I)V

    :cond_41
    iget-object v2, v4, LX/0TjJ;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0H9Q;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0H9Q;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_42

    iget-object v2, v0, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v11, 0x2

    new-instance v6, LX/0Zgc;

    move-object v9, v2

    move-object v10, v13

    invoke-direct/range {v6 .. v11}, LX/0Zgc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_42
    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v2, v7, LX/0H9Q;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v9, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v9, :cond_44

    iget-object v6, v7, LX/0H9Q;->A02:LX/0aa0;

    if-eqz v6, :cond_44

    iget-object v8, v7, LX/0H9Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v19

    iget-object v2, v0, LX/0PoX;->A06:LX/02gl;

    move-object v10, v13

    invoke-static {v2}, LX/02qO;->A00(LX/02gl;)J

    move-result-wide v21

    iget-object v2, v7, LX/0H9Q;->A06:LX/0Ghy;

    invoke-virtual {v2}, LX/0Ghy;->A00()J

    move-result-wide v2

    long-to-double v4, v2

    iget-object v0, v0, LX/0PoX;->A03:LX/0Ihv;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :cond_43
    iget-object v0, v7, LX/0H9Q;->A00:LX/0C6e;

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v12, "comment"

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-wide/from16 v17, v4

    invoke-interface/range {v6 .. v22}, LX/0aa0;->GzN(LX/02kA;Lcom/instagram/common/session/UserSession;LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJ)V

    :cond_44
    const v0, -0xd7f6551

    goto/16 :goto_0

    :pswitch_2e
    const v1, 0x3dad956f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Quy;

    iget-object v14, v2, LX/0Quy;->A00:LX/0hPy;

    const/4 v13, 0x0

    if-nez v14, :cond_45

    const-string v0, "entrySurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v3, v2, LX/0Quy;->A09:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v6, v2, LX/0Quy;->A02:LX/06oj;

    if-nez v6, :cond_46

    const-string v0, "entryMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    const-string v5, "itas-android"

    const v4, 0x78c3eb45

    invoke-virtual {v6, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Qj9;->A00(LX/08lS;)LX/0Qj9;

    move-result-object v17

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v20

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v20}, LX/0VsP;->A00(LX/0hPy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qj9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v2, LX/0Quy;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v6, :cond_47

    iget-object v12, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v12, LX/04nw;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v4, 0x4d7

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/07qZ;->A1v:LX/07qZ;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    new-instance v11, LX/0CmR;

    move-object v14, v13

    move-object/from16 v16, v15

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06zJ;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v9, -0x1

    new-instance v4, LX/06zK;

    invoke-direct {v4, v2, v9}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v10, v0, v8, v4}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v4

    invoke-static {v4}, LX/0248;->A1R(LX/06zL;)V

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v6, v13}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    iput-object v0, v4, LX/06zL;->A05:LX/024L;

    new-instance v8, LX/0LhR;

    invoke-direct {v8, v6}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    new-instance v0, LX/0Cht;

    move-object v12, v0

    move-object v14, v8

    move v15, v9

    move/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v4, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0TQX;

    invoke-direct {v0, v2, v6}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {v0, v4, v7}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v4, LX/06zL;->A04:LX/024I;

    invoke-static {v5, v11, v4}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    :cond_47
    const v0, 0x230c7ff6

    goto/16 :goto_0

    :pswitch_2f
    const/4 v6, 0x0

    const v1, -0x530ca801

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0N9r;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_49

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x7beb948e

    invoke-static {v3, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x1

    :goto_10
    iget-object v4, v5, LX/0N9r;->A03:LX/0Mar;

    if-eqz v4, :cond_48

    if-eqz v0, :cond_48

    const/16 v0, 0x39d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VlJ;

    const v0, -0x19090cef

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0Bgk;

    invoke-direct {v0, v2}, LX/0Bgk;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0VlJ;->A00(LX/0Bgk;)LX/03Yl;

    move-result-object v3

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v0, v5, LX/0N9r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4, v0, v3}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    sget-object v0, LX/0DjC;->A07:LX/0DjC;

    invoke-virtual {v2, v0}, LX/0DiI;->A04(LX/0DjC;)V

    invoke-virtual {v2, v4}, LX/0DiI;->A08(LX/0Mar;)V

    invoke-virtual {v2}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    iget-object v0, v5, LX/0N9r;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_48
    const v0, 0x4aa33aaa    # 5348693.0f

    goto/16 :goto_0

    :cond_49
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_30
    const v1, -0x646fd21c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sk7;

    iget-object v2, v2, LX/0Sk7;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6f6098b0

    goto/16 :goto_0

    :pswitch_31
    const v1, 0x233c6614

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Sk7;

    iget-object v7, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fNg;

    iget-object v2, v6, LX/0Sk7;->A06:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x70af0b29

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v7, LX/0fNg;->A00:LX/0QUR;

    if-eqz v0, :cond_4b

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x766d732

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v9, v6, LX/0Sk7;->A01:Landroid/app/Activity;

    iget-object v12, v6, LX/0Sk7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0Sk7;->A0A:LX/06oj;

    const/16 v0, 0x2d

    new-instance v8, LX/0SXv;

    invoke-direct {v8, v7, v6, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    iget-object v2, v7, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0Wdr;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v12}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0FWV;

    invoke-direct {v3, v0, v11, v7, v8}, LX/0FWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0WdN;

    invoke-direct {v2, v9, v8, v10}, LX/0WdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v2, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    iget-object v0, v6, LX/0Sk7;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HZP;

    iget-boolean v0, v6, LX/0Sk7;->A0D:Z

    if-eqz v0, :cond_4a

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_11
    const-string v0, "cutout_unsave_button_clicked"

    invoke-static {v3, v2, v0}, LX/0HZP;->A01(LX/0HZP;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_12
    const v0, 0x7fd4aabe

    goto/16 :goto_0

    :cond_4a
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_11

    :cond_4b
    iget-object v5, v6, LX/0Sk7;->A01:Landroid/app/Activity;

    iget-object v4, v6, LX/0Sk7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Sk7;->A0A:LX/06oj;

    const/16 v2, 0x2e

    new-instance v0, LX/0SXv;

    invoke-direct {v0, v7, v6, v2}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7, v4, v3, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A01(Landroid/app/Activity;LX/0fNg;Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/0Sk7;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HZP;

    iget-boolean v0, v6, LX/0Sk7;->A0D:Z

    if-eqz v0, :cond_4c

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_13
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0HZP;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_12

    :cond_4c
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_13

    :pswitch_32
    const v1, 0x38e379f0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0W4f;

    iget-object v2, v5, LX/0W4f;->A06:LX/0GW9;

    if-eqz v2, :cond_5c

    iget-object v2, v2, LX/0GW9;->A01:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "android.permission.CAMERA"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04SK;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4e

    const/4 v2, 0x2

    if-ne v3, v2, :cond_4d

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0mSl;->A01(Landroid/app/Activity;)V

    :cond_4d
    :goto_14
    const v0, -0x38a01641

    goto/16 :goto_0

    :cond_4e
    iget-object v4, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/4 v0, 0x2

    new-instance v3, LX/0Wku;

    invoke-direct {v3, v5, v0}, LX/0Wku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0W4f;->A08(LX/0W4f;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    invoke-static {v4, v3, v2, v0}, LX/0AqB;->A16(Landroid/app/Activity;LX/0OZT;[Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_33
    const v1, -0x2bfc2fd0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pPT;

    iget-object v5, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/save/model/SavedCollection;

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v4

    iget-object v0, v2, LX/0pPT;->A00:LX/0j50;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v5}, LX/0VzO;->A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)V

    const v0, 0xeae5c71

    goto/16 :goto_0

    :pswitch_34
    const v1, 0x3a3d0401

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CiK;

    invoke-virtual {v6}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v3

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v7}, LX/00lS;->A02(LX/06oj;Z)V

    iget-object v0, v6, LX/0CiK;->A0C:LX/0BZH;

    const-string v9, "grid"

    const/4 v5, 0x0

    if-nez v0, :cond_4f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v3, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BVI;->CWj(LX/00HK;)LX/00I0;

    move-result-object v15

    invoke-virtual {v15, v7}, LX/00I0;->A0H(I)V

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0F7M;

    invoke-virtual {v6}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    const-string v3, "itas-android"

    const v0, -0x7ccf16ce

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/0QZ3;

    invoke-direct {v14, v0}, LX/0QZ3;-><init>(LX/08lS;)V

    iget-object v8, v15, LX/00I0;->A2S:Ljava/lang/String;

    iget-object v4, v15, LX/00I0;->A2R:Ljava/lang/String;

    invoke-virtual {v6}, LX/0CiK;->DK0()Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/0CiK;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v12

    iget v3, v15, LX/00I0;->A0E:I

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A7M:Ljava/lang/String;

    const-string v16, "sfplt_in_menu"

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move/from16 v22, v3

    move/from16 v23, v7

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v23}, LX/0F7M;->A0B(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0QZ3;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v6, LX/0CiK;->A0C:LX/0BZH;

    if-nez v3, :cond_50

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v0, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0BZH;->A0C(Ljava/lang/String;)V

    iget-object v0, v6, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_51

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->H0j()V

    const v0, -0x1cceca7c

    goto/16 :goto_0

    :pswitch_35
    const v1, -0x79313a1e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7d;

    iget-object v4, v2, LX/0R7d;->A00:LX/0aBW;

    iget-object v3, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UvP;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0UvP;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f132381

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x3bc45a83

    goto/16 :goto_0

    :pswitch_36
    const v1, 0x5bce9c0a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    const/16 v2, 0x255

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v3, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v4, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v0, 0x7f130470

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, 0x45884ae8

    goto/16 :goto_0

    :pswitch_37
    const v1, 0x46caaaee

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mnW;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oej;

    iget-object v0, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, LX/0mnW;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v0, 0x41ba195e

    goto/16 :goto_0

    :pswitch_38
    const v1, -0x1cbf7c01

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0H1Y;

    iget-object v3, v4, LX/0H1Y;->A05:LX/02C0;

    if-eqz v3, :cond_52

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dky;

    iget-object v0, v4, LX/0H1Y;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJf;

    invoke-virtual {v2}, LX/0Dky;->DaC()LX/04My;

    move-result-object v6

    invoke-virtual {v3}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v5

    iget-object v8, v3, LX/02C0;->A0E:Ljava/lang/String;

    iget-object v9, v3, LX/02C0;->A0F:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v10, v7

    invoke-interface/range {v4 .. v10}, LX/0aJf;->GPc(LX/04xf;LX/04My;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    const v0, 0x44445b79

    goto/16 :goto_0

    :pswitch_39
    const v1, 0x40174911

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a8j;

    iget-object v3, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x1be36dd5

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0PKC;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v0}, LX/0a8j;->Fcn(LX/0PKC;)V

    const v0, -0x6a994ba4

    goto/16 :goto_0

    :pswitch_3a
    const v1, -0x41253d54

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Ul0;->A02:LX/0Gpm;

    sget-object v2, LX/0Ul0;->A03:[LX/0Ngz;

    invoke-static {v5, v3, v2, v4}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x771565d

    goto/16 :goto_0

    :pswitch_3b
    const v1, 0x50af3e70

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mSk;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2, v0}, LX/0mSk;->A03(LX/0mSk;Ljava/lang/CharSequence;)V

    const v0, 0xeb0fb05

    goto/16 :goto_0

    :pswitch_3c
    const v1, -0x2687dc0e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mSk;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2, v0}, LX/0mSk;->A03(LX/0mSk;Ljava/lang/CharSequence;)V

    const v0, -0x35fbe1c1

    goto/16 :goto_0

    :pswitch_3d
    const v1, -0x3ab82c81

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vlq;

    iget-object v4, v5, LX/0Vlq;->A08:Ljava/lang/String;

    if-nez v4, :cond_53

    const v0, 0xdedf5b6

    goto/16 :goto_0

    :cond_53
    iget-object v3, v5, LX/0Vlq;->A07:LX/07RV;

    invoke-virtual {v3, v4}, LX/07RV;->A02(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {v3, v4}, LX/07RV;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Vlq;->A01(LX/0Vlq;Z)V

    :goto_15
    const v0, -0x3ea7a40

    goto/16 :goto_0

    :cond_54
    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0Vlq;->A00(LX/0Vlq;Ljava/lang/String;)V

    goto :goto_15

    :pswitch_3e
    const v1, -0x7873bc29

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aKd;

    iget-object v0, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-interface {v2, v0}, LX/0aKd;->Ge8(LX/04nw;)V

    const v0, -0x49fd7e57

    goto/16 :goto_0

    :pswitch_3f
    const v1, 0x3f5dedbe

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0BZI;->A0f:LX/0R1D;

    const/4 v4, 0x0

    iget-object v11, v7, LX/0R1D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v8

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/00lS;->A06(Ljava/util/List;Z)V

    const v0, -0x76cdb91e

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0isG;

    invoke-direct {v6, v0}, LX/0isG;-><init>(LX/08lS;)V

    const/16 v0, 0x17

    invoke-virtual {v8, v6, v0}, LX/00lS;->A04(LX/0isG;I)V

    invoke-static {v11}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F7M;

    if-eqz v6, :cond_55

    iget-object v0, v7, LX/0R1D;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    :goto_16
    check-cast v9, LX/0C6e;

    const v0, 0x140fbc3d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0QZ3;

    invoke-direct {v12, v0}, LX/0QZ3;-><init>(LX/08lS;)V

    const/4 v10, 0x0

    const-string v14, "sfplt_in_menu"

    const/16 v20, -0x1

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v4

    invoke-virtual/range {v8 .. v21}, LX/0F7M;->A0B(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0QZ3;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ruy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ruy;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0BrB;->A1K(LX/0T0N;)V

    const v0, 0x96c0c08

    goto/16 :goto_0

    :cond_55
    invoke-static {v9}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    goto :goto_16

    :pswitch_40
    const v1, 0x7a4ed2b0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TlE;

    iget-object v5, v2, LX/0TlE;->A02:LX/0G0q;

    iget-boolean v2, v5, LX/0G0q;->A17:Z

    if-eqz v2, :cond_56

    invoke-virtual {v5}, LX/0G0q;->A0I()LX/0Voj;

    move-result-object v4

    iget-object v2, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0SvO;->A04:LX/0SvO;

    invoke-static {v2, v4, v3}, LX/0Voj;->A01(LX/0SvO;LX/0Voj;Ljava/lang/String;)V

    :cond_56
    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0ArC;->A1P(LX/0G0q;Ljava/lang/Object;)V

    const v0, -0x73c0b5d7

    goto/16 :goto_0

    :pswitch_41
    const v1, -0x69472aff

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TlE;

    iget-object v2, v2, LX/0TlE;->A02:LX/0G0q;

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0ArC;->A1P(LX/0G0q;Ljava/lang/Object;)V

    const v0, -0x51612aaf

    goto/16 :goto_0

    :pswitch_42
    const v1, 0x3197ccba

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TlE;

    iget-object v6, v2, LX/0TlE;->A02:LX/0G0q;

    invoke-virtual {v6}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v7

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0HSe;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vff;

    iget-object v2, v0, LX/0Vff;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_57

    iget-object v0, v7, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/0TiV;->A04:LX/0R0e;

    if-eqz v0, :cond_57

    sget-object v5, LX/0SvO;->A04:LX/0SvO;

    invoke-static {v7, v9}, LX/0HSe;->A00(LX/0HSe;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0R0e;->A00:LX/02kA;

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0R0e;->A01:Ljava/lang/String;

    invoke-static {v5, v3, v4, v2, v0}, LX/0E0u;->A00(LX/0SvO;LX/02kA;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    invoke-static {v7}, LX/0HSe;->A05(LX/0HSe;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LX/0HSe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DS6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/4 v8, -0x1

    new-instance v7, LX/0Rpp;

    invoke-direct/range {v7 .. v12}, LX/0Rpp;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {v6, v7}, LX/0G0q;->A0T(LX/0T0M;)V

    const v0, 0x69c8ad1d

    goto/16 :goto_0

    :pswitch_43
    const v1, -0x150e3f8a    # -1.4613E26f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TlE;

    iget-object v3, v2, LX/0TlE;->A02:LX/0G0q;

    invoke-virtual {v3}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v2

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HSe;->A1A(Ljava/lang/String;)LX/0Rpp;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v3, v0}, LX/0G0q;->A0T(LX/0T0M;)V

    :cond_58
    const v0, 0x78fd9abb

    goto/16 :goto_0

    :pswitch_44
    const v1, 0x46ed150d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    new-instance v4, LX/0DTs;

    invoke-direct {v4}, LX/0DTs;-><init>()V

    const/4 v3, 0x0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    iget-object v2, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vop;

    iget-object v2, v2, LX/0Vop;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v0, v0, LX/0WbQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v0, -0x582e5ae2

    goto/16 :goto_0

    :pswitch_45
    const v1, 0x18ffbf00

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vop;

    iget-object v0, v3, LX/0Vop;->A0A:LX/0QT6;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x595f10ad

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Vop;->A00(LX/08lS;LX/0Vop;)V

    const v0, 0x35b42fa2

    goto/16 :goto_0

    :cond_59
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    const-string v0, "CAMERA PermissionState not received in permission request"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x5b28e1e7

    goto :goto_17

    :cond_5c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0xd34deea

    :goto_17
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
