.class public final LX/0W6P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0W5e;

.field public A04:LX/02S5;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;


# direct methods
.method public static A00(LX/0VUU;)Ljava/lang/String;
    .locals 2

    const-string v1, "ProfileBannerNoticeViewBinder"

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/ViewGroup;LX/02U8;)Landroid/view/View;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, ".newView"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_0
    throw v1

    :pswitch_0
    iget-object v0, p0, LX/0W6P;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x413af611

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0W6P;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkh;

    iget-object v0, v0, LX/0hkh;->A00:LX/0ilg;

    invoke-virtual {v0, p1}, LX/0ilg;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5fabce84

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/0W6P;->A07:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12d0e134

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0W6P;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkH;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0hkH;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e07a5

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5df641c0

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0W6P;->A06:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x289f09c6

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_2
    iget-object v0, p0, LX/0W6P;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ilg;

    invoke-virtual {v0, p1}, LX/0ilg;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c7a66fe

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0W6P;->A05:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x60d399a3

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_3
    iget-object v0, p0, LX/0W6P;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkG;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0hkG;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1104

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0iGy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iGy;->A00:Landroid/view/View;

    const v0, 0x7f0b41bb

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0iGy;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2a90

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0iGy;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3289d422

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0W6P;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2c4d3376

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_4
    iget-object v0, p0, LX/0W6P;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkf;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0hkf;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11fa

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57b409b8

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0W6P;->A09:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3c9f2c94

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_5
    iget-object v0, p0, LX/0W6P;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkX;

    iget-object v0, v0, LX/0hkX;->A00:LX/0ilg;

    invoke-virtual {v0, p1}, LX/0ilg;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25a5a253

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0W6P;->A08:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xa3a3892

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_6
    iget-object v0, p0, LX/0W6P;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W7K;

    const/4 v3, 0x0

    iget-object v5, v6, LX/0W7K;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811440000171b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811440000071b7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v4, :cond_8

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x2

    const v1, 0x7f0e11e7

    if-eq v4, v2, :cond_a

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const v1, 0x7f0e11e5

    :cond_a
    iget-object v0, v6, LX/0W7K;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eq v4, v2, :cond_b

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0nsD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nsD;->A00:Landroid/view/View;

    iput-object v5, v2, LX/0nsD;->A08:Ljava/lang/Integer;

    const v0, 0x7f0b30a9

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0nsD;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b30aa

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0nsD;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b30ad

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nsD;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b30ab

    invoke-static {v1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0nsD;->A05:LX/0Nbn;

    const v0, 0x7f0b30ac

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0nsD;->A02:Landroid/view/View;

    const v0, 0x7f0b30ae

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0nsD;->A03:Landroid/view/View;

    const v0, 0x7f0b30a8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0nsD;->A01:Landroid/view/View;

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0nsA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nsA;->A00:Landroid/view/View;

    const v0, 0x7f0b30a9

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0nsA;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b30aa

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0nsA;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b30ad

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nsA;->A01:Landroid/widget/TextView;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x18cbc616

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0W6P;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3b4e3091

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_7
    iget-object v0, p0, LX/0W6P;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hv2;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0hv2;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11ec

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2429aa4b

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :pswitch_8
    const-string v0, "Should not call newView for NONE banner type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6bc6d255

    goto :goto_c

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x44d3ba94

    goto :goto_c

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6483e1a0

    goto :goto_c

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x72f53796

    goto :goto_c

    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4392c521

    goto :goto_c

    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x38acd58d

    goto :goto_c

    :goto_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x54622e02

    goto :goto_c

    :goto_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x53f88cce

    :goto_c
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final A02(Landroid/view/View;LX/0WQf;LX/0W5e;)V
    .locals 9

    const/4 v2, 0x1

    invoke-static {v2, p2, p3}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    instance-of v0, p2, LX/0gHf;

    const-string v1, ".bindView"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0W6P;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1852851a

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0W6P;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hv2;

    check-cast p2, LX/0gHf;

    iget-object v7, p2, LX/0gHf;->A00:LX/0jDk;

    const/4 v5, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b4133

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v3, LX/0hv2;->A00:Landroid/content/Context;

    const v0, 0x7f138b7f

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b4134

    invoke-static {p1, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iget-object v1, v3, LX/0hv2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v8, LX/02kA;

    invoke-direct {v8, v0, v1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    iget-object v1, v7, LX/0jDk;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0jDk;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0f4Q;->A03:LX/0f4Q;

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "item_load"

    invoke-static {v2, v8, v3, v4, v0}, LX/0R92;->A0C(LX/01AK;LX/01AM;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget v1, v7, LX/0jDk;->A00:I

    if-eqz v1, :cond_3

    const v0, 0x76a833a5

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    const v0, 0x175bf875

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1a9cc6b0

    goto/16 :goto_7

    :cond_4
    instance-of v0, p2, LX/0W7Z;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0W6P;->A08:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x76c730fe

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.header.feature.bannernotice.notices.headerrequestbanner.ui.ProfileHeaderRequestViewHolder"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0qwx;

    iget-object v0, p0, LX/0W6P;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    check-cast p2, LX/0W7Z;

    iget-object v4, p2, LX/0W7Z;->A00:LX/0W7d;

    invoke-static {v5, v4, v2}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    instance-of v0, v5, LX/0nsA;

    if-eqz v0, :cond_7

    check-cast v5, LX/0nsA;

    iget-object v0, v5, LX/0nsA;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0W7d;->A04:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/020v;->A01(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v6

    invoke-static {v7, v4, v6}, LX/0W7K;->A00(Landroid/content/Context;LX/0W7d;I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v5, LX/0nsA;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v5, LX/0nsA;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    iget v1, v4, LX/0W7d;->A00:I

    new-instance v0, LX/0URR;

    invoke-direct {v0, p3, v4, v3}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0, v1}, LX/0W7K;->A01(Landroid/content/Context;Lcom/instagram/igds/components/button/IgdsButton;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v5, LX/0nsA;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iget v1, v4, LX/0W7d;->A01:I

    new-instance v0, LX/0URR;

    invoke-direct {v0, p3, v4, v2}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3, v0, v1}, LX/0W7K;->A01(Landroid/content/Context;Lcom/instagram/igds/components/button/IgdsButton;Lkotlin/jvm/functions/Function0;I)V

    :cond_6
    :goto_3
    invoke-virtual {p3, v4}, LX/0W5e;->G9X(LX/0W7d;)V

    goto/16 :goto_6

    :cond_7
    instance-of v0, v5, LX/0nsD;

    if-nez v0, :cond_8

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0xd5f0fd5

    const-string v0, "header_request_banner_notice"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_8
    check-cast v5, LX/0nsD;

    iget-object v0, v5, LX/0nsD;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0W7d;->A04:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/020v;->A01(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v7, v4, v2}, LX/0W7K;->A00(Landroid/content/Context;LX/0W7d;I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v5, LX/0nsD;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v5, LX/0nsD;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget v1, v4, LX/0W7d;->A00:I

    new-instance v0, LX/0URR;

    invoke-direct {v0, p3, v4, v6}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v0, v1}, LX/0W7K;->A01(Landroid/content/Context;Lcom/instagram/igds/components/button/IgdsButton;Lkotlin/jvm/functions/Function0;I)V

    iget-object v6, v5, LX/0nsD;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget v2, v4, LX/0W7d;->A01:I

    const/4 v1, 0x3

    new-instance v0, LX/0URR;

    invoke-direct {v0, p3, v4, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0, v2}, LX/0W7K;->A01(Landroid/content/Context;Lcom/instagram/igds/components/button/IgdsButton;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v5, LX/0nsD;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget v1, v4, LX/0W7d;->A02:I

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0nsD;->A05:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v8, 0x7f070012

    const v7, 0x7f070004

    iget-object v6, v5, LX/0nsD;->A05:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_4
    iget-object v2, v5, LX/0nsD;->A04:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v5, LX/0nsD;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/0nsD;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v3

    iget-object v1, v5, LX/0nsD;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0, v3}, LX/0D79;->A11(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;I)V

    iget-object v1, v5, LX/0nsD;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/0nsD;->A04:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/0nsD;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0D79;->A11(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;I)V

    goto/16 :goto_3

    :cond_9
    iget-object v1, v5, LX/0nsD;->A05:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x27b7773e

    goto/16 :goto_5

    :cond_a
    instance-of v0, p2, LX/0Vvd;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0W6P;->A09:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3057516e

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_2
    iget-object v0, p0, LX/0W6P;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x46a53684

    goto/16 :goto_7

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2c84b0f2

    goto/16 :goto_5

    :cond_c
    instance-of v0, p2, LX/0Vvf;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0W6P;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4551fcf9

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_d
    :try_start_3
    iget-object v0, p0, LX/0W6P;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hkf;

    const v0, 0x7f0b30b9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/banner/IgdsBanner;

    iget-object v0, v3, LX/0hkf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBodyColor(Ljava/lang/Integer;)V

    invoke-virtual {p3}, LX/0W5e;->E51()V

    new-instance v0, LX/0nmP;

    invoke-direct {v0, p3, v1, v2}, LX/0nmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5932e711

    goto/16 :goto_7

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3f70829a

    goto/16 :goto_5

    :cond_e
    instance-of v0, p2, LX/0gHZ;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0W6P;->A05:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x39c1fed5

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_f
    :try_start_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.header.feature.bannernotice.notices.businessonboardingchecklist.ui.BusinessOnboardingChecklistViewHolder"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0iGy;

    iget-object v0, p0, LX/0W6P;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    check-cast p2, LX/0gHZ;

    iget-object v6, p2, LX/0gHZ;->A00:LX/0jDA;

    invoke-static {v4, v6}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iGy;->A01:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/0jDA;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/033n;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v7

    iget v1, v6, LX/0jDA;->A00:I

    iget v0, v6, LX/0jDA;->A01:I

    const v2, 0x7f132258

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13872b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v2

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0AY3;->A01(Landroid/text/SpannableString;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v5, v0}, LX/0AY3;->A01(Landroid/text/SpannableString;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0iGy;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0iGy;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v0, v6, LX/0jDA;->A03:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    :try_start_5
    const v0, -0x6528ba78

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0iGy;->A00:Landroid/view/View;

    const/16 v0, 0x39

    invoke-static {v1, p3, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p3}, LX/0W5e;->EtS()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x25108a93

    goto/16 :goto_7

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xcb37ebb

    goto/16 :goto_5

    :cond_10
    instance-of v0, p2, LX/0Vvg;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0W6P;->A06:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x450e6bd2

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x75ecc66b

    goto/16 :goto_7

    :cond_12
    instance-of v0, p2, LX/0Vvc;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0W6P;->A07:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6ed36b17

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_13
    :try_start_6
    iget-object v0, p0, LX/0W6P;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hkH;

    check-cast p2, LX/0Vvc;

    iget-object v6, p2, LX/0Vvc;->A00:LX/0pbK;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p3}, LX/0W5e;->E2c()V

    const v0, 0x7f0b1bef

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b1bee

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v4, v1, LX/0hkH;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v6, LX/0pbK;->A02:I

    iget v1, v6, LX/0pbK;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06Ck;->A03([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v6, LX/0pbK;->A01:I

    invoke-static {v1, v5, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const/16 v0, 0x3a

    invoke-static {v5, p3, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x38052cc8

    goto :goto_7

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x4eb95df

    goto :goto_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2813f873

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    throw v1

    :cond_15
    instance-of v0, p2, LX/0Vvh;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0W6P;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0W6P;->A00(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x35e6a4a6

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x61410afb

    goto :goto_7

    :cond_17
    instance-of v0, p2, LX/02S8;

    if-nez v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3706d4a8

    :goto_7
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    return-void
.end method
