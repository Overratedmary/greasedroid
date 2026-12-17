.class public final LX/0VkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VkO;->$t:I

    iput-object p4, p0, LX/0VkO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0VkO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VkO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0VkO;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    check-cast p1, LX/0L9w;

    instance-of v0, p1, LX/0JYS;

    if-eqz v0, :cond_1b

    iget-object v6, p0, LX/0VkO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GO5;

    check-cast p1, LX/0JYS;

    iget-object v4, p1, LX/0JYS;->A00:Ljava/util/List;

    iget-boolean v3, p1, LX/0JYS;->A02:Z

    iget-boolean v0, p1, LX/0JYS;->A01:Z

    iget-object v2, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0VkO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const v0, -0x79f68f60

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x77245013

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    const v0, 0xbb7d5da

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    const v0, 0x16c53d68

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wb5;

    invoke-interface {v0}, LX/0wb5;->DsM()LX/02gl;

    move-result-object v8

    invoke-interface {v0}, LX/0wb5;->CWQ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v7}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v2

    const v1, 0x3e102582

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v7, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EI9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rzy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Rzy;->A00:LX/02gl;

    iput-object v4, v1, LX/0Rzy;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0GO5;->A01:LX/01FW;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v5}, LX/01FW;->A0k(LX/02Kc;)V

    goto :goto_0

    :cond_5
    check-cast p1, LX/0L9I;

    instance-of v0, p1, LX/0JK2;

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0VkO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SpH;

    check-cast p1, LX/0JK2;

    iget-object v5, p1, LX/0JK2;->A00:LX/02lD;

    iget-object v4, p1, LX/0JK2;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/024Q;->A0T()Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    move-result-object v2

    invoke-virtual {v6}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v4, v0}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_6
    :goto_3
    iget-object v0, p0, LX/0VkO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JPI;

    iget-object v0, v0, LX/0JPI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxC;

    iget-object v1, v0, LX/0BxC;->A05:LX/021X;

    sget-object v0, LX/0JL3;->A00:LX/0JL3;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0JKT;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q06;

    iget-object v0, p0, LX/0VkO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {v1}, LX/06tv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0k2X;

    invoke-direct {v2}, LX/0k2X;-><init>()V

    :goto_4
    invoke-static {v2, v3}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto :goto_3

    :cond_8
    new-instance v2, LX/0GPv;

    invoke-direct {v2}, LX/0GPv;-><init>()V

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGUMENT_ENTRY_POINT"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_9
    instance-of v0, p1, LX/0JKB;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q06;

    iget-object v1, v0, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0GXJ;

    invoke-direct {v0}, LX/0GXJ;-><init>()V

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto :goto_3

    :cond_a
    instance-of v0, p1, LX/0JKD;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q06;

    iget-object v1, v0, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/02lD;->A09:LX/02lD;

    sget-object v0, LX/0Fn1;->A05:LX/0Fn1;

    invoke-static {v1, v0, v2, v2}, LX/0Zd9;->A00(LX/02lD;LX/0Fn1;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_3

    :cond_b
    instance-of v0, p1, LX/0JKb;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0VkO;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_3

    :cond_c
    instance-of v0, p1, LX/0JL0;

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q06;

    const-string v1, "ARGUMENT_ENTRY_POINT"

    const-string v0, "SETTINGS"

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v4, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    instance-of v0, p1, LX/0JKV;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q06;

    iget-object v1, v0, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0GXY;

    invoke-direct {v0}, LX/0GXY;-><init>()V

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_3

    :cond_e
    instance-of v0, p1, LX/0JKH;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q06;

    invoke-virtual {v0, v8}, LX/0q06;->A02(Z)V

    goto/16 :goto_3

    :cond_f
    instance-of v0, p1, LX/0JL1;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q06;

    invoke-virtual {v0, v8}, LX/0q06;->A03(Z)V

    goto/16 :goto_3

    :cond_10
    instance-of v0, p1, LX/0JK9;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q06;

    invoke-virtual {v0}, LX/0q06;->A00()V

    goto/16 :goto_3

    :cond_11
    instance-of v0, p1, LX/0JK8;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q06;

    const-string v1, "UserPayFanclubSettingsFragment"

    iget-object v3, v0, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03pj;->A3J:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x1531

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    goto/16 :goto_3

    :cond_12
    instance-of v0, p1, LX/0JKf;

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q06;

    iget-object v0, p0, LX/0VkO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v4

    iget-object v3, v1, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-virtual {v4, v5, v3, v2, v0}, LX/0qNR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_13
    instance-of v0, p1, LX/0JK3;

    if-eqz v0, :cond_14

    iget-object v2, p0, LX/0VkO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pvO;

    check-cast p1, LX/0JK3;

    iget-object v1, p1, LX/0JK3;->A00:LX/0n3U;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0pvO;->A01(LX/0n3U;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_14
    instance-of v0, p1, LX/0JK5;

    if-eqz v0, :cond_15

    iget-object v3, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q06;

    check-cast p1, LX/0JK5;

    iget-object v0, p1, LX/0JK5;->A00:LX/0n3U;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0JK5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0JK5;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0q06;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    sget-object v0, LX/0JL3;->A00:LX/0JL3;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    check-cast p1, LX/0Wjg;

    instance-of v0, p1, LX/0Slw;

    if-eqz v0, :cond_17

    iget-object v4, p0, LX/0VkO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y2I;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_5
    invoke-virtual {v4, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, p1, LX/0Slv;

    if-eqz v0, :cond_1c

    iget-object v4, p0, LX/0VkO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y2I;

    iget-object v5, p0, LX/0VkO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    check-cast p1, LX/0Slv;

    iget-boolean v3, p1, LX/0Slv;->A03:Z

    iget-boolean v2, p1, LX/0Slv;->A01:Z

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x615eaf11

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1324ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-static {v5, v2}, LX/0GXr;->A00(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Z)V

    :cond_18
    iget-object v2, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v0, p1, LX/0Slv;->A02:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x1a5677c6    # -1.0007411E23f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Slv;->A00:Ljava/util/List;

    goto :goto_5

    :cond_19
    check-cast p1, LX/0Q5h;

    iget-object v4, p0, LX/0VkO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v3, p1, LX/0Q5h;->A01:Z

    const/16 v2, 0x8

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x7f543d7d

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0VkO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v3, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    const v0, -0x13b7b2b0

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0VkO;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/0Q5h;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
