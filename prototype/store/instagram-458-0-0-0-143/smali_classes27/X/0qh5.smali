.class public final LX/0qh5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qh5;->$t:I

    iput-object p7, p0, LX/0qh5;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0qh5;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0qh5;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qh5;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0qh5;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qh5;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0qh5;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0qh5;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x75b8e11c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0qh5;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1

    iget-object v1, v0, LX/0qh5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qju;

    invoke-virtual {v1}, LX/0Qju;->EjC()V

    iget-object v6, v0, LX/0qh5;->A04:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, v0, LX/0qh5;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v0, LX/0qh5;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0qh5;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0qhp;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    :goto_1
    const v0, -0x583db3d5

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v5, v0, LX/0qh5;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/0qh5;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UZj;

    iget-object v3, v0, LX/0qh5;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Qju;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v0}, LX/0UZj;->A04(Landroid/app/Activity;LX/0aZm;Z)V

    goto :goto_1

    :pswitch_0
    const v1, -0x24f7dce1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0qh5;->A06:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    iget-object v8, v0, LX/0qh5;->A05:Ljava/lang/Object;

    check-cast v8, LX/02mQ;

    iget-object v4, v0, LX/0qh5;->A04:Ljava/lang/Object;

    check-cast v4, LX/02mQ;

    iget-object v6, v0, LX/0qh5;->A02:Ljava/lang/Object;

    check-cast v6, LX/06Si;

    iget-object v3, v0, LX/0qh5;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    iget-object v0, v0, LX/0qh5;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21544f58

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/02mQ;->A02()V

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x66cbb3b

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    const v0, 0x3802bcb3

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, -0x6c0d84fe

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    invoke-static {v4}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e67

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13671c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ccb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x44

    new-instance v0, LX/0bnZ;

    invoke-direct {v0, v4, v1}, LX/0bnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    const v0, 0x571e4a57

    goto/16 :goto_2

    :pswitch_1
    const v1, -0x4653fcd9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0qh5;->A06:Ljava/lang/Object;

    check-cast v5, LX/0fwU;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v5, LX/0fwU;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const-string v1, "BurnerSendSettingsFragment"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v6, v3, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v3, v0, LX/0qh5;->A00:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    array-length v1, v3

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v1, :cond_5

    aget-object v10, v3, v13

    iget-object v11, v0, LX/0qh5;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0qh5;->A05:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    iget-object v7, v0, LX/0qh5;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Tyz;

    iget-object v9, v0, LX/0qh5;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v8, v0, LX/0qh5;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ez5;

    const/4 v14, 0x0

    new-instance v6, LX/0n8f;

    invoke-direct/range {v6 .. v14}, LX/0n8f;-><init>(LX/0Tyz;LX/0ez5;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    invoke-virtual {v4, v10, v6}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A06(Landroid/content/Context;)V

    const v0, -0x5ae2ef72

    goto/16 :goto_2

    :pswitch_2
    const v1, -0x516b1e87

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0qh5;->A06:Ljava/lang/Object;

    check-cast v5, LX/0fwY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v5, LX/0fwY;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const-string v1, "BurnerSendThreadDetailsFragment"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v6, v3, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v3, v0, LX/0qh5;->A00:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    array-length v1, v3

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v1, :cond_6

    aget-object v10, v3, v13

    iget-object v11, v0, LX/0qh5;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0qh5;->A05:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    iget-object v7, v0, LX/0qh5;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Tyz;

    iget-object v9, v0, LX/0qh5;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v8, v0, LX/0qh5;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ez5;

    const/4 v14, 0x1

    new-instance v6, LX/0n8f;

    invoke-direct/range {v6 .. v14}, LX/0n8f;-><init>(LX/0Tyz;LX/0ez5;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    invoke-virtual {v4, v10, v6}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A06(Landroid/content/Context;)V

    const v0, 0x302306a

    goto/16 :goto_2

    :pswitch_3
    const v1, 0x8045349

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    sget-object v1, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, v0, LX/0qh5;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v7, v0, LX/0qh5;->A03:Ljava/lang/Object;

    check-cast v7, LX/0G5C;

    iget-object v5, v0, LX/0qh5;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YBQ;

    iget-object v10, v0, LX/0qh5;->A02:Ljava/lang/Object;

    check-cast v10, LX/07An;

    iget-object v4, v0, LX/0qh5;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qh5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0liw;

    iget-object v8, v0, LX/0qh5;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v0, v5, LX/0YBQ;->A03:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/0YBQ;->A02:Z

    if-nez v0, :cond_8

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v11, LX/0s5d;

    move-object v12, v9

    move-object v13, v10

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/0s5d;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;)V

    new-instance v3, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v3, v4}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0GZt;->A0U:LX/0GZt;

    invoke-static {v1, v0, v4}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0Bm4;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0Bm4;->A07:LX/0lns;

    iput-object v10, v1, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0s5e;

    move-object v11, v4

    move-object v12, v6

    move-object v13, v5

    move-object v14, v7

    move-object v15, v8

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, LX/0s5e;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v6, LX/0Bm6;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v6 .. v17}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v3, v6, v1, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    :cond_7
    :goto_5
    sget-object v3, LX/0GZu;->A1C:LX/0GZu;

    sget-object v1, LX/0XMZ;->A02:LX/0XMZ;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v5, v0}, LX/0bRz;->A02(LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;LX/0YBQ;Ljava/lang/String;)V

    const v0, 0xcbab42f

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0bRz;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object v11, v4

    move-object v12, v6

    move-object v13, v5

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v9 .. v17}, LX/0bRz;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;ZZ)V

    goto :goto_5

    :pswitch_4
    const v1, 0x58d566c6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v10, v0, LX/0qh5;->A02:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-boolean v1, v10, LX/02iz;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v10, LX/02iz;->A00:Z

    iget-object v8, v0, LX/0qh5;->A06:Ljava/lang/Object;

    check-cast v8, LX/0dvG;

    iget-object v3, v8, LX/0dvG;->A05:Ljava/util/HashMap;

    iget-object v7, v0, LX/0qh5;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0qh5;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-boolean v3, v10, LX/02iz;->A00:Z

    const v1, 0x4664226a

    invoke-static {v4, v1, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v6, v0, LX/0qh5;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0qh5;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    iget-boolean v4, v10, LX/02iz;->A00:Z

    const v3, 0x7f0408ac

    const v1, 0x7f0602f9

    if-eqz v4, :cond_9

    const v3, 0x7f040853

    const v1, 0x7f06001a

    :cond_9
    invoke-static {v6, v3, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v8, LX/0dvG;->A04:LX/0m4q;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean v9, v10, LX/02iz;->A00:Z

    iget-boolean v1, v6, LX/0m4q;->A06:Z

    if-eqz v1, :cond_d

    iget-object v5, v6, LX/0m4q;->A0E:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-boolean v1, v10, LX/02iz;->A00:Z

    if-eqz v1, :cond_c

    const-string v5, "select"

    :goto_7
    iget-object v0, v0, LX/0qh5;->A05:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v0, v8, LX/0dvG;->A08:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0m4q;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_8
    const v0, -0x22799163

    goto/16 :goto_2

    :cond_b
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v0}, LX/0m4q;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    const-string v5, "unselect"

    goto :goto_7

    :cond_d
    invoke-static {v6, v3, v4, v9}, LX/0m4q;->A00(LX/0m4q;JZ)V

    goto :goto_6

    :pswitch_5
    const v1, 0x239b0b99

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v8, v0, LX/0qh5;->A00:Ljava/lang/Object;

    check-cast v8, LX/0aKN;

    iget-object v12, v0, LX/0qh5;->A04:Ljava/lang/Object;

    check-cast v12, LX/0BSh;

    iget-object v7, v0, LX/0qh5;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v6

    iget-object v1, v0, LX/0qh5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0E2v;

    invoke-static {v1}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0qh5;->A06:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x25f97607

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    new-instance v1, LX/04nv;

    invoke-direct {v1, v4, v3}, LX/04nv;-><init>(LX/08lS;LX/02ha;)V

    invoke-virtual {v6, v1, v5, v13}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v9

    iget-object v10, v0, LX/0qh5;->A01:Ljava/lang/Object;

    check-cast v10, LX/0EYS;

    iget-object v11, v0, LX/0qh5;->A02:Ljava/lang/Object;

    check-cast v11, LX/0EQS;

    invoke-interface/range {v8 .. v13}, LX/0aKN;->FE4(LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;Z)V

    const v0, -0x11d85401

    goto/16 :goto_2

    :pswitch_6
    const v1, 0x7f4fb367

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0qh5;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fMq;

    iget-object v7, v0, LX/0qh5;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    const/4 v4, 0x0

    instance-of v1, v7, Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x1

    if-nez v1, :cond_f

    invoke-virtual {v3}, LX/0fMq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0gEh;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Couldn\'t open the bug reporter \u2014 report copied"

    invoke-static {v7, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_e
    const v0, -0x39d29170

    goto/16 :goto_2

    :cond_f
    iget-object v5, v0, LX/0qh5;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    const v1, 0xf1f1512

    invoke-static {v5, v1, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const-string v1, "Opening\u2026"

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0qh5;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v9, v1, LX/02iz;->A00:Z

    iget-object v13, v0, LX/0qh5;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0qh5;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v6, LX/0qbl;

    invoke-direct {v6, v1, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v11, v7

    check-cast v11, Landroidx/core/app/ComponentActivity;

    if-eqz v11, :cond_12

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v7}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v12

    new-instance v0, LX/0GTy;

    invoke-direct {v0, v7}, LX/0GTy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0GTy;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v14

    instance-of v0, v12, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    move-object v0, v12

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_10
    new-instance v1, LX/0Gr6;

    invoke-direct {v1}, LX/0Gr6;-><init>()V

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0I:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v0, v1, LX/0Gr6;->A01:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v0, v3, LX/0fMq;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Gr6;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0fMq;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0Gr6;->A03(Ljava/util/Map;)V

    if-eqz v5, :cond_11

    iput-object v5, v1, LX/0Gr6;->A0M:Ljava/lang/String;

    :cond_11
    invoke-virtual {v1}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v10

    iget-object v8, v10, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v7, v3, LX/0fMq;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0J3z;->A00:LX/0J3z;

    sget-object v5, LX/0J3z;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/0RLb;

    invoke-direct {v0, v3, v9}, LX/0RLb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    const-string v1, "/"

    const-string v0, "_"

    invoke-static {v8, v1, v0, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v3, LX/0ENG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ENG;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0ENG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0qbl;->invoke()Ljava/lang/Object;

    invoke-static {v11}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0xa

    new-instance v9, LX/0NOQ;

    invoke-direct/range {v9 .. v16}, LX/0NOQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_12
    const v0, 0x309d49e0    # 1.144425E-9f

    goto/16 :goto_2

    :pswitch_7
    const v1, -0x2a40e8df

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v10, v0, LX/0qh5;->A05:Ljava/lang/Object;

    check-cast v10, LX/0qNX;

    iget-object v9, v0, LX/0qh5;->A04:Ljava/lang/Object;

    check-cast v9, LX/0o5E;

    iget-object v11, v0, LX/0qh5;->A06:Ljava/lang/Object;

    check-cast v11, LX/0lHz;

    iget v1, v11, LX/0lHz;->A01:I

    invoke-virtual {v9, v1}, LX/0o5E;->A01(I)LX/0qNX;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const v0, -0x7dc28c76

    goto/16 :goto_2

    :cond_13
    invoke-static {v9, v11}, LX/0p06;->A00(LX/0o5E;LX/0lHz;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    iget-object v3, v0, LX/0qh5;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f133b12

    const-string v0, "error_message_reel_preview"

    invoke-static {v3, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, 0x2a9a6e5a

    goto/16 :goto_2

    :cond_14
    iget-boolean v1, v10, LX/0qNX;->A02:Z

    if-eqz v1, :cond_15

    iget-boolean v1, v11, LX/0lHz;->A05:Z

    if-nez v1, :cond_15

    iget-object v3, v0, LX/0qh5;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f133b10

    const/16 v0, 0x1451

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, 0x3bd8f914

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v10}, LX/0qNX;->A04()Z

    move-result v8

    if-eqz v8, :cond_22

    iget-object v1, v0, LX/0qh5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nD6;

    iget-object v1, v1, LX/0nD6;->A00:LX/0gxb;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v6, 0x7facb065

    invoke-interface {v1, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v10}, LX/0qNX;->A00(LX/0qNX;)Ljava/util/List;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_16
    iget-object v7, v0, LX/0qh5;->A01:Ljava/lang/Object;

    check-cast v7, LX/0nD6;

    iget-boolean v1, v7, LX/0nD6;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v7, LX/0nD6;->A01:Z

    iget-object v1, v7, LX/0nD6;->A00:LX/0gxb;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v5, 0x6e181de7

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x222

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    iput-boolean v1, v10, LX/0qNX;->A03:Z

    :cond_17
    if-nez v8, :cond_1a

    invoke-virtual {v9}, LX/0o5E;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v10, LX/0qNX;->A03:Z

    if-eqz v1, :cond_18

    invoke-virtual {v9}, LX/0o5E;->A03()Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    iget-object v1, v0, LX/0qh5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tED;

    invoke-interface {v1, v9, v11}, LX/0tED;->FYU(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    iget-boolean v1, v10, LX/0qNX;->A02:Z

    if-nez v1, :cond_1a

    iget-boolean v1, v10, LX/0qNX;->A03:Z

    if-nez v1, :cond_1a

    iget v1, v11, LX/0lHz;->A01:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v9, v7, v1}, LX/0qWk;->A00(LX/0o5E;LX/0nD6;I)I

    move-result v1

    invoke-virtual {v11, v1}, LX/0lHz;->A00(I)V

    :cond_1a
    iget-object v13, v0, LX/0qh5;->A03:Ljava/lang/Object;

    check-cast v13, LX/0fQe;

    iget-object v1, v13, LX/0fQe;->A02:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    iget-boolean v1, v7, LX/0nD6;->A01:Z

    if-nez v1, :cond_1b

    invoke-virtual {v10}, LX/0qNX;->A05()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v4, 0x1

    :cond_1c
    const v1, 0x34fb114c

    invoke-static {v6, v1, v4}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    if-nez v8, :cond_1f

    iget-boolean v1, v10, LX/0qNX;->A03:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v9}, LX/0o5E;->A03()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    iget-object v1, v7, LX/0nD6;->A00:LX/0gxb;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    iget-object v0, v0, LX/0qh5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tED;

    invoke-interface {v0, v9, v11}, LX/0tED;->FYW(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    const/4 v3, 0x2

    iget-object v0, v11, LX/0lHz;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rar;

    invoke-interface {v0, v11, v3}, LX/0rar;->G5E(LX/0lHz;I)V

    goto :goto_a

    :cond_1f
    iget-object v8, v0, LX/0qh5;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v12, v0, LX/0qh5;->A02:Ljava/lang/Object;

    check-cast v12, LX/0tED;

    invoke-static/range {v8 .. v13}, LX/0qWk;->A02(Landroid/content/Context;LX/0o5E;LX/0qNX;LX/0lHz;LX/0tED;LX/0fQe;)V

    goto :goto_9

    :cond_20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nD6;

    iget-object v1, v1, LX/0nD6;->A00:LX/0gxb;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1, v5, v6}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_22
    iget-object v1, v10, LX/0qNX;->A05:LX/0VUU;

    invoke-static {v1}, LX/0SZ9;->A0C(LX/0VUU;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nD6;

    iput-boolean v4, v1, LX/0nD6;->A01:Z

    goto :goto_b

    :cond_23
    const v0, -0x5db251d9

    goto/16 :goto_2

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
    .end packed-switch
.end method
